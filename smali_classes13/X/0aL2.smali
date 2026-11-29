.class public final LX/0aL2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lm;

.field public A02:LX/03xd;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0aMR;

.field public A07:LX/01tQ;

.field public A08:LX/05vK;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Tox;LX/0aL2;)LX/0Tox;
    .locals 3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0aL2;->A01:LX/06lm;

    instance-of v0, v1, LX/01pM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01pM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0R9F;LX/0Tox;LX/0Tox;LX/0aL2;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p4, :cond_4

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0Tox;->A12:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/16 v0, 0x15

    if-ne v2, v0, :cond_4

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0R9F;->A0H:LX/0R9F;

    if-ne p0, v0, :cond_1

    sget-object v6, LX/0R6F;->A02:LX/0R6F;

    goto :goto_1

    :cond_0
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0R6F;->A03:LX/0R6F;

    :goto_1
    :try_start_0
    sget-object v4, LX/0FH3;->A00:LX/0cZl;

    invoke-virtual {p1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FH3;

    if-eqz v3, :cond_2

    sget-object v2, LX/0QJY;->A00:LX/0QJY;

    iget-object v0, p3, LX/0aL2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3, v5}, LX/0QJY;->A07(Lcom/instagram/common/session/UserSession;LX/0FH3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p4

    :cond_2
    invoke-virtual {p2, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FH3;

    if-eqz v2, :cond_4

    sget-object v0, LX/0QJY;->A00:LX/0QJY;

    iget-object v7, p3, LX/0aL2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v2, v5}, LX/0QJY;->A07(Lcom/instagram/common/session/UserSession;LX/0FH3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p3, LX/0aL2;->A07:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object p1, v0, LX/04hR;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 p2, 0x0

    move p3, p2

    invoke-static/range {v6 .. v12}, LX/0NRA;->A00(LX/0R6F;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0GQO;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0GQO;->A07:Ljava/lang/String;

    :cond_3
    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object p4
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    const/16 v19, 0x0

    const/4 v4, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0aL2;->A00(LX/0Tox;LX/0aL2;)LX/0Tox;

    move-result-object v8

    iget-object v2, v8, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-eq v2, v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v7, v3, v8, v1, v0}, LX/0aL2;->A01(LX/0R9F;LX/0Tox;LX/0Tox;LX/0aL2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0aL2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v2

    iget-object v5, v2, LX/0Rn7;->A00:LX/02su;

    const v3, 0x3823115c

    const-string v2, "COMMENT_FIRED"

    invoke-virtual {v5, v3, v2}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget-object v6, v1, LX/0aL2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v8, v0}, LX/0TIo;->A02(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v1, LX/0aL2;->A08:LX/05vK;

    if-eqz v14, :cond_0

    iput-object v7, v14, LX/05vK;->A01:LX/0R9F;

    :cond_0
    sget-object v2, LX/0R9F;->A0H:LX/0R9F;

    if-ne v7, v2, :cond_4

    invoke-static {v0}, LX/0T9N;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQW;

    move-result-object v5

    invoke-virtual {v8}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v5, LX/0RQW;->A01:LX/0ZHm;

    :cond_1
    :goto_1
    iget-object v4, v1, LX/0aL2;->A06:LX/0aMR;

    iget-object v5, v1, LX/0aL2;->A01:LX/06lm;

    invoke-virtual {v9}, LX/0Tj3;->A0H()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v10, v1, LX/0aL2;->A03:LX/03xd;

    iget-object v11, v1, LX/0aL2;->A02:LX/03xd;

    const/16 v21, 0x2

    new-instance v12, LX/0dKk;

    move-object/from16 v22, p1

    move-object/from16 v20, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0dKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0aL2;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p5

    move-object/from16 v16, p6

    move/from16 v21, p8

    move-object/from16 v18, v1

    move/from16 v20, v19

    invoke-virtual/range {v4 .. v21}, LX/0aMR;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0R9F;LX/0Tox;LX/0Tj3;LX/03xd;LX/03xd;LX/0Rfn;LX/0jdG;LX/05vK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v1, LX/0F4i;->A00:LX/05fG;

    invoke-virtual {v8, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2

    sget-object v1, LX/0RmC;->A03:LX/0RmC;

    invoke-static {v1, v0}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v3

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x42be0343

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0EXj;

    invoke-direct {v2, v1}, LX/0EXj;-><init>(LX/06cp;)V

    const/16 v1, 0x13

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1}, LX/04wY;->A01(LX/0EXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/04hU;->A00:LX/04hU;

    iget-object v2, v5, LX/0RQW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/04hU;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, v4, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0F4y;->A00:LX/05fH;

    invoke-virtual {v8, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x20e

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-ne v2, v4, :cond_1

    sget-object v2, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v8, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03DQ;

    if-eqz v4, :cond_1

    sget-object v3, LX/0Zzb;->A00:LX/0Zzb;

    sget-object v2, LX/0RS2;->A04:LX/0RS2;

    invoke-virtual {v3, v0, v4, v2}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    goto/16 :goto_1
.end method
