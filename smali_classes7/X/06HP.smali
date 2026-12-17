.class public final LX/06HP;
.super LX/0Orj;
.source ""


# instance fields
.field public final synthetic A00:LX/04UV;

.field public final synthetic A01:LX/07EE;

.field public final synthetic A02:LX/05I1;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04UV;LX/07EE;LX/05I1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/06HP;->A01:LX/07EE;

    iput-object p4, p0, LX/06HP;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/06HP;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/06HP;->A02:LX/05I1;

    iput-object p1, p0, LX/06HP;->A00:LX/04UV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 7

    iget-object v3, p0, LX/06HP;->A01:LX/07EE;

    iget-object v1, v3, LX/07EE;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    const v0, -0x2bb3efb7

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/07EE;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/06HP;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/06HP;->A02:LX/05I1;

    iget-object v0, p0, LX/06HP;->A00:LX/04UV;

    iget-object v0, v0, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BpR;->A00(Lcom/instagram/common/session/UserSession;)LX/09Mv;

    move-result-object v4

    iget-object v1, v5, LX/05I1;->A02:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0BAT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BAT;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0BAT;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0BAT;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v3}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AF9;->A00(Lcom/instagram/common/session/UserSession;LX/0BAT;)LX/04of;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LX/05SB;

    invoke-direct/range {v1 .. v6}, LX/05SB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v0}, LX/06lg;->G0Y(LX/06et;)V

    :cond_0
    iget-object v0, v5, LX/05I1;->A01:LX/0cNu;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0cNu;->A00:LX/04UV;

    iget-object v0, v2, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->Aev()LX/0BeQ;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0BeQ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0BeQ;->A00()LX/057D;

    move-result-object v0

    iput-object v0, v2, LX/04UV;->A00:LX/0Mgt;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/06HP;->A03:Ljava/lang/String;

    goto :goto_0
.end method
