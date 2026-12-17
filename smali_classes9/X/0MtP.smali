.class public final LX/0MtP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lg;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0LkD;

.field public A07:LX/03Zy;

.field public A08:LX/09rm;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0R12;LX/0MtP;)LX/0R12;
    .locals 3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0MtP;->A01:LX/06lg;

    instance-of v0, v1, LX/03Pc;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Pc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0PKq;LX/0R12;LX/0MtP;Ljava/lang/String;)LX/0hIO;
    .locals 8

    sget-object v1, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p2, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0MtP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean p2, p1, LX/0R12;->A12:Z

    const/4 p1, 0x0

    sget-object v0, LX/0PKq;->A0H:LX/0PKq;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0PKq;->A04:LX/0PKq;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0Gxb;->A5y:LX/0Gxb;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "reels"

    const-string v7, "native"

    const-string p0, "tap"

    move-object v6, p3

    invoke-virtual/range {v1 .. v10}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0PKq;->A0N:LX/0PKq;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0Gxb;->A5z:LX/0Gxb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Gxb;->A5w:LX/0Gxb;

    goto :goto_0
.end method

.method public static final A02(LX/0PKq;LX/0R12;LX/0R12;LX/0MtP;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p4, :cond_4

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0R12;->A12:Z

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
    sget-object v0, LX/0PKq;->A0H:LX/0PKq;

    if-ne p0, v0, :cond_1

    sget-object v6, LX/0GzS;->A02:LX/0GzS;

    goto :goto_1

    :cond_0
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0GzS;->A03:LX/0GzS;

    :goto_1
    :try_start_0
    sget-object v4, LX/0B3p;->A00:LX/0PA2;

    invoke-virtual {p1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3p;

    if-eqz v3, :cond_2

    sget-object v2, LX/0NJm;->A00:LX/0NJm;

    iget-object v0, p3, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3, v5}, LX/0NJm;->A08(Lcom/instagram/common/session/UserSession;LX/0B3p;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p4

    :cond_2
    invoke-virtual {p2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B3p;

    if-eqz v2, :cond_4

    sget-object v0, LX/0NJm;->A00:LX/0NJm;

    iget-object v7, p3, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v2, v5}, LX/0NJm;->A08(Lcom/instagram/common/session/UserSession;LX/0B3p;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p3, LX/0MtP;->A07:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const/4 p2, 0x0

    move p3, p2

    invoke-static/range {v6 .. v12}, LX/0NHa;->A00(LX/0GzS;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IOl;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0IOl;->A07:Ljava/lang/String;

    :cond_3
    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object p4
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    const/16 v20, 0x0

    const/4 v4, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/0MtP;->A00(LX/0R12;LX/0MtP;)LX/0R12;

    move-result-object v8

    iget-object v2, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v2, v1, :cond_2

    invoke-static {v7}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v0, v1}, LX/0MtP;->A01(LX/0PKq;LX/0R12;LX/0MtP;Ljava/lang/String;)LX/0hIO;

    move-result-object v12

    move-object/from16 v1, p7

    invoke-static {v7, v3, v8, v0, v1}, LX/0MtP;->A02(LX/0PKq;LX/0R12;LX/0R12;LX/0MtP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v2

    iget-object v5, v2, LX/0IVN;->A00:LX/02st;

    const v3, 0x3823115c

    const-string v2, "COMMENT_FIRED"

    invoke-virtual {v5, v3, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v6, v0, LX/0MtP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v8, v1}, LX/0MBB;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v15, v0, LX/0MtP;->A08:LX/09rm;

    if-eqz v15, :cond_0

    iput-object v7, v15, LX/09rm;->A01:LX/0PKq;

    :cond_0
    sget-object v2, LX/0PKq;->A0H:LX/0PKq;

    if-ne v7, v2, :cond_4

    invoke-static {v1}, LX/0Jm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hmd;

    move-result-object v5

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v5, LX/0Hmd;->A01:LX/0pge;

    :cond_1
    :goto_1
    iget-object v4, v0, LX/0MtP;->A06:LX/0LkD;

    iget-object v5, v0, LX/0MtP;->A01:LX/06lg;

    invoke-static {v9}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v10, v0, LX/0MtP;->A03:LX/03xc;

    iget-object v11, v0, LX/0MtP;->A02:LX/03xc;

    const/16 v22, 0x2

    new-instance v13, LX/0QA3;

    move-object/from16 v23, p1

    move-object/from16 v21, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0QA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MtP;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p5

    move-object/from16 v17, p6

    move/from16 v22, p8

    move-object/from16 v19, v0

    move/from16 v21, v20

    invoke-virtual/range {v4 .. v22}, LX/0LkD;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0PKq;LX/0R12;LX/0DHZ;LX/03xc;LX/03xc;LX/0hIO;LX/0Jbp;LX/0Rn9;LX/09rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, LX/0BJx;->A00:LX/0Pgl;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, v1}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v3

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Bqw;->A00(LX/06cn;)LX/0Bqw;

    move-result-object v2

    const-string v0, "open_comments"

    invoke-virtual {v3, v2, v1, v0}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    iget-object v2, v5, LX/0Hmd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0l7m;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v4, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, LX/0BKO;->A00:LX/0Pgn;

    invoke-static {v8, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x259

    invoke-static {v3, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-static {v8}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0MvD;->A00:LX/0MvD;

    sget-object v2, LX/0GkK;->A04:LX/0GkK;

    invoke-virtual {v3, v1, v4, v2}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    goto :goto_1
.end method
