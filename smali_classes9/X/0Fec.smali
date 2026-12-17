.class public final LX/0Fec;
.super LX/0J9L;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(LX/0Kl9;I)V
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p1}, [LX/0Kl9;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0J9L;->A00:Ljava/util/ArrayList;

    aget-object v0, v1, v2

    invoke-static {v0, p0}, LX/0J9L;->A00(LX/0Kl9;LX/0J9L;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p2, p0, LX/0Fec;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/List;)LX/0kGA;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, LX/0Fec;->A00:I

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGA;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0U8J;

    invoke-direct {v1}, LX/0kGA;-><init>()V

    iput v2, v1, LX/0U8J;->A00:I

    iput-object v0, v1, LX/0U8J;->A01:LX/0kGA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "DelayTransitionSet is expected to have exactly one child, provided="

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
