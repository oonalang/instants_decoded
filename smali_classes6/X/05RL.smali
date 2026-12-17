.class public final LX/05RL;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:LX/0nAP;

.field public final synthetic A05:Lcom/instagram/user/model/User;

.field public final synthetic A06:LX/0Jln;

.field public final synthetic A07:LX/0Ipm;

.field public final synthetic A08:LX/0Ipn;

.field public final synthetic A09:LX/0Ajw;

.field public final synthetic A0A:LX/09iM;

.field public final synthetic A0B:LX/09pL;

.field public final synthetic A0C:LX/09iQ;

.field public final synthetic A0D:LX/09iR;

.field public final synthetic A0E:LX/09iS;

.field public final synthetic A0F:LX/04Za;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;Lcom/instagram/user/model/User;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/0Ajw;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;)V
    .locals 1

    iput-object p10, p0, LX/05RL;->A09:LX/0Ajw;

    iput-object p6, p0, LX/05RL;->A05:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/05RL;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/05RL;->A02:Landroid/view/View;

    iput-object p5, p0, LX/05RL;->A04:LX/0nAP;

    iput-object p7, p0, LX/05RL;->A06:LX/0Jln;

    iput-object p2, p0, LX/05RL;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p11, p0, LX/05RL;->A0A:LX/09iM;

    iput-object p12, p0, LX/05RL;->A0B:LX/09pL;

    iput-object p14, p0, LX/05RL;->A0D:LX/09iR;

    iput-object p13, p0, LX/05RL;->A0C:LX/09iQ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/05RL;->A0F:LX/04Za;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/05RL;->A0E:LX/09iS;

    iput-object p4, p0, LX/05RL;->A03:LX/06ey;

    iput-object p8, p0, LX/05RL;->A07:LX/0Ipm;

    iput-object p9, p0, LX/05RL;->A08:LX/0Ipn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x320c9bca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/05RL;->A09:LX/0Ajw;

    iget-object v0, v0, LX/0Ajw;->A05:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    const v0, -0x447a2c75

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x7162acd1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/05RL;->A09:LX/0Ajw;

    iget-object v0, v0, LX/0Ajw;->A05:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    const v0, -0x3a67e476

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v2, p1

    const v0, -0x475cf62e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v13

    check-cast v2, LX/0SK6;

    const v0, 0x6ac10618

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v12

    invoke-virtual {v2}, LX/0SK6;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    move-object/from16 v14, p0

    if-nez v1, :cond_0

    new-instance v0, LX/03t4;

    invoke-direct {v0, v2}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x1cf535b2

    :goto_0
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    const v0, 0x2a28333a

    invoke-static {v0, v13}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v11, v14, LX/05RL;->A09:LX/0Ajw;

    iget-object v0, v11, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    iget-object v2, v14, LX/05RL;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    iget-object v0, v14, LX/05RL;->A00:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v15, v14, LX/05RL;->A02:Landroid/view/View;

    iget-object v10, v14, LX/05RL;->A04:LX/0nAP;

    iget-object v9, v14, LX/05RL;->A06:LX/0Jln;

    iget-object v8, v14, LX/05RL;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v14, LX/05RL;->A0A:LX/09iM;

    iget-object v6, v14, LX/05RL;->A0B:LX/09pL;

    iget-object v5, v14, LX/05RL;->A0D:LX/09iR;

    iget-object v4, v14, LX/05RL;->A0C:LX/09iQ;

    iget-object v3, v14, LX/05RL;->A0F:LX/04Za;

    iget-object v2, v14, LX/05RL;->A0E:LX/09iS;

    iget-object v1, v14, LX/05RL;->A03:LX/06ey;

    iget-object v0, v14, LX/05RL;->A07:LX/0Ipm;

    iget-object v14, v14, LX/05RL;->A08:LX/0Ipn;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v15

    move-object/from16 v16, v8

    move-object/from16 v15, v29

    move-object v14, v11

    invoke-virtual/range {v14 .. v28}, LX/0Ajw;->A0r(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;)V

    const v0, 0x4ed1d9de

    goto :goto_0
.end method
