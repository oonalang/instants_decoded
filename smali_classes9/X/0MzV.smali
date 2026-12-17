.class public final LX/0MzV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hru;

.field public A02:LX/0mrx;

.field public A03:LX/0cf1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0Bec;)LX/0YnE;
    .locals 3

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0MzV;->A03(LX/06cn;)Z

    move-result p0

    sget-object v2, LX/0Mi4;->A00:LX/0Mi4;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3e3247ec

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Avc;

    invoke-direct {v0, v1}, LX/0Avc;-><init>(LX/06cn;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0Mi4;->A01(LX/0Avc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0YnE;->A05:LX/0YnE;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, LX/0YnE;->A06:LX/0YnE;

    return-object v0

    :cond_2
    sget-object v0, LX/0YnE;->A03:LX/0YnE;

    return-object v0
.end method

.method public static final A01(LX/0Bec;)LX/0HHo;
    .locals 3

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0MzV;->A03(LX/06cn;)Z

    move-result p0

    sget-object v2, LX/0Mi4;->A00:LX/0Mi4;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3e3247ec

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Avc;

    invoke-direct {v0, v1}, LX/0Avc;-><init>(LX/06cn;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0Mi4;->A01(LX/0Avc;)Z

    move-result v0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, LX/0HHo;->A0D:LX/0HHo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HHo;->A0C:LX/0HHo;

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0HHo;->A09:LX/0HHo;

    return-object v0

    :cond_3
    sget-object v0, LX/0HHo;->A0B:LX/0HHo;

    return-object v0
.end method

.method public static A02(LX/06cn;)Ljava/lang/Long;
    .locals 3

    const v2, -0x1478c335

    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/06cn;)Z
    .locals 1

    const v0, 0x7e34c0ba

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Buf;

    invoke-direct {v0, p0}, LX/0Buf;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NBy;->A02(LX/0Buf;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0R12;)LX/0FzJ;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v1, p2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_0

    iget-object v3, p2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MzV;->A02:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0FzJ;

    invoke-direct {v4, p1}, LX/0NhQ;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0FzJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0FzJ;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, v4, LX/0FzJ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public final A05(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)V
    .locals 57

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v13, p5

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, p4

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Nv;->A00:LX/0Ca4;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0MzV;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0MzV;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    invoke-interface {v0, v4, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/06F9;->A00:LX/0Plv;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yO;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Bsw;->A00:LX/0Oww;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Bsw;

    iget-object v0, v2, LX/04yO;->A01:LX/06cn;

    const v2, -0x452f7725

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v2, -0x367dcd35

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v3, v5, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v7, LX/0Bec;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    invoke-direct {v7, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v2, -0x7ec4946b

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v2, 0x4d5c0fa5    # 2.307508E8f

    invoke-static {v3, v5, v2, v9}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0MzV;->A02(LX/06cn;)Ljava/lang/Long;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v10, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v47

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v50

    const v2, -0x1478c335

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_9

    const v3, -0x69ef4320

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object v6, v3

    const/4 v14, 0x1

    :goto_0
    sget-object v36, LX/0lBp;->A00:LX/0lBp;

    iget-object v5, v1, LX/0MzV;->A02:LX/0mrx;

    iget-object v8, v1, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    invoke-virtual {v13}, LX/0DHZ;->A0H()I

    move-result v3

    int-to-long v10, v3

    iget-object v3, v5, LX/0mrx;->A0A:LX/03Zy;

    invoke-static {v3}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v48

    iget-object v12, v5, LX/0mrx;->A0B:Ljava/lang/String;

    sget-object v38, LX/0Yn7;->A06:LX/0Yn7;

    if-eqz v14, :cond_8

    const v3, -0x28c6317c

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    :goto_1
    iget-object v14, v4, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v14, :cond_2

    new-instance v14, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-direct/range {v14 .. v35}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_2
    sget-object v6, LX/0NBy;->A00:LX/0NBy;

    const v3, -0x34a0c356    # -1.4630058E7f

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x41111625

    invoke-static {v4, v3}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Bsz;

    invoke-direct {v3, v4}, LX/0Bsz;-><init>(LX/06cn;)V

    invoke-virtual {v6, v3, v8}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0MzV;->A03(LX/06cn;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    sget-object v4, LX/0Mi4;->A00:LX/0Mi4;

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_7

    const v3, -0x3e3247ec

    invoke-interface {v2, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Avc;

    invoke-direct {v2, v3}, LX/0Avc;-><init>(LX/06cn;)V

    :goto_2
    invoke-virtual {v4, v2}, LX/0Mi4;->A01(LX/0Avc;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    move-object/from16 v37, p1

    move-object/from16 v42, v14

    move-object/from16 v46, v15

    move-object/from16 v49, v12

    move-object/from16 v52, v15

    move-wide/from16 v55, v10

    move-object/from16 v40, v5

    move-object/from16 v41, v8

    invoke-virtual/range {v36 .. v56}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_3
    iget-object v2, v1, LX/0MzV;->A02:LX/0mrx;

    iget-object v3, v1, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0mrx;->A0A:LX/03Zy;

    const/16 v4, 0x1eb

    invoke-static {v0, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_3
    const v4, -0x6a6d95f6

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    const v4, -0x641f9847

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_4
    invoke-static {v0, v3}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_4
    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, LX/0DHZ;->A0H()I

    move-result v22

    invoke-static {v7}, LX/0MzV;->A01(LX/0Bec;)LX/0HHo;

    move-result-object v12

    invoke-static {v7}, LX/0MzV;->A00(LX/0Bec;)LX/0YnE;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v18, v15

    move-object/from16 v21, v20

    move-object v13, v2

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v11 .. v24}, LX/0lBp;->A09(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_5
    move-object/from16 v17, v15

    goto :goto_4

    :cond_6
    const-wide/16 v23, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v15

    goto :goto_2

    :cond_8
    move-object/from16 v51, v15

    goto/16 :goto_1

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final A06(LX/0R12;LX/0DHZ;)V
    .locals 56

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/06G3;->A00:LX/0Plw;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yO;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Bsw;->A00:LX/0Oww;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0Bsw;

    iget-object v3, v2, LX/04yO;->A01:LX/06cn;

    const v1, -0x452f7725

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x367dcd35

    const-string v8, "ig4a-instagram-schema"

    invoke-interface {v2, v8, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v2, LX/0Bec;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    invoke-direct {v2, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, -0x7ec4946b

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v1, 0x4d5c0fa5    # 2.307508E8f

    invoke-static {v7, v8, v1, v6}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0MzV;->A02(LX/06cn;)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v8, p0

    if-eqz v10, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v46

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v49

    const v1, -0x1478c335

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_5

    const v7, -0x69ef4320

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v5, v7

    const/4 v13, 0x1

    :goto_0
    sget-object v35, LX/0lBp;->A00:LX/0lBp;

    iget-object v7, v8, LX/0MzV;->A02:LX/0mrx;

    iget-object v9, v8, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v36, LX/0YnD;->A0J:LX/0YnD;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v4

    int-to-long v10, v4

    iget-object v4, v7, LX/0mrx;->A0A:LX/03Zy;

    invoke-static {v4}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v47

    iget-object v12, v7, LX/0mrx;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object v37, LX/0Yn7;->A06:LX/0Yn7;

    if-eqz v13, :cond_4

    const v4, -0x28c6317c

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    :goto_1
    iget-object v13, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v13, :cond_0

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_0
    sget-object v5, LX/0NBy;->A00:LX/0NBy;

    const v4, -0x34a0c356    # -1.4630058E7f

    invoke-interface {v3, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x41111625

    invoke-static {v4, v3}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Bsz;

    invoke-direct {v3, v4}, LX/0Bsz;-><init>(LX/06cn;)V

    invoke-virtual {v5, v3, v9}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0MzV;->A03(LX/06cn;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    sget-object v3, LX/0Mi4;->A00:LX/0Mi4;

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v2, -0x3e3247ec

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Avc;

    invoke-direct {v1, v2}, LX/0Avc;-><init>(LX/06cn;)V

    :goto_2
    invoke-virtual {v3, v1}, LX/0Mi4;->A01(LX/0Avc;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    move-object/from16 v41, v13

    move-object/from16 v45, v14

    move-object/from16 v48, v12

    move-object/from16 v51, v14

    move-wide/from16 v54, v10

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    invoke-virtual/range {v35 .. v55}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    iget-object v1, v8, LX/0MzV;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v1, v14

    goto :goto_2

    :cond_4
    move-object/from16 v50, v14

    goto/16 :goto_1

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final A07(LX/0R12;LX/0DHZ;Z)V
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0MzV;->A01:LX/0Hru;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Hru;->A00:Ljava/lang/Boolean;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0Hru;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Bec;->A00:LX/0Plu;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bec;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v0}, LX/0MzV;->A01(LX/0Bec;)LX/0HHo;

    move-result-object v4

    iget-object v7, v3, LX/0MzV;->A02:LX/0mrx;

    iget-object v8, v3, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0mrx;->A0A:LX/03Zy;

    invoke-virtual/range {p2 .. p2}, LX/0DHZ;->A0H()I

    move-result v14

    invoke-static {v0}, LX/0MzV;->A00(LX/0Bec;)LX/0YnE;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v5

    move-object v13, v5

    move/from16 v15, p3

    invoke-static/range {v3 .. v15}, LX/0lBp;->A07(LX/0YnE;LX/0HHo;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
