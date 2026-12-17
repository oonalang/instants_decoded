.class public final LX/0cd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poB;
.implements LX/0qfj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qw5;

.field public A03:LX/0UOZ;

.field public A04:LX/0pmI;

.field public A05:LX/0poB;

.field public A06:LX/0P3j;

.field public A07:LX/0pnX;

.field public A08:LX/14Zz;

.field public A09:LX/04nx;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;


# virtual methods
.method public final A00(LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 63

    move/from16 v60, p9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    move-object/from16 v3, p0

    if-eqz p13, :cond_b

    iget-object v0, v3, LX/0cd1;->A03:LX/0UOZ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0UOZ;->A00()Ljava/lang/String;

    move-result-object v56

    :goto_0
    iget-object v1, v3, LX/0cd1;->A04:LX/0pmI;

    move-object/from16 v8, p6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    const/16 v36, -0x1

    const-string v29, "interstitial"

    new-instance v9, LX/0Q9r;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v5

    move/from16 v41, v36

    move/from16 v42, v5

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

    invoke-direct/range {v9 .. v55}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v9}, LX/0pmI;->Equ(LX/0Q9r;)V

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    iput-object v0, v3, LX/0cd1;->A06:LX/0P3j;

    iget-object v1, v3, LX/0cd1;->A08:LX/14Zz;

    sget-object v0, LX/0bBt;->A0B:LX/0bBt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nMt;->A05(LX/14Zz;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jdr;

    sget-object v0, LX/0M7M;->A03:LX/0M7M;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0cd1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d9c00784ddaL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v0, v3, LX/0cd1;->A02:LX/0Qw5;

    iput-boolean v6, v0, LX/0Qw5;->A07:Z

    new-instance v45, LX/0L0I;

    move-object/from16 v54, p7

    move/from16 v14, p10

    move/from16 v16, p11

    move/from16 v15, p12

    move-object/from16 v11, v45

    move-object v12, v0

    move-object/from16 v13, v54

    invoke-direct/range {v11 .. v17}, LX/0L0I;-><init>(LX/0Qw5;Ljava/lang/String;ZZZZ)V

    move-object/from16 v47, p2

    move-object/from16 v7, p4

    move-object/from16 v53, p5

    if-eqz v17, :cond_7

    iget-object v0, v3, LX/0cd1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KT2;

    iget-object v0, v3, LX/0cd1;->A00:Landroid/content/Context;

    if-eqz p10, :cond_2

    const/16 v60, 0x0

    :cond_2
    iget-object v6, v3, LX/0cd1;->A09:LX/04nx;

    iget-object v6, v6, LX/04nx;->A00:LX/04ny;

    iget-object v3, v3, LX/0cd1;->A05:LX/0poB;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v58

    :goto_1
    move-object/from16 v55, v10

    move-object/from16 v50, v10

    if-eqz p13, :cond_3

    move-object/from16 v55, p8

    move-object/from16 v50, p3

    :cond_3
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v60, :cond_5

    if-eqz p7, :cond_4

    invoke-static/range {v54 .. v54}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-object v3, v1, LX/04ve;->A00:LX/07mo;

    invoke-static {v3}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, v6, LX/04ny;->A00:Z

    if-nez v3, :cond_5

    iget-object v3, v1, LX/0KT2;->A01:LX/0RQM;

    invoke-virtual {v3, v8, v7}, LX/0RQM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v5, v1, LX/04ve;->A00:LX/07mo;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;

    move-object/from16 v57, v4

    move-object/from16 v59, v10

    move-object/from16 v43, v3

    move-object/from16 v44, v0

    move-object/from16 v46, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v6

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    invoke-direct/range {v43 .. v60}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;-><init>(Landroid/content/Context;LX/06ml;LX/0KT2;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/07nn;I)V

    :goto_2
    invoke-static {v3, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    move-object/from16 v58, v10

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0cd1;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v3, LX/0cd1;->A00:Landroid/content/Context;

    if-eqz p10, :cond_8

    const/16 v60, 0x0

    :cond_8
    iget-object v0, v3, LX/0cd1;->A09:LX/04nx;

    iget-object v0, v0, LX/04nx;->A00:LX/04ny;

    iget-object v3, v3, LX/0cd1;->A05:LX/0poB;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v58

    :goto_3
    move-object/from16 v55, v10

    move-object/from16 v50, v10

    const/16 v61, 0x0

    if-eqz p13, :cond_9

    move-object/from16 v55, p8

    move-object/from16 v50, p3

    const/16 v61, 0x1

    :cond_9
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/04ve;->A00:LX/07mo;

    new-instance v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;

    move/from16 v62, p14

    move-object/from16 v57, v4

    move-object/from16 v59, v10

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v46, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v0

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    invoke-direct/range {v43 .. v62}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;-><init>(Landroid/content/Context;LX/06ml;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZZ)V

    goto :goto_2

    :cond_a
    move-object/from16 v58, v10

    goto :goto_3

    :cond_b
    move-object/from16 v56, v10

    goto/16 :goto_0
.end method

.method public final ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 1

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p3, p0, LX/0cd1;->A05:LX/0poB;

    iput-object p2, p0, LX/0cd1;->A04:LX/0pmI;

    return v0
.end method

.method public final synthetic AYG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AZN()LX/0poI;
    .locals 1

    sget-object v0, LX/0boZ;->A00:LX/0poI;

    return-object v0
.end method

.method public final synthetic AaD()V
    .locals 0

    return-void
.end method

.method public final synthetic Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final synthetic AmE()V
    .locals 0

    return-void
.end method

.method public final synthetic Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Avj(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic B0b()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CUW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CbK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CjT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0cd1;->A05:LX/0poB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_1
    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D3O()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Dk8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dx7()Z
    .locals 2

    iget-object v1, p0, LX/0cd1;->A06:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELz(Z)V
    .locals 1

    const-string v0, "Highest position carry-over is not supported for ShoppingAdsChainingFetcher."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EMc(LX/0Q9U;LX/0Xm7;Z)V
    .locals 0

    return-void
.end method

.method public final EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ENL(II)V
    .locals 0

    return-void
.end method

.method public final synthetic ENM(LX/0XzQ;Ljava/lang/Object;IZ)V
    .locals 0

    return-void
.end method

.method public final ERn(LX/0Q9r;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eg6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final Eg7()LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Eg8(Z)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final Eg9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EuS(LX/0Y6k;LX/0Y2N;Ljava/util/List;IZ)LX/0Q12;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0jxo;->A02(LX/0Y6k;LX/0Y2N;LX/0poB;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FBq(LX/0pbI;)V
    .locals 0

    return-void
.end method

.method public final synthetic FCc(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FIX()V
    .locals 0

    return-void
.end method

.method public final synthetic FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 1

    const-string v0, "Must implement onSponsoredContentDelivered with poolInsertionType"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 8

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static {p4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cd1;->A05:LX/0poB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v2, p2

    move-object v3, v1

    move v7, v6

    invoke-interface/range {v0 .. v7}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FPf(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 8

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0jxo;->A01(LX/0Q9r;LX/0Y6k;LX/0Y2N;LX/0poB;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FPg(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 1

    invoke-static {p1}, LX/0jxo;->A00(LX/0Q9r;)LX/0Q9r;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LX/0cd1;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FTz()V
    .locals 0

    return-void
.end method

.method public final FWi(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FiQ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Fxq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 2

    iget-object v1, p0, LX/0cd1;->A02:LX/0Qw5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qw5;->A07:Z

    iget-object v0, p0, LX/0cd1;->A09:LX/04nx;

    invoke-virtual {v0}, LX/04nx;->A00()V

    return-void
.end method
