.class public final LX/0bHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LoN;

.field public A02:LX/0BNk;

.field public A03:LX/0Xlv;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:LX/08Hw;

.field public A06:LX/0T0K;

.field public A07:LX/0Ffj;

.field public A08:LX/0LXb;

.field public A09:Ljava/lang/String;


# direct methods
.method private final A00(LX/0LBN;LX/0DHM;IZ)Ljava/lang/String;
    .locals 13

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0bHL;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0bHL;->A03:LX/0Xlv;

    invoke-virtual {v3, v4}, LX/0Xlv;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4}, LX/0Xlv;->A00(Ljava/lang/String;)LX/0Mrn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Ky4;->A00:LX/0Ky4;

    iget-object v0, v3, LX/0Xlv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Ky4;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {v3, v4}, LX/0Xlv;->A00(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mrn;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v4}, LX/0Xlv;->A00(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrn;->Bvy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    const v1, 0x2c045

    iget-object v0, p0, LX/0bHL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sh2;

    invoke-static {v2}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v2, v0, LX/0Sh2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v1, LX/0vaR;

    invoke-direct {v1, v2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gCB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCB;

    move-object v3, p1

    move-object v4, p2

    move/from16 v10, p3

    move/from16 v12, p4

    invoke-virtual/range {v2 .. v12}, LX/0gCB;->A00(LX/0LBN;LX/0DHM;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-object v9

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ELd(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FOi(LX/08EG;LX/08Hw;LX/00WQ;LX/0Ddc;Ljava/lang/Long;IZ)V
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bHL;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/08Hw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, v2, v1}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0GEz;->A00(LX/05ol;)LX/0LBN;

    move-result-object v5

    :goto_0
    sget-object v1, LX/0DHM;->A06:LX/0DHM;

    move-object v6, p1

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, p6

    invoke-direct {p0, v5, v1, v4, v0}, LX/0bHL;->A00(LX/0LBN;LX/0DHM;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0bHL;->A08:LX/0LXb;

    move-object/from16 v7, p3

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208104a60016151bL    # 4.061671062842847E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bHL;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v9, v10

    move-object v10, v0

    invoke-virtual/range {v4 .. v11}, LX/0LXb;->A04(LX/0LBN;LX/08EG;LX/00WQ;LX/0Ddc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/0bHL;->A01:LX/0LoN;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0}, LX/0AWR;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bHL;->A02:LX/0BNk;

    invoke-interface {v2, v1, v0}, LX/0LoN;->FHj(LX/0AWR;LX/0BNk;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0bHL;->A07:LX/0Ffj;

    iget-object v11, p0, LX/0bHL;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-virtual/range {v4 .. v12}, LX/0Ffj;->A02(LX/0LBN;LX/08EG;LX/00WQ;LX/0Ddc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final FbZ(LX/08EG;Ljava/lang/Long;Ljava/util/List;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0bHL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0bHL;->A05:LX/08Hw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08Hw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, v4, v1}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0GEz;->A00(LX/05ol;)LX/0LBN;

    move-result-object v5

    :goto_0
    move-object/from16 v10, p3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0DHM;->A02:LX/0DHM;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-direct {v3, v7, v1, v2, v0}, LX/0bHL;->A00(LX/0LBN;LX/0DHM;IZ)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v3, LX/0bHL;->A08:LX/0LXb;

    if-eqz v11, :cond_1

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208104a60016151bL    # 4.061671062842847E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0LXb;->A05(LX/0LBN;LX/08EG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    iget-object v2, v3, LX/0bHL;->A06:LX/0T0K;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v2, LX/0T0K;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0T0K;->A00:I

    iget v0, v2, LX/0T0K;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0bHL;->A01:LX/0LoN;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0}, LX/0AWR;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0bHL;->A02:LX/0BNk;

    invoke-interface {v2, v1, v0}, LX/0LoN;->FHj(LX/0AWR;LX/0BNk;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, LX/0bHL;->A07:LX/0Ffj;

    move-object v9, v7

    invoke-virtual/range {v4 .. v10}, LX/0Ffj;->A03(LX/0LBN;LX/08EG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Fru(LX/08EG;LX/08Hw;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0bHL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v1, v0, LX/08Hw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, v2, v1}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0GEz;->A00(LX/05ol;)LX/0LBN;

    move-result-object v5

    :goto_0
    sget-object v1, LX/0DHM;->A08:LX/0DHM;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, p8

    invoke-direct {v3, v5, v1, v4, v0}, LX/0bHL;->A00(LX/0LBN;LX/0DHM;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, LX/0bHL;->A08:LX/0LXb;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    if-eqz v9, :cond_1

    invoke-static {v2, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208104a60016151bL    # 4.061671062842847E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v3, LX/0bHL;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v2, LX/0DRN;->A0I:LX/0DRN;

    new-instance v4, LX/0Qge;

    move-object/from16 v14, p7

    invoke-direct/range {v4 .. v15}, LX/0Qge;-><init>(LX/0LBN;LX/08EG;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;LX/0LXb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x65

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v2, v9, v0, v4}, LX/0LXb;->A02(LX/0DRN;LX/0LXb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v2, v3, LX/0bHL;->A01:LX/0LoN;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0}, LX/0AWR;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0bHL;->A02:LX/0BNk;

    invoke-interface {v2, v1, v0}, LX/0LoN;->FHj(LX/0AWR;LX/0BNk;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0bHL;->A07:LX/0Ffj;

    iget-object v0, v3, LX/0bHL;->A09:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v26}, LX/0Ffj;->A01(LX/0LBN;LX/08EG;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
