.class public final LX/05Lv;
.super LX/05MC;
.source ""


# instance fields
.field public final synthetic A00:LX/04E7;

.field public final synthetic A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final synthetic A02:LX/014Q;


# direct methods
.method public constructor <init>(LX/00Xz;LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/014Q;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/05Lv;->A00:LX/04E7;

    iput-object p4, p0, LX/05Lv;->A02:LX/014Q;

    iput-object p3, p0, LX/05Lv;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {p0, p1, p5, p6, p7}, LX/05MC;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05Lv;->A00:LX/04E7;

    iget-object v0, v2, LX/04E7;->A01:LX/07Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/05Lv;->A02:LX/014Q;

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v3, v1, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BbA;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/04E7;->A04:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    invoke-static {v3}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v11, v2, LX/04E7;->A06:Z

    iget-object v0, v2, LX/04E7;->A00:LX/07dM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "default_privacy_instruction_view_click"

    invoke-static/range {v3 .. v11}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/05Lv;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v1, v2, v0, v6, v7}, LX/014Q;->A04(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    const/4 v6, 0x0

    goto :goto_0
.end method
