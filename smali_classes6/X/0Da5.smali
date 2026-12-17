.class public final LX/0Da5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:LX/04E7;

.field public final synthetic A01:LX/0Dvo;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04E7;LX/0Dvo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Da5;->A01:LX/0Dvo;

    iput-object p1, p0, LX/0Da5;->A00:LX/04E7;

    iput-object p3, p0, LX/0Da5;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Da5;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 15

    iget-object v3, p0, LX/0Da5;->A01:LX/0Dvo;

    iget-object v0, v3, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0N:LX/06QE;

    iget-object v4, v0, LX/06QE;->A02:LX/01FT;

    iget-object v2, p0, LX/0Da5;->A00:LX/04E7;

    iget-object v9, p0, LX/0Da5;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0Da5;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x0

    iget-object v6, v4, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04E7;->A01:LX/07Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-boolean v14, v2, LX/04E7;->A06:Z

    iget-object v0, v2, LX/04E7;->A00:LX/07dM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v7, "default_privacy_consent_bottomsheet_dismiss_click"

    invoke-static/range {v6 .. v14}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v5, v2, LX/04E7;->A00:LX/07dM;

    sget-object v0, LX/07dM;->A03:LX/07dM;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/07dM;->A04:LX/07dM;

    if-ne v5, v0, :cond_2

    :cond_0
    invoke-static {v6}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BbA;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04E7;->A05:Z

    invoke-static {v5}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BbA;->A07(LX/04E7;)V

    :cond_1
    invoke-static {v4}, LX/01FT;->A00(LX/01FT;)V

    invoke-virtual {v4}, LX/01FT;->A0j()V

    invoke-static {v6}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, LX/0BbA;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0Dvo;->A07:LX/07Ko;

    iget-object v4, v0, LX/07Ko;->A0N:LX/06QE;

    sget-object v3, LX/0AKG;->A01:LX/0AKG;

    iget-object v2, v4, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06QE;->A01:LX/06Ns;

    iget-object v1, v0, LX/06Ns;->A02:LX/00WW;

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0AKG;->A03(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/00WY;)LX/08gN;

    move-result-object v2

    iget-object v1, v4, LX/06QE;->A04:LX/07qf;

    :cond_3
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
