.class public final LX/0CZj;
.super LX/0Jfw;
.source ""

# interfaces
.implements LX/11yl;
.implements LX/0Ma4;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0nEu;

.field public A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A06:LX/0NIq;

.field public A07:LX/0TgM;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final EMa()V
    .locals 2

    iget-boolean v0, p0, LX/0CZj;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CZj;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CZj;->A0A:Z

    iget-object v0, p0, LX/0CZj;->A06:LX/0NIq;

    iget-object v1, p0, LX/0CZj;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v0, v0, LX/0NIq;->A01:LX/0TgM;

    invoke-interface {v0, v1}, LX/0TgM;->AnD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CZj;->A0B:Z

    return-void
.end method

.method public final bridge FTf(II)V
    .locals 0

    return-void
.end method

.method public final FTi(Landroid/view/Surface;II)V
    .locals 9

    iget-object v3, p0, LX/0CZj;->A06:LX/0NIq;

    iget-object v1, v3, LX/0NIq;->A01:LX/0TgM;

    iget-object v0, v3, LX/0NIq;->A00:LX/0nEu;

    move v6, p2

    move v7, p3

    invoke-interface {v1, v0, p2, p3}, LX/0TgM;->DoN(LX/0nEu;II)V

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0CZj;->A0C:Z

    iget-boolean v0, p0, LX/0CZj;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CZj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059100001a00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0CZj;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v0, v3, LX/0NIq;->A01:LX/0TgM;

    invoke-interface {v0, v4}, LX/0TgM;->AnD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    const/16 v0, 0x16

    new-instance v5, LX/0Swa;

    invoke-direct {v5, p0, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iget-object v3, v3, LX/0NIq;->A01:LX/0TgM;

    invoke-interface/range {v3 .. v8}, LX/0TgM;->An1(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-boolean v0, p0, LX/0CZj;->A0A:Z

    iput-boolean v0, p0, LX/0CZj;->A0B:Z

    :cond_1
    return-void
.end method

.method public final FTn()V
    .locals 1

    iget-object v0, p0, LX/0CZj;->A06:LX/0NIq;

    iget-object v0, v0, LX/0NIq;->A01:LX/0TgM;

    invoke-interface {v0}, LX/0TgM;->Ala()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CZj;->A0B:Z

    return-void
.end method

.method public final FUA()V
    .locals 2

    iget-boolean v0, p0, LX/0CZj;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CZj;->A09:Z

    iget-object v1, p0, LX/0CZj;->A02:Landroid/view/View;

    new-instance v0, LX/0NZo;

    invoke-direct {v0, p0}, LX/0NZo;-><init>(LX/0CZj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GHh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CZj;->A0A:Z

    return-void
.end method
