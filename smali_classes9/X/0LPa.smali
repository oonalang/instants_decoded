.class public final LX/0LPa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0LoG;

.field public A05:LX/0LGg;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0R12;LX/0LPa;LX/0BMt;Ljava/lang/String;Z)V
    .locals 31

    const/4 v4, 0x0

    invoke-static/range {p0 .. p0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BMq;->A00:LX/0Phz;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v4, v2

    const/4 v3, 0x1

    const v1, -0x3b59fc16

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_0
    const v1, 0x2005c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ml0;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x8ba0a38

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K42;

    invoke-direct {v0, v1}, LX/0K42;-><init>(LX/06cn;)V

    :cond_1
    invoke-virtual {v2, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, p2

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1b5e0640

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Bst;

    invoke-direct {v3, v0}, LX/0Bst;-><init>(LX/06cn;)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0LPa;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v21

    const v1, 0x2005d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kkk;

    iget-object v7, v0, LX/0LPa;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0LPa;->A02:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p0 .. p0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x43

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v1}, LX/0kdN;-><init>(I)V

    const v1, 0x473d1451

    invoke-static {v4, v2, v1}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v17

    invoke-static {v3, v8}, LX/0Nb5;->A05(LX/0Bst;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x0

    new-instance v15, LX/0Skw;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v25}, LX/0Skw;-><init>(LX/0LPa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v16, LX/0Skw;

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move/from16 p0, v5

    move-wide/from16 p1, v24

    invoke-direct/range {v26 .. v33}, LX/0Skw;-><init>(LX/0LPa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v9, "clips_midscene_pill"

    move-object/from16 v12, p3

    move/from16 v18, p4

    invoke-virtual/range {v6 .. v18}, LX/0kkk;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const-wide/16 v24, -0x1

    goto/16 :goto_0
.end method
