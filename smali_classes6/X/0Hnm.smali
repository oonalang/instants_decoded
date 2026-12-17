.class public final LX/0Hnm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RgH;

.field public final synthetic A02:LX/0AIQ;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RgH;LX/0AIQ;LX/06lq;ZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Hnm;->A06:Z

    iput-boolean p6, p0, LX/0Hnm;->A05:Z

    iput-boolean p7, p0, LX/0Hnm;->A04:Z

    iput-object p2, p0, LX/0Hnm;->A01:LX/0RgH;

    iput-object p1, p0, LX/0Hnm;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Hnm;->A02:LX/0AIQ;

    iput-object p4, p0, LX/0Hnm;->A03:LX/06lq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/0Hnm;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Hnm;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Hnm;->A04:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Hnm;->A01:LX/0RgH;

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Hnm;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0Hnm;->A02:LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v3, v7, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OGu;->A00(Lcom/instagram/common/session/UserSession;)LX/08Gk;

    move-result-object v6

    const/4 v5, 0x0

    iget-boolean v0, v6, LX/08Gk;->A01:Z

    if-nez v0, :cond_7

    iget-object v4, v6, LX/08Gk;->A00:LX/0BAI;

    const-wide v0, 0x8114ac001273c1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    iget-boolean v0, v6, LX/08Gk;->A03:Z

    if-eqz v0, :cond_7

    iget-object v6, v7, LX/0AIQ;->A00:Landroid/content/Context;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81139500226da9L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v3, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0orn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0orn;

    iget-boolean v0, v1, LX/0orn;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0orn;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0Hnm;->A03:LX/06lq;

    sget-object v0, LX/0G7H;->A09:LX/0G7H;

    invoke-static {v6, v0, v3, v2}, LX/0Bsy;->A00(Landroid/content/Context;LX/0G7H;LX/06bz;Z)LX/0aPR;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    iput-object v5, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Hnm;->A03:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v2, 0x1

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    sget-object v4, LX/07Xc;->A0B:LX/07Xc;

    const/4 v2, 0x1

    sget-object v1, LX/0AFW;->A00:LX/0AFW;

    const/16 v0, 0x76

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0, v2}, LX/0AFW;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    move v2, v5

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, LX/0orn;->A01()V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0XVp;->A07:LX/0XVp;

    invoke-static {v0, v3}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/07Xc;->A0B:LX/07Xc;

    const/16 v1, 0x7e

    new-instance v0, LX/0orF;

    invoke-direct {v0, v3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v0}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
.end method
