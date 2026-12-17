.class public final LX/02tU;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0J9y;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0J9y;)V
    .locals 3

    iput-object p1, p0, LX/02tU;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object p2, p0, LX/02tU;->A01:LX/0J9y;

    const v2, 0x6a071aa6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/02tU;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v6, p0, LX/02tU;->A01:LX/0J9y;

    const/4 v5, 0x1

    filled-new-array {v5}, [I

    move-result-object v0

    const/4 v1, 0x0

    aget v4, v0, v1

    new-instance v3, LX/04hS;

    invoke-direct {v3, v7, v4}, LX/04hS;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v0, v6, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208104fe0031172eL    # 4.061991539921953E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_0

    new-instance v1, LX/06sh;

    invoke-direct {v1, v3, v7, v6, v4}, LX/06sh;-><init>(LX/04hS;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0J9y;I)V

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/0J9y;->A0D(Landroid/view/ViewGroup;LX/03Sf;)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, LX/06rF;

    invoke-direct {v1, v0, v3}, LX/06rF;-><init>(Landroid/view/View;LX/04hS;)V

    goto :goto_0
.end method
