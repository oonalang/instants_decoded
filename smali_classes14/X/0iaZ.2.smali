.class public final LX/0iaZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0GX3;

.field public final synthetic A02:LX/0Xe6;

.field public final synthetic A03:LX/0agx;

.field public final synthetic A04:LX/0GVI;

.field public final synthetic A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0iaZ;->A01:LX/0GX3;

    iput-object p4, p0, LX/0iaZ;->A03:LX/0agx;

    iput-object p6, p0, LX/0iaZ;->A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iput-object p3, p0, LX/0iaZ;->A02:LX/0Xe6;

    iput-object p5, p0, LX/0iaZ;->A04:LX/0GVI;

    iput-object p1, p0, LX/0iaZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0iaZ;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0iaZ;->A08:Z

    iput-boolean p10, p0, LX/0iaZ;->A09:Z

    iput-object p8, p0, LX/0iaZ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0iaZ;->A01:LX/0GX3;

    iget-object v0, p0, LX/0iaZ;->A03:LX/0agx;

    iget-object v3, p0, LX/0iaZ;->A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v2, p0, LX/0iaZ;->A02:LX/0Xe6;

    iget-object v1, p0, LX/0iaZ;->A04:LX/0GVI;

    iget-object v5, p0, LX/0iaZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0iaZ;->A07:Ljava/lang/String;

    iget-boolean v9, p0, LX/0iaZ;->A08:Z

    iget-boolean v10, p0, LX/0iaZ;->A09:Z

    iget-object v8, p0, LX/0iaZ;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0agx;->A05:LX/0GX3;

    if-ne v0, v4, :cond_0

    const v0, -0x36a1f342

    invoke-static {v3, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Xe6;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0agx;->A08(Lcom/instagram/common/session/UserSession;LX/0GVI;)LX/0ZHm;

    move-result-object v0

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/02eA;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rnt;

    iget-object v3, v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0Nu2;

    invoke-virtual/range {v3 .. v10}, LX/0Nu2;->A07(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
