.class public final LX/0kAS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0EwD;

.field public final synthetic A02:LX/0ROE;

.field public final synthetic A03:LX/0VeA;

.field public final synthetic A04:LX/0EpE;

.field public final synthetic A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

.field public final synthetic A06:LX/02eA;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EwD;LX/0ROE;LX/0VeA;LX/0EpE;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0kAS;->A06:LX/02eA;

    iput-object p1, p0, LX/0kAS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kAS;->A01:LX/0EwD;

    iput-object p4, p0, LX/0kAS;->A03:LX/0VeA;

    iput-object p6, p0, LX/0kAS;->A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iput-object p3, p0, LX/0kAS;->A02:LX/0ROE;

    iput-object p5, p0, LX/0kAS;->A04:LX/0EpE;

    iput-object p8, p0, LX/0kAS;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/0kAS;->A09:Z

    iput-boolean p11, p0, LX/0kAS;->A0A:Z

    iput-object p9, p0, LX/0kAS;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0kAS;->A06:LX/02eA;

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kAS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f300056118L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0kAS;->A01:LX/0EwD;

    iget-object v0, p0, LX/0kAS;->A03:LX/0VeA;

    iget-object v3, p0, LX/0kAS;->A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v2, p0, LX/0kAS;->A02:LX/0ROE;

    iget-object v1, p0, LX/0kAS;->A04:LX/0EpE;

    iget-object v5, p0, LX/0kAS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0kAS;->A08:Ljava/lang/String;

    iget-boolean v9, p0, LX/0kAS;->A09:Z

    iget-boolean v10, p0, LX/0kAS;->A0A:Z

    iget-object v8, p0, LX/0kAS;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/0VeA;->A05:LX/0EwD;

    if-ne v0, v4, :cond_1

    const v0, -0x36a1f342

    invoke-static {v3, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v0, v2, LX/0ROE;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0VeA;->A09(Lcom/instagram/common/session/UserSession;LX/0EpE;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/02eA;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MY0;

    iget-object v3, v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0UjI;

    invoke-virtual/range {v3 .. v10}, LX/0UjI;->A07(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
