.class public final LX/0Da7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:LX/04E7;

.field public final synthetic A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final synthetic A02:LX/014Q;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/014Q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Da7;->A02:LX/014Q;

    iput-object p1, p0, LX/0Da7;->A00:LX/04E7;

    iput-object p4, p0, LX/0Da7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Da7;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Da7;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 13

    iget-object v2, p0, LX/0Da7;->A02:LX/014Q;

    iget-object v4, v2, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Da7;->A00:LX/04E7;

    iget-object v0, v1, LX/04E7;->A01:LX/07Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0Da7;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Da7;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v12, v1, LX/04E7;->A06:Z

    iget-object v0, v1, LX/04E7;->A00:LX/07dM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "default_privacy_consent_bottomsheet_dismiss_click"

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v3, v1, LX/04E7;->A00:LX/07dM;

    sget-object v0, LX/07dM;->A03:LX/07dM;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/07dM;->A04:LX/07dM;

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BbA;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Da7;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v1, v0, v2}, LX/014Q;->A01(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/014Q;)V

    invoke-static {v4}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0BbA;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
