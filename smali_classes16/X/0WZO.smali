.class public final LX/0WZO;
.super LX/0Cfp;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0kmA;

.field public final synthetic A04:LX/0pmv;

.field public final synthetic A05:LX/0cha;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0pmv;LX/0cha;)V
    .locals 0

    iput-object p5, p0, LX/0WZO;->A04:LX/0pmv;

    iput-object p6, p0, LX/0WZO;->A05:LX/0cha;

    iput-object p1, p0, LX/0WZO;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0WZO;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0WZO;->A03:LX/0kmA;

    iput-object p2, p0, LX/0WZO;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWZ(LX/0lvx;)V
    .locals 4

    iget-object v3, p0, LX/0WZO;->A05:LX/0cha;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0cha;->A02:LX/0lvx;

    iget-object v1, p0, LX/0WZO;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0cha;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v3, LX/0cha;->A04:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0cha;->A03:LX/0nTb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nTb;->A05()V

    :cond_1
    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 4

    iget-object v3, p0, LX/0WZO;->A04:LX/0pmv;

    iget-object v0, p0, LX/0WZO;->A05:LX/0cha;

    iget-object v2, v0, LX/0cha;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cha;->A00:LX/06ey;

    iget-object v0, p0, LX/0WZO;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v1, v2, v0}, LX/0pmv;->FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method
