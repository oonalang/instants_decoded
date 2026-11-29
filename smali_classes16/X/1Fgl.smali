.class public final LX/1Fgl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0LB6;

.field public final synthetic A02:LX/0LUy;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0LB6;LX/0LUy;LX/06lx;ZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/1Fgl;->A06:Z

    iput-boolean p6, p0, LX/1Fgl;->A05:Z

    iput-boolean p7, p0, LX/1Fgl;->A04:Z

    iput-object p2, p0, LX/1Fgl;->A01:LX/0LB6;

    iput-object p1, p0, LX/1Fgl;->A00:Landroid/view/View;

    iput-object p3, p0, LX/1Fgl;->A02:LX/0LUy;

    iput-object p4, p0, LX/1Fgl;->A03:LX/06lx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/1Fgl;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Fgl;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Fgl;->A04:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Fgl;->A01:LX/0LB6;

    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Fgl;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1Fgl;->A02:LX/0LUy;

    sget-object v0, LX/0LUy;->A0D:Ljava/util/List;

    iget-object v6, v7, LX/0LUy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09z5;->A00(Lcom/instagram/common/session/UserSession;)LX/0fe7;

    move-result-object v5

    const/4 v4, 0x0

    iget-boolean v0, v5, LX/0fe7;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v5, LX/0fe7;->A00:LX/0Zfn;

    const-wide v0, 0x8114d5001273b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    iget-boolean v0, v5, LX/0fe7;->A03:Z

    if-eqz v0, :cond_5

    iget-object v5, v7, LX/0LUy;->A00:Landroid/content/Context;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00226e07L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0Qer;

    invoke-direct {v1, v6, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OvZ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OvZ;

    iget-boolean v0, v1, LX/0OvZ;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0OvZ;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/1Fgl;->A03:LX/06lx;

    sget-object v0, LX/0dn2;->A09:LX/0dn2;

    invoke-static {v5, v0, v6, v3}, LX/07OE;->A00(Landroid/content/Context;LX/0dn2;LX/06ca;Z)LX/0UMC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UMC;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Fgl;->A03:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/0OvZ;->A01()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0d09;->A07:LX/0d09;

    invoke-static {v0, v6}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0d0n;->A0A:LX/0d0n;

    const/16 v1, 0x7b

    new-instance v0, LX/0vho;

    invoke-direct {v0, v6, v1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4, v0}, LX/0noZ;->A01(Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
.end method
