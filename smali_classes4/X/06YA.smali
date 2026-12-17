.class public final LX/06YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02h6;

.field public final synthetic A02:LX/0UCN;

.field public final synthetic A03:LX/07nb;

.field public final synthetic A04:Ljava/util/ArrayList;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02h6;LX/0UCN;LX/07nb;Ljava/util/ArrayList;LX/05su;ZZ)V
    .locals 0

    iput-object p4, p0, LX/06YA;->A03:LX/07nb;

    iput-object p6, p0, LX/06YA;->A05:LX/05su;

    iput-object p3, p0, LX/06YA;->A02:LX/0UCN;

    iput-object p5, p0, LX/06YA;->A04:Ljava/util/ArrayList;

    iput-boolean p7, p0, LX/06YA;->A06:Z

    iput-boolean p8, p0, LX/06YA;->A07:Z

    iput-object p1, p0, LX/06YA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06YA;->A01:LX/02h6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 7

    iget-object v0, p0, LX/06YA;->A03:LX/07nb;

    invoke-interface {v0}, LX/07nb;->EZ3()V

    iget-object v1, p0, LX/06YA;->A05:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    :goto_0
    iget-boolean v0, p0, LX/06YA;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06YA;->A07:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04tD;->A00:LX/04tD;

    iget-object v6, p0, LX/06YA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v5, LX/06hv;->A0I:LX/06hv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_has_toggled_system_setting_before"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, p0, LX/06YA;->A01:LX/02h6;

    iget-boolean v0, v0, LX/02h6;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_has_bottom_sheet_system_flag_disabled"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/06YA;->A02:LX/0UCN;

    iget-object v0, p0, LX/06YA;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A03:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A03:LX/0NG3;

    invoke-static {v0, v1, v3, v2}, LX/0UCN;->A02(LX/01A4;LX/01A8;LX/0UCN;I)V

    goto :goto_0
.end method

.method public final synthetic EZ1()V
    .locals 0

    return-void
.end method
