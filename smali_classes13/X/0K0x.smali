.class public final LX/0K0x;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02fy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:LX/0pge;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/17zO;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0K0x;->A01:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0K0x;->A01:LX/02fy;

    iget v0, p0, LX/0K0x;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0K0x;->A00:I

    iput-object v1, p0, LX/0K0x;->A04:LX/0pge;

    iput-object v1, p0, LX/0K0x;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0K0x;->A05:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
