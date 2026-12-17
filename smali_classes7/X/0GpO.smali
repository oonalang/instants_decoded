.class public final LX/0GpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07YD;

.field public A03:LX/0BjJ;

.field public A04:LX/17zb;


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0GpO;->A00:LX/06lg;

    sget-object v3, LX/00mA;->A05:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, p0, v2, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3, v0}, LX/0APb;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0GpO;->A04:LX/17zb;

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GpO;->A04:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0GpO;->A04:LX/17zb;

    return-object v0
.end method
