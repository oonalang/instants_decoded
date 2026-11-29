.class public final LX/0J01;
.super LX/0J02;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(LX/0Q6k;I)V
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p1}, [LX/0Q6k;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0J02;->A00:Ljava/util/ArrayList;

    aget-object v0, v1, v2

    invoke-static {v0, p0}, LX/0J02;->A00(LX/0Q6k;LX/0J02;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p2, p0, LX/0J01;->A00:I

    return-void
.end method
