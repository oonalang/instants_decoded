.class public final LX/0cSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Frn;
.implements LX/0GaW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UDc;

.field public A03:LX/0Xig;

.field public A04:LX/0Fmn;

.field public A05:LX/0Frn;

.field public A06:LX/0RF4;

.field public A07:LX/0Fpo;

.field public A08:LX/0Fro;

.field public A09:LX/04ny;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;


# virtual methods
.method public final A00(LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 63

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    move-object/from16 v3, p0

    if-eqz p13, :cond_9

    iget-object v0, v3, LX/0cSo;->A03:LX/0Xig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Xig;->A00()Ljava/lang/String;

    move-result-object v57

    :goto_0
    iget-object v1, v3, LX/0cSo;->A04:LX/0Fmn;

    move-object/from16 v9, p6

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v34

    const/16 v37, -0x1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v30

    new-instance v10, LX/03TL;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v5

    move/from16 v42, v37

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    invoke-direct/range {v10 .. v56}, LX/03TL;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v10}, LX/0Fmn;->F60(LX/03TL;)V

    sget-object v0, LX/0RF4;->A03:LX/0RF4;

    iput-object v0, v3, LX/0cSo;->A06:LX/0RF4;

    iget-object v1, v3, LX/0cSo;->A08:LX/0Fro;

    sget-object v0, LX/0Zgx;->A0B:LX/0Zgx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09ei;->A03(LX/0Fro;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mLc;

    sget-object v0, LX/0RUY;->A03:LX/0RUY;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0cSo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810db400784e99L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v1, v3, LX/0cSo;->A02:LX/0UDc;

    iput-boolean v6, v1, LX/0UDc;->A07:Z

    new-instance v46, LX/0N49;

    move-object/from16 v55, p7

    move/from16 v0, p10

    move/from16 v17, p11

    move/from16 v16, p12

    move-object/from16 v12, v46

    move-object v13, v1

    move-object/from16 v14, v55

    move v15, v0

    invoke-direct/range {v12 .. v18}, LX/0N49;-><init>(LX/0UDc;Ljava/lang/String;ZZZZ)V

    move-object/from16 v48, p2

    move-object/from16 v8, p4

    move-object/from16 v54, p5

    move/from16 v7, p9

    if-eqz v18, :cond_6

    iget-object v1, v3, LX/0cSo;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P8q;

    iget-object v1, v3, LX/0cSo;->A00:Landroid/content/Context;

    invoke-static {v7, v0}, LX/0211;->A06(II)I

    move-result v61

    iget-object v0, v3, LX/0cSo;->A09:LX/04ny;

    iget-object v0, v0, LX/04ny;->A00:LX/04nz;

    iget-object v3, v3, LX/0cSo;->A05:LX/0Frn;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0Frn;->D6z()Ljava/util/Map;

    move-result-object v59

    :goto_1
    move-object/from16 v56, v11

    move-object/from16 v51, v11

    if-eqz p13, :cond_2

    move-object/from16 v56, p8

    move-object/from16 v51, p3

    :cond_2
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v61, :cond_4

    if-eqz p7, :cond_3

    invoke-static/range {v55 .. v55}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, v6, LX/04vf;->A00:LX/07to;

    invoke-static {v3}, LX/0547;->A08(LX/07to;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v0, LX/04nz;->A00:Z

    if-nez v3, :cond_4

    iget-object v3, v6, LX/0P8q;->A01:LX/0XfY;

    invoke-virtual {v3, v9, v8}, LX/0XfY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v6, LX/04vf;->A00:LX/07to;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;

    move-object/from16 v58, v4

    move-object/from16 v60, v11

    move-object/from16 v44, v3

    move-object/from16 v45, v1

    move-object/from16 v47, v6

    move-object/from16 v49, v2

    move-object/from16 v50, v0

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    invoke-direct/range {v44 .. v61}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;-><init>(Landroid/content/Context;LX/06mr;LX/0P8q;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0faJ;I)V

    :goto_2
    invoke-static {v3, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_5
    move-object/from16 v59, v11

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0cSo;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v3, LX/0cSo;->A00:Landroid/content/Context;

    invoke-static {v7, v0}, LX/0211;->A06(II)I

    move-result v61

    iget-object v0, v3, LX/0cSo;->A09:LX/04ny;

    iget-object v0, v0, LX/04ny;->A00:LX/04nz;

    iget-object v3, v3, LX/0cSo;->A05:LX/0Frn;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0Frn;->D6z()Ljava/util/Map;

    move-result-object v59

    :goto_3
    move-object/from16 v56, v11

    move-object/from16 v51, v11

    const/16 v62, 0x0

    if-eqz p13, :cond_7

    move-object/from16 v56, p8

    move-object/from16 v51, p3

    const/16 v62, 0x1

    :cond_7
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/04vf;->A00:LX/07to;

    new-instance v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;

    move-object/from16 v58, v4

    move-object/from16 v60, v11

    move-object/from16 v44, v3

    move-object/from16 v45, v1

    move-object/from16 v47, v6

    move-object/from16 v49, v2

    move-object/from16 v50, v0

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    invoke-direct/range {v44 .. v62}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;-><init>(Landroid/content/Context;LX/06mr;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0faJ;IZ)V

    goto :goto_2

    :cond_8
    move-object/from16 v59, v11

    goto :goto_3

    :cond_9
    move-object/from16 v57, v11

    goto/16 :goto_0
.end method

.method public final AML(LX/03TK;LX/0Fmn;LX/0Frn;)Z
    .locals 1

    invoke-static {p3, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p3, p0, LX/0cSo;->A05:LX/0Frn;

    iput-object p2, p0, LX/0cSo;->A04:LX/0Fmn;

    return v0
.end method

.method public final synthetic AXO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYU()LX/12zw;
    .locals 1

    sget-object v0, LX/07oU;->A00:LX/12zw;

    return-object v0
.end method

.method public final synthetic AZJ()V
    .locals 0

    return-void
.end method

.method public final synthetic B2c()LX/0Fcl;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ASl;

    invoke-direct {v0, v1}, LX/0ASl;-><init>(I)V

    return-object v0
.end method

.method public final synthetic B5q()V
    .locals 0

    return-void
.end method

.method public final synthetic BE7(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic BFB(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic BJz()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final synthetic C7c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cm3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cst()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final D0o()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D3e(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/03Nq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6z()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0cSo;->A05:LX/0Frn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Frn;->D6z()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_1
    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DK2()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DyE(LX/03RM;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Dzn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ECX()Z
    .locals 2

    iget-object v1, p0, LX/0cSo;->A06:LX/0RF4;

    sget-object v0, LX/0RF4;->A02:LX/0RF4;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EbL(Z)V
    .locals 1

    const-string v0, "Highest position carry-over is not supported for ShoppingAdsChainingFetcher."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Ebv(LX/03TK;LX/06Ho;Z)V
    .locals 0

    return-void
.end method

.method public final Ebx(LX/03TF;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Ece(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Ecf(LX/06Kw;Ljava/lang/Object;IZ)V
    .locals 0

    return-void
.end method

.method public final Eh4(LX/03TL;)V
    .locals 0

    return-void
.end method

.method public final synthetic EvG(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/03QC;
    .locals 1

    invoke-static {}, LX/07eA;->A00()LX/03QC;

    move-result-object v0

    return-object v0
.end method

.method public final EvH()LX/03QC;
    .locals 1

    invoke-static {}, LX/07eA;->A00()LX/03QC;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EvI(Z)LX/03QC;
    .locals 1

    invoke-static {}, LX/07eA;->A00()LX/03QC;

    move-result-object v0

    return-object v0
.end method

.method public final EvJ(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F9S(LX/06Lx;LX/06Ls;Ljava/util/List;IZ)LX/03QC;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, LX/0Frn;->FeM(LX/03TL;LX/06Lx;LX/06Ls;Ljava/util/List;IZZ)LX/03QC;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FRQ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FXI()V
    .locals 0

    return-void
.end method

.method public final synthetic FeL(LX/03TL;LX/06Lx;LX/06Ls;Ljava/lang/Integer;Ljava/util/List;IZ)LX/03QC;
    .locals 1

    const/16 v0, 0x299

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final FeM(LX/03TL;LX/06Lx;LX/06Ls;Ljava/util/List;IZZ)LX/03QC;
    .locals 8

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static {p4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cSo;->A05:LX/0Frn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v2, p2

    move-object v3, v1

    move v7, v6

    invoke-interface/range {v0 .. v7}, LX/0Frn;->FeM(LX/03TL;LX/06Lx;LX/06Ls;Ljava/util/List;IZZ)LX/03QC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/07eA;->A00()LX/03QC;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FeN(LX/03TL;LX/06Lx;LX/06Ls;Ljava/lang/Integer;Ljava/util/List;IZ)LX/03QC;
    .locals 8

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/08mw;->A01(LX/03TL;LX/06Lx;LX/06Ls;LX/0Frn;Ljava/lang/Integer;Ljava/util/List;IZ)LX/03QC;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FeO(LX/03TL;LX/06Lx;LX/06Ls;Ljava/util/List;IZZ)LX/03QC;
    .locals 1

    invoke-static {p1}, LX/08mw;->A00(LX/03TL;)LX/03TL;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LX/0cSo;->FeM(LX/03TL;LX/06Lx;LX/06Ls;Ljava/util/List;IZZ)LX/03QC;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fig()V
    .locals 0

    return-void
.end method

.method public final FlO(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx8()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GCT()V
    .locals 0

    return-void
.end method

.method public final synthetic GCW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 2

    iget-object v1, p0, LX/0cSo;->A02:LX/0UDc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UDc;->A07:Z

    iget-object v0, p0, LX/0cSo;->A09:LX/04ny;

    invoke-virtual {v0}, LX/04ny;->A00()V

    return-void
.end method
