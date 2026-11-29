.class public final LX/0DLa;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/model/business/BusinessInfo;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0OOy;

.field public final synthetic A05:LX/0XfN;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/06ew;

.field public final synthetic A08:LX/02ci;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/business/BusinessInfo;LX/02ci;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0DLa;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0DLa;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0DLa;->A0A:Z

    iput-object p3, p0, LX/0DLa;->A05:LX/0XfN;

    iput-object p7, p0, LX/0DLa;->A08:LX/02ci;

    iput-boolean p10, p0, LX/0DLa;->A09:Z

    iput-object p5, p0, LX/0DLa;->A07:LX/06ew;

    iput-object p2, p0, LX/0DLa;->A04:LX/0OOy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DLa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0DLa;->A01:Lcom/instagram/model/business/BusinessInfo;

    iput-object p8, p0, LX/0DLa;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x55a7f8f2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x499ebb4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06mr;->A04()V

    const v0, -0x57f68c14

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    iget-object v0, p0, LX/0DLa;->A05:LX/0XfN;

    invoke-interface {v0}, LX/0XfN;->FWL()V

    const v0, 0x4432b5a8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 3

    const v0, -0x4cffd70c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0xfcdc027

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06mr;->A05()V

    const v0, 0x3d615021

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    iget-boolean v0, p0, LX/0DLa;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DLa;->A05:LX/0XfN;

    invoke-interface {v0}, LX/0XfN;->FWS()V

    :cond_0
    const v0, 0x5de46ef7

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 9

    const v0, -0x7b3b1b6f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x79780b66

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, -0x3eb9b882

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    iget-object v1, p0, LX/0DLa;->A03:Landroid/content/Context;

    const v0, 0x7f132af9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NBg;->A05(LX/0HnX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0NBg;->A02(LX/0HnX;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0NBg;->A01(LX/0HnX;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "NO_INTERNET"

    :cond_0
    invoke-static {p1}, LX/0NBg;->A03(LX/0HnX;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0NBg;->A00(LX/0HnX;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0DLa;->A05:LX/0XfN;

    invoke-interface/range {v3 .. v8}, LX/0XfN;->FWB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4a4df70b    # 3374530.8f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x319e4696

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0I05;

    const v0, 0x6fed0cbc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x68320f24

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    iget-object v7, p1, LX/0I05;->A05:Lcom/instagram/user/model/User;

    if-nez v7, :cond_3

    new-instance v0, LX/04OF;

    invoke-direct {v0, p1}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x5fbac7aa

    :goto_0
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    iget-object v8, p0, LX/0DLa;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Ms5;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0L;

    move-result-object v0

    iget-object v0, v0, LX/0A0L;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A03()V

    :cond_0
    iget-object v7, p0, LX/0DLa;->A08:LX/02ci;

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-ne v7, v0, :cond_1

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/0Gnz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A14:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    iget-boolean v0, p0, LX/0DLa;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DLa;->A07:LX/06ew;

    new-instance v6, LX/0MhK;

    invoke-direct {v6, v8, v0}, LX/0MhK;-><init>(Lcom/instagram/common/session/UserSession;LX/06ew;)V

    iget-object v2, p0, LX/0DLa;->A04:LX/0OOy;

    iget-object v0, p0, LX/0DLa;->A05:LX/0XfN;

    new-instance v1, LX/0DLS;

    invoke-direct {v1, v3, v2, v0, v7}, LX/0DLS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "conversion"

    invoke-virtual {v6, v1, v0}, LX/0MhK;->A02(LX/06mr;Ljava/lang/String;)V

    :goto_1
    const v0, -0x11db8f22

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x1630a203

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0DLa;->A05:LX/0XfN;

    invoke-interface {v0, v7}, LX/0XfN;->FWf(LX/02ci;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    const-string v1, "branded_content_settings"

    iget-object v0, p0, LX/0DLa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0IgY;->A00(Lcom/instagram/user/model/User;)LX/02QE;

    move-result-object v0

    invoke-static {v0}, LX/0Lh8;->A07(LX/02QE;)Z

    :cond_4
    iget-object v2, p0, LX/0DLa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Ol2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Ol2;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Ml2;->A00(LX/06jf;Z)V

    invoke-static {v2, v7}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-virtual {v7, v2}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7i()Ljava/lang/String;

    :cond_5
    const v0, -0x1c7a0742

    goto/16 :goto_0
.end method
