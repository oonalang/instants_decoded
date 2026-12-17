.class public final LX/03q8;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/model/business/BusinessInfo;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/08fm;

.field public final synthetic A05:LX/0BA3;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/06es;

.field public final synthetic A08:LX/02cl;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/business/BusinessInfo;LX/02cl;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/03q8;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/03q8;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/03q8;->A0A:Z

    iput-object p3, p0, LX/03q8;->A05:LX/0BA3;

    iput-object p7, p0, LX/03q8;->A08:LX/02cl;

    iput-boolean p10, p0, LX/03q8;->A09:Z

    iput-object p5, p0, LX/03q8;->A07:LX/06es;

    iput-object p2, p0, LX/03q8;->A04:LX/08fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/03q8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/03q8;->A01:Lcom/instagram/model/business/BusinessInfo;

    iput-object p8, p0, LX/03q8;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x55a7f8f2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x499ebb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    const v0, -0x57f68c14

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    iget-object v0, p0, LX/03q8;->A05:LX/0BA3;

    invoke-interface {v0}, LX/0BA3;->FHY()V

    const v0, 0x4432b5a8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x4cffd70c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0xfcdc027

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    const v0, 0x3d615021

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    iget-boolean v0, p0, LX/03q8;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03q8;->A05:LX/0BA3;

    invoke-interface {v0}, LX/0BA3;->FHf()V

    :cond_0
    const v0, 0x5de46ef7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, -0x7b3b1b6f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x79780b66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x3eb9b882

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    iget-object v1, p0, LX/03q8;->A03:Landroid/content/Context;

    const v0, 0x7f132b2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07yv;->A05(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "NO_INTERNET"

    :cond_0
    invoke-static {p1}, LX/07yv;->A03(LX/0aKc;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/07yv;->A00(LX/0aKc;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/03q8;->A05:LX/0BA3;

    invoke-interface/range {v3 .. v8}, LX/0BA3;->FHO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4a4df70b    # 3374530.8f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x319e4696

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0SK6;

    const v0, 0x6fed0cbc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x68320f24

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    iget-object v7, p1, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    if-nez v7, :cond_3

    new-instance v0, LX/03t4;

    invoke-direct {v0, p1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x5fbac7aa

    :goto_0
    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    iget-object v8, p0, LX/03q8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v0

    iget-object v0, v0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04()V

    :cond_0
    iget-object v7, p0, LX/03q8;->A08:LX/02cl;

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v7, v0, :cond_1

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/08pG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A14:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "cal_migration_show_destination_picker"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    iget-boolean v0, p0, LX/03q8;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03q8;->A07:LX/06es;

    new-instance v6, LX/07vl;

    invoke-direct {v6, v8, v0}, LX/07vl;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;)V

    iget-object v2, p0, LX/03q8;->A04:LX/08fm;

    iget-object v0, p0, LX/03q8;->A05:LX/0BA3;

    new-instance v1, LX/03r7;

    invoke-direct {v1, v3, v2, v0, v7}, LX/03r7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "conversion"

    invoke-virtual {v6, v1, v0}, LX/07vl;->A03(LX/06ml;Ljava/lang/String;)V

    :goto_1
    const v0, -0x11db8f22

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x1630a203

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/03q8;->A05:LX/0BA3;

    invoke-interface {v0, v7}, LX/0BA3;->FHs(LX/02cl;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    const-string v1, "branded_content_settings"

    iget-object v0, p0, LX/03q8;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {v7}, LX/06Sh;->A00(Lcom/instagram/user/model/User;)LX/01RE;

    move-result-object v0

    invoke-static {v0}, LX/0RuL;->A08(LX/01RE;)Z

    :cond_4
    iget-object v2, p0, LX/03q8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/08qA;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v6}, LX/07mQ;->A00(LX/06jA;Z)V

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-virtual {v7, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A77()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A78()Ljava/lang/String;

    :cond_5
    const v0, -0x1c7a0742

    goto/16 :goto_0
.end method
