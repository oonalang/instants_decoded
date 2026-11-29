.class public LX/0cpl;
.super LX/0NPX;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0NNC;)V
    .locals 3

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPX;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v2, v1, LX/0NPX;->A01:I

    :goto_0
    invoke-static {p1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPX;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0NPX;->A00:I

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NPX;->A02:LX/0NNC;

    iput v2, p0, LX/0NPX;->A01:I

    iput v0, p0, LX/0NPX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0cpl;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPX;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0NPX;->A03:LX/0NPX;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method
