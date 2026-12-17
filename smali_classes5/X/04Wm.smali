.class public LX/04Wm;
.super LX/03s7;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06ep;

.field public final A02:LX/06lf;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0573;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/08fz;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p8

    move-object v11, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v4 .. v18}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    iput-object v9, v4, LX/04Wm;->A02:LX/06lf;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/04Wm;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0573;

    invoke-direct {v1, v0, v2}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v4, LX/04Wm;->A04:LX/0573;

    const v0, 0x7f133f01

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    iput-object v8, v4, LX/04Wm;->A00:LX/06ey;

    iput-boolean v2, v4, LX/04Wm;->A05:Z

    invoke-static {v8, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v4, LX/04Wm;->A01:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x71f4b11b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-boolean v0, p0, LX/04Wm;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Wm;->A04:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, 0x51b23e5d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 9

    const v0, -0x27f7e26a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/04Wm;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Wm;->A04:LX/0573;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/03t4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06me;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/06me;->A07:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "other"

    :cond_2
    invoke-static {p1}, LX/08fz;->A0E(LX/0aKc;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-super {p0, p1}, LX/03s7;->A05(LX/0aKc;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LX/04Wm;->A01:LX/06ep;

    const-string v0, "sso_failed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v2}, LX/00C1;->A1D(LX/01A8;)V

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v8}, LX/03ok;->A00()J

    move-result-wide v0

    invoke-static {v2, v4, v5, v0, v1}, LX/00K4;->A1F(LX/01A8;JJ)V

    const-string v1, "unknown"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04Wm;->A03:Ljava/lang/String;

    const-string v0, "login_userid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    iget-object v0, p0, LX/03s7;->A08:LX/05Ik;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "step"

    invoke-static {v2, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Wm;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fallback_shown"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "error"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Wm;->A02:LX/06lf;

    invoke-static {v2, v0}, LX/08A1;->A08(LX/01A8;LX/08fd;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :goto_0
    const v0, 0x7b30decd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    invoke-super {p0, p1}, LX/03s7;->A05(LX/0aKc;)V

    goto :goto_0
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x3c6eec87

    invoke-static {p0, p1, v0}, LX/03s7;->A00(LX/03s7;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x20872d1f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A0B(LX/04Vx;)V
    .locals 3

    const v0, 0x3a1b38af

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/04Wm;->A02:LX/06lf;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v0, p0, LX/04Wm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07zw;->A0K(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03s7;->A0B(LX/04Vx;)V

    const v0, 0x6a13683f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
