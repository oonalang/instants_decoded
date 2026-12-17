.class public abstract LX/08Mx;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/07sR;)LX/0AJH;
    .locals 20

    move-object/from16 v4, p1

    instance-of v0, v4, LX/06Nn;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    check-cast v4, LX/06Nn;

    iget-object v4, v4, LX/06Nn;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_1

    check-cast v1, LX/07KY;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne v4, v0, :cond_3

    iget-object v7, v1, LX/07KY;->A01:LX/06lg;

    iget-object v8, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v9, v0, LX/07Ko;->A0N:LX/06QE;

    iget-object v10, v0, LX/07Ko;->A0O:LX/06PM;

    iget-object v15, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v14, v0, LX/07Ko;->A0P:LX/06QF;

    iget-object v12, v0, LX/07Ko;->A0C:LX/07KK;

    const/16 v2, 0xc

    new-instance v0, LX/0Llg;

    invoke-direct {v0, v1, v2}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/07KY;->A0H:LX/0Jll;

    iget-object v13, v1, LX/07KY;->A0K:LX/09sF;

    const/16 v16, 0x0

    new-instance v6, LX/07Kr;

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/07Kr;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06QE;LX/06PM;LX/0Jll;LX/0AKK;LX/09sF;LX/06QF;LX/06QC;LX/06QH;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_0
    instance-of v0, v4, LX/06Ng;

    if-eqz v0, :cond_4

    check-cast v4, LX/06Ng;

    iget-object v4, v4, LX/06Ng;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_0

    :cond_1
    check-cast v1, LX/07KM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne v4, v0, :cond_2

    iget-object v7, v1, LX/07KM;->A00:LX/06lg;

    iget-object v8, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v3, v0, LX/07Kp;->A0z:LX/06QH;

    iget-object v15, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v14, v0, LX/07Kp;->A0R:LX/06QF;

    iget-object v12, v0, LX/07Kp;->A0L:LX/07KJ;

    const/4 v2, 0x1

    new-instance v0, LX/0Hho;

    invoke-direct {v0, v1, v2}, LX/0Hho;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v13, v1, LX/07KM;->A0A:LX/09sF;

    const/4 v9, 0x0

    new-instance v6, LX/07Kr;

    move-object v10, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/07Kr;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06QE;LX/06PM;LX/0Jll;LX/0AKK;LX/09sF;LX/06QF;LX/06QC;LX/06QH;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_2
    iget-object v5, v1, LX/07KM;->A00:LX/06lg;

    iget-object v3, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v2, v0, LX/07Kp;->A0J:LX/06PL;

    iget-object v1, v1, LX/07KM;->A0A:LX/09sF;

    goto :goto_1

    :cond_3
    iget-object v5, v1, LX/07KY;->A01:LX/06lg;

    iget-object v3, v1, LX/07KY;->A0H:LX/0Jll;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v2, v0, LX/07Ko;->A0L:LX/06PL;

    iget-object v1, v1, LX/07KY;->A0K:LX/09sF;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v5, v3, v2, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/07Kq;

    invoke-direct {v6, v5, v4, v3, v1}, LX/06MM;-><init>(LX/06lg;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Jll;LX/09sF;)V

    iput-object v5, v6, LX/07Kq;->A03:LX/06lg;

    iput-object v3, v6, LX/07Kq;->A05:LX/0Jll;

    iput-object v2, v6, LX/07Kq;->A04:LX/06PL;

    iput-object v1, v6, LX/07Kq;->A06:LX/09sF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07Kq;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07Kq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07Kq;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x20

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v0, v6, v4}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5b576571

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    iput-object v0, v6, LX/07Kq;->A07:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    instance-of v0, v4, LX/06Nq;

    if-eqz v0, :cond_6

    check-cast v4, LX/06Nq;

    iget-object v3, v4, LX/06Nq;->A00:Ljava/lang/Integer;

    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_5

    check-cast v2, LX/07KY;

    iget-object v1, v2, LX/07KY;->A01:LX/06lg;

    iget-boolean v0, v2, LX/07KY;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    new-instance v2, LX/07Kv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/06Lv;-><init>(LX/06lg;)V

    iput-boolean v0, v2, LX/07Kv;->A03:Z

    sget-object v0, LX/002B;->A4s:LX/002B;

    iput-object v0, v2, LX/07Kv;->A01:LX/002B;

    invoke-static {v3}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/07Kv;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3c

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v2, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fd296b3

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    iput-object v0, v2, LX/07Kv;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    check-cast v2, LX/07KM;

    iget-object v1, v2, LX/07KM;->A00:LX/06lg;

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/06No;

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_7

    check-cast v1, LX/07KY;

    iget-object v0, v1, LX/07KY;->A01:LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Ks;

    invoke-direct {v1, v0}, LX/06Lv;-><init>(LX/06lg;)V

    sget-object v0, LX/002B;->A4s:LX/002B;

    iput-object v0, v1, LX/07Ks;->A00:LX/002B;

    sget-object v0, LX/0Hg7;->A00:LX/10AB;

    iput-object v0, v1, LX/07Ks;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    check-cast v1, LX/07KM;

    iget-object v0, v1, LX/07KM;->A00:LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Ks;

    invoke-direct {v1, v0}, LX/06Lv;-><init>(LX/06lg;)V

    sget-object v0, LX/002B;->A4s:LX/002B;

    iput-object v0, v1, LX/07Ks;->A00:LX/002B;

    sget-object v0, LX/0Hg7;->A00:LX/10AB;

    iput-object v0, v1, LX/07Ks;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v0, v4, LX/06Np;

    if-eqz v0, :cond_40

    move-object v0, v4

    check-cast v0, LX/06Np;

    iget-object v0, v0, LX/06Np;->A00:LX/07g2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_9

    check-cast v2, LX/07KY;

    iget-object v4, v2, LX/07KY;->A01:LX/06lg;

    iget-object v1, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/07KY;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    new-instance v3, LX/06Lw;

    invoke-static {v4, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v4, v3, LX/06Lw;->A01:LX/06lg;

    iput-object v1, v3, LX/06Lw;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/06Lw;->A04:Z

    sget-object v0, LX/002B;->A5u:LX/002B;

    iput-object v0, v3, LX/06Lw;->A00:LX/002B;

    const/16 v0, 0x5a

    new-instance v1, LX/0QiK;

    invoke-direct {v1, v3, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x40abf937

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06Lw;->A03:LX/10AB;

    goto/16 :goto_1f

    :cond_9
    check-cast v2, LX/07KM;

    iget-object v4, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    move-object v7, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_a

    check-cast v7, LX/07KY;

    iget-object v6, v7, LX/07KY;->A01:LX/06lg;

    iget-object v5, v7, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/07KY;->A0G:LX/07Ko;

    iget-object v4, v0, LX/07Ko;->A0D:LX/06ON;

    iget-object v2, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v1, v7, LX/07KY;->A0I:LX/0Jas;

    iget-object v0, v7, LX/07KY;->A0H:LX/0Jll;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v5, v4, v2, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/06Lq;

    invoke-direct {v7, v6}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v6, v7, LX/06Lq;->A01:LX/06lg;

    iput-object v5, v7, LX/06Lq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/06Lq;->A03:LX/06ON;

    iput-object v2, v7, LX/06Lq;->A07:LX/06QC;

    iput-object v1, v7, LX/06Lq;->A05:LX/0Jas;

    iput-object v0, v7, LX/06Lq;->A04:LX/0Jll;

    sget-object v0, LX/002B;->A0d:LX/002B;

    iput-object v0, v7, LX/06Lq;->A00:LX/002B;

    const/16 v1, 0x2a

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v7, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/06Lq;->A08:LX/14dz;

    const/16 v1, 0x28

    new-instance v0, LX/0jbP;

    invoke-direct {v0, v7, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/06Lq;->A09:LX/14dz;

    const/4 v0, 0x5

    new-instance v1, LX/0Hxm;

    invoke-direct {v1, v7, v0}, LX/0Hxm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4126cb11

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v7, LX/06Lq;->A0A:LX/10AB;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_a
    check-cast v7, LX/07KM;

    iget-object v9, v7, LX/07KM;->A00:LX/06lg;

    iget-object v8, v7, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A0O:LX/06QD;

    iget-object v5, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v4, v7, LX/07KM;->A08:LX/0Jas;

    iget-object v3, v7, LX/07KM;->A07:LX/0Jll;

    iget-object v1, v7, LX/07KM;->A06:LX/01CR;

    new-instance v0, LX/09fU;

    invoke-direct {v0, v7}, LX/09fU;-><init>(LX/07KM;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v8, v6, v5, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/06Lr;

    invoke-direct {v7, v9}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v9, v7, LX/06Lr;->A01:LX/06lg;

    iput-object v8, v7, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/06Lr;->A08:LX/06QD;

    iput-object v5, v7, LX/06Lr;->A09:LX/06QC;

    iput-object v4, v7, LX/06Lr;->A06:LX/0Jas;

    iput-object v3, v7, LX/06Lr;->A05:LX/0Jll;

    iput-object v1, v7, LX/06Lr;->A03:LX/01CR;

    iput-object v0, v7, LX/06Lr;->A04:LX/09fU;

    sget-object v0, LX/002B;->A0d:LX/002B;

    iput-object v0, v7, LX/06Lr;->A00:LX/002B;

    const/16 v1, 0x27

    new-instance v0, LX/0jbP;

    invoke-direct {v0, v7, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/06Lr;->A0A:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0Hxm;

    invoke-direct {v1, v7, v0}, LX/0Hxm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54714e6b

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v7, LX/06Lr;->A0B:LX/10AB;

    goto :goto_4

    :pswitch_2
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_b

    check-cast v2, LX/07KY;

    iget-object v6, v2, LX/07KY;->A01:LX/06lg;

    iget-object v5, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/07KY;->A0H:LX/0Jll;

    iget-object v1, v2, LX/07KY;->A0I:LX/0Jas;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0R:LX/06PG;

    :goto_5
    new-instance v3, LX/06Li;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v6, v3, LX/06Li;->A01:LX/06lg;

    iput-object v5, v3, LX/06Li;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/06Li;->A03:LX/0Jll;

    iput-object v1, v3, LX/06Li;->A04:LX/0Jas;

    iput-object v0, v3, LX/06Li;->A05:LX/06PG;

    sget-object v0, LX/002B;->A3b:LX/002B;

    iput-object v0, v3, LX/06Li;->A00:LX/002B;

    const/4 v0, 0x6

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v3, v0}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14f6daf1

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06Li;->A07:LX/10AB;

    goto/16 :goto_1f

    :cond_b
    check-cast v2, LX/07KM;

    iget-object v6, v2, LX/07KM;->A00:LX/06lg;

    iget-object v5, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/07KM;->A07:LX/0Jll;

    iget-object v1, v2, LX/07KM;->A08:LX/0Jas;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0T:LX/06PG;

    goto :goto_5

    :pswitch_3
    move-object v4, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_c

    check-cast v4, LX/07KY;

    iget-object v3, v4, LX/07KY;->A01:LX/06lg;

    iget-object v2, v4, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/07KY;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0T:LX/06OI;

    new-instance v4, LX/07LL;

    invoke-direct {v4, v3, v2, v0, v1}, LX/07LL;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06OI;Z)V

    return-object v4

    :cond_c
    check-cast v4, LX/07KM;

    iget-object v3, v4, LX/07KM;->A00:LX/06lg;

    iget-object v2, v4, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07KM;->A0B:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0a:LX/06OI;

    const/4 v0, 0x1

    new-instance v4, LX/07LL;

    invoke-direct {v4, v3, v2, v1, v0}, LX/07LL;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06OI;Z)V

    return-object v4

    :pswitch_4
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_d

    check-cast v2, LX/07KY;

    iget-object v3, v2, LX/07KY;->A01:LX/06lg;

    iget-object v4, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v5, v0, LX/07Ko;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v2, LX/07KY;->A0H:LX/0Jll;

    const/16 v0, 0x2e

    new-instance v6, LX/0Gen;

    invoke-direct {v6, v1, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0Sfz;

    invoke-direct {v8, v2, v0}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v2, LX/07n9;->A05:LX/07n9;

    const/16 v0, 0x213

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    new-instance v1, LX/06Ms;

    invoke-direct/range {v1 .. v9}, LX/06Ms;-><init>(LX/07n9;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_d
    check-cast v2, LX/07KM;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v4, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v5, v0, LX/07Kp;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v2, LX/07KM;->A07:LX/0Jll;

    const/16 v0, 0x2c

    new-instance v6, LX/0Gen;

    invoke-direct {v6, v1, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x826

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/4 v9, 0x1

    sget-object v2, LX/07n9;->A05:LX/07n9;

    const/16 v0, 0x213

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    new-instance v1, LX/06Ms;

    invoke-direct/range {v1 .. v9}, LX/06Ms;-><init>(LX/07n9;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_5
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_e

    check-cast v1, LX/07KY;

    iget-object v3, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/07KY;->A01:LX/06lg;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v8, v0, LX/07Ko;->A0U:LX/06Ps;

    iget-object v4, v0, LX/07Ko;->A0D:LX/06ON;

    iget-object v5, v0, LX/07Ko;->A0H:LX/06PF;

    iget-object v6, v1, LX/07KY;->A0H:LX/0Jll;

    iget-object v9, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v7, v1, LX/07KY;->A0I:LX/0Jas;

    const/4 v10, 0x0

    new-instance v1, LX/06NH;

    invoke-direct/range {v1 .. v10}, LX/06NH;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06ON;LX/06PF;LX/0Jll;LX/0Jas;LX/06Ps;LX/06QC;Z)V

    return-object v1

    :cond_e
    check-cast v1, LX/07KM;

    iget-object v2, v1, LX/07KM;->A00:LX/06lg;

    iget-object v3, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A0d:LX/06Pt;

    iget-object v7, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v5, v1, LX/07KM;->A08:LX/0Jas;

    const/4 v8, 0x0

    new-instance v1, LX/07LK;

    invoke-direct/range {v1 .. v8}, LX/07LK;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/0Jas;LX/06Pt;LX/06QC;Z)V

    return-object v1

    :pswitch_6
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_f

    check-cast v1, LX/07KY;

    iget-object v3, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/07KY;->A01:LX/06lg;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v8, v0, LX/07Ko;->A0U:LX/06Ps;

    iget-object v4, v0, LX/07Ko;->A0D:LX/06ON;

    iget-object v5, v0, LX/07Ko;->A0H:LX/06PF;

    iget-object v6, v1, LX/07KY;->A0H:LX/0Jll;

    iget-object v9, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v7, v1, LX/07KY;->A0I:LX/0Jas;

    const/4 v10, 0x1

    new-instance v1, LX/06NH;

    invoke-direct/range {v1 .. v10}, LX/06NH;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06ON;LX/06PF;LX/0Jll;LX/0Jas;LX/06Ps;LX/06QC;Z)V

    return-object v1

    :cond_f
    check-cast v1, LX/07KM;

    iget-object v2, v1, LX/07KM;->A00:LX/06lg;

    iget-object v3, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A0d:LX/06Pt;

    iget-object v7, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v5, v1, LX/07KM;->A08:LX/0Jas;

    const/4 v8, 0x1

    new-instance v1, LX/07LK;

    invoke-direct/range {v1 .. v8}, LX/07LK;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/0Jas;LX/06Pt;LX/06QC;Z)V

    return-object v1

    :pswitch_7
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_10

    check-cast v1, LX/07KY;

    iget-object v2, v1, LX/07KY;->A01:LX/06lg;

    iget-object v3, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/07KY;->A0M:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v1, LX/07KY;->A0H:LX/0Jll;

    const-string v6, "feed"

    sget-object v4, LX/07SI;->A03:LX/07SI;

    :goto_6
    new-instance v1, LX/06Mq;

    invoke-direct/range {v1 .. v7}, LX/06Mq;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/07SI;LX/0Jll;Ljava/lang/String;Z)V

    return-object v1

    :cond_10
    check-cast v1, LX/07KM;

    iget-object v2, v1, LX/07KM;->A00:LX/06lg;

    iget-object v3, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07KM;->A07:LX/0Jll;

    const-string v6, "reel"

    sget-object v4, LX/07SI;->A02:LX/07SI;

    const/4 v7, 0x1

    goto :goto_6

    :pswitch_8
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_11

    check-cast v1, LX/07KY;

    iget-object v2, v1, LX/07KY;->A01:LX/06lg;

    iget-object v4, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07KY;->A0H:LX/0Jll;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v6, v0, LX/07Ko;->A0X:LX/06QM;

    iget-object v3, v1, LX/07KY;->A04:LX/06ey;

    const/4 v7, 0x0

    new-instance v1, LX/06NZ;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/06NZ;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/06QM;ZZ)V

    return-object v1

    :cond_11
    check-cast v1, LX/07KM;

    iget-object v3, v1, LX/07KM;->A00:LX/06lg;

    iget-object v5, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v7, v0, LX/07Kp;->A0g:LX/06QM;

    iget-object v4, v1, LX/07KM;->A03:LX/06ey;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112560000674cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v8, 0x1

    new-instance v1, LX/06NZ;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/06NZ;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/06QM;ZZ)V

    return-object v1

    :pswitch_9
    move-object v3, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_18

    check-cast v3, LX/07KY;

    iget-object v10, v3, LX/07KY;->A01:LX/06lg;

    iget-object v1, v3, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07KY;->A0G:LX/07Ko;

    iget-object v9, v0, LX/07Ko;->A0Y:LX/06QG;

    iget-object v7, v3, LX/07KY;->A02:LX/01ER;

    iget-object v6, v3, LX/07KY;->A04:LX/06ey;

    sget-object v5, LX/07SI;->A03:LX/07SI;

    const/16 v0, 0xd

    new-instance v2, LX/0Llg;

    invoke-direct {v2, v3, v0}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v3, LX/06NN;

    const/4 v8, 0x0

    invoke-static {v10, v1, v9, v7}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {v3, v10}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v10, v3, LX/06NN;->A0D:LX/06lg;

    iput-object v1, v3, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/06NN;->A0L:LX/06QG;

    iput-object v7, v3, LX/06NN;->A0E:LX/01ER;

    iput-object v6, v3, LX/06NN;->A0F:LX/06ey;

    iput-object v5, v3, LX/06NN;->A0H:LX/07SI;

    iput-object v2, v3, LX/06NN;->A0R:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/07SI;->A02:LX/07SI;

    if-ne v5, v2, :cond_17

    sget-object v0, LX/002B;->A2r:LX/002B;

    :goto_8
    iput-object v0, v3, LX/06NN;->A0B:LX/002B;

    if-ne v5, v2, :cond_16

    const-string v0, "BIZ_LINKS_IN_REELS"

    :goto_9
    iput-object v0, v3, LX/06NN;->A0N:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    if-eq v0, v8, :cond_15

    const-string v0, "IG_LINKS_IN_POST_META_SUBS_PERMANENT_UPSELL"

    :goto_a
    iput-object v0, v3, LX/06NN;->A0Q:Ljava/lang/String;

    const/16 v0, 0x41

    if-ne v5, v2, :cond_12

    const/16 v0, 0x30

    :cond_12
    iput v0, v3, LX/06NN;->A00:I

    if-ne v5, v2, :cond_14

    sget-object v0, LX/0G7H;->A0f:LX/0G7H;

    :goto_b
    iput-object v0, v3, LX/06NN;->A0C:LX/0G7H;

    if-ne v5, v2, :cond_13

    const-string v0, "ig_links_in_reels_meta_subs_permanent_upsell"

    :goto_c
    iput-object v0, v3, LX/06NN;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "publish_sheet"

    const-string v1, "publish_media"

    new-instance v0, LX/04LR;

    invoke-direct {v0, v6, v2, v1, v5}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/06NN;->A0I:LX/04LR;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/06NN;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06NN;->A0W:LX/04XL;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/06NN;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/06NN;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/06NN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/06NN;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/06NN;->A07:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x38

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v3, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x71ba2e87

    invoke-static {v1, v0, v4}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06NN;->A0S:LX/10AB;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_13
    const-string v0, "ig_links_in_post_meta_subs_permanent_upsell"

    goto :goto_c

    :cond_14
    sget-object v0, LX/0G7H;->A0e:LX/0G7H;

    goto :goto_b

    :cond_15
    const-string v0, "IG_LINKS_IN_REELS_META_SUBS_PERMANENT_UPSELL"

    goto :goto_a

    :cond_16
    const-string v0, "LINKS_IN_POSTS"

    goto/16 :goto_9

    :cond_17
    sget-object v0, LX/002B;->A2q:LX/002B;

    goto/16 :goto_8

    :cond_18
    check-cast v3, LX/07KM;

    iget-object v10, v3, LX/07KM;->A00:LX/06lg;

    iget-object v1, v3, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07KM;->A0B:LX/07Kp;

    iget-object v9, v0, LX/07Kp;->A0h:LX/06QG;

    iget-object v7, v3, LX/07KM;->A01:LX/01ER;

    iget-object v6, v3, LX/07KM;->A03:LX/06ey;

    sget-object v5, LX/07SI;->A02:LX/07SI;

    const/4 v0, 0x2

    new-instance v2, LX/0Hho;

    invoke-direct {v2, v3, v0}, LX/0Hho;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_a
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_1a

    check-cast v1, LX/07KY;

    iget-object v0, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/07KY;->A01:LX/06lg;

    iget-object v14, v1, LX/07KY;->A09:LX/0AJE;

    iget-object v13, v1, LX/07KY;->A0A:LX/0Dsl;

    iget-object v12, v1, LX/07KY;->A0F:LX/0Aht;

    iget-object v2, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v11, v2, LX/07Ko;->A0H:LX/06PF;

    iget-object v10, v2, LX/07Ko;->A0J:LX/06QK;

    iget-object v9, v2, LX/07Ko;->A0R:LX/06PG;

    iget-object v8, v1, LX/07KY;->A08:LX/08Qb;

    iget-object v0, v1, LX/07KY;->A0L:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/07KY;->A06:LX/0Mep;

    move-object/from16 v16, v0

    iget-object v7, v1, LX/07KY;->A0B:LX/09Mh;

    iget-object v6, v2, LX/07Ko;->A0B:LX/06Ns;

    iget-object v5, v2, LX/07Ko;->A0h:LX/07qh;

    iget-object v4, v2, LX/07Ko;->A0c:LX/06QC;

    iget-object v3, v1, LX/07KY;->A0I:LX/0Jas;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v15, v14, v13, v12}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06NG;

    invoke-direct {v1, v15}, LX/0AJH;-><init>(LX/06lg;)V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/06NG;->A02:LX/06lg;

    iput-object v14, v1, LX/06NG;->A07:LX/0AJE;

    iput-object v13, v1, LX/06NG;->A08:LX/0Dsl;

    iput-object v12, v1, LX/06NG;->A0C:LX/0Aht;

    iput-object v11, v1, LX/06NG;->A0D:LX/06PF;

    iput-object v10, v1, LX/06NG;->A0E:LX/06QK;

    iput-object v9, v1, LX/06NG;->A0G:LX/06PG;

    iput-object v8, v1, LX/06NG;->A06:LX/08Qb;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06NG;->A0I:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06NG;->A05:LX/0Mep;

    iput-object v7, v1, LX/06NG;->A0A:LX/09Mh;

    iput-object v6, v1, LX/06NG;->A0B:LX/06Ns;

    iput-object v5, v1, LX/06NG;->A0N:LX/07qh;

    iput-object v4, v1, LX/06NG;->A0H:LX/06QC;

    iput-object v3, v1, LX/06NG;->A0F:LX/0Jas;

    invoke-static/range {v18 .. v18}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810e9400195281L

    invoke-static {v0, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/06NG;->A0Q:Z

    iget-object v0, v1, LX/06NG;->A0B:LX/06Ns;

    iget-object v4, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v4, :cond_19

    iget-object v3, v1, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0xc02d

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Nl;

    iget-object v5, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v4, v4, LX/00WW;->A5L:Ljava/util/ArrayList;

    iget-object v3, v1, LX/06NG;->A05:LX/0Mep;

    const-string v0, "ProductTagFeedRowItem"

    invoke-virtual {v6, v3, v5, v0, v4}, LX/08Nl;->A00(LX/0Mep;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    :goto_d
    iput-boolean v0, v1, LX/06NG;->A0P:Z

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/06NG;->A0M:LX/07qf;

    const/16 v3, 0x1a

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v1, v3}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06NG;->A0J:LX/14dz;

    const/16 v0, 0xd

    new-instance v3, LX/0Hxo;

    invoke-direct {v3, v1, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x35c7850f

    invoke-static {v3, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v1, LX/06NG;->A0L:LX/10AB;

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v0

    iget-boolean v0, v0, LX/0DeM;->A0Q:Z

    iput-boolean v0, v1, LX/06NG;->A0O:Z

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, v1, LX/06NG;->A03:LX/03xc;

    const/16 v2, 0x1c

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v1, v2}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06NG;->A0K:LX/14dz;

    sget-object v0, LX/002B;->A4n:LX/002B;

    iput-object v0, v1, LX/06NG;->A01:LX/002B;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1a
    check-cast v1, LX/07KM;

    iget-object v9, v1, LX/07KM;->A00:LX/06lg;

    iget-object v8, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/07KM;->A0A:LX/09sF;

    iget-object v6, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v2, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v5, v2, LX/07Kp;->A0m:LX/06QL;

    iget-object v4, v2, LX/07Kp;->A0q:LX/06QC;

    iget-object v0, v1, LX/07KM;->A08:LX/0Jas;

    iget-object v2, v2, LX/07Kp;->A11:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v8, v7, v6, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/07LH;

    invoke-direct {v1, v9}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v9, v1, LX/07LH;->A01:LX/06lg;

    iput-object v8, v1, LX/07LH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/07LH;->A05:LX/09sF;

    iput-object v6, v1, LX/07LH;->A03:LX/0Jll;

    iput-object v5, v1, LX/07LH;->A06:LX/06QL;

    iput-object v4, v1, LX/07LH;->A07:LX/06QC;

    iput-object v0, v1, LX/07LH;->A04:LX/0Jas;

    invoke-static {v8}, LX/08qH;->A00(Lcom/instagram/common/session/UserSession;)LX/0m0z;

    move-result-object v0

    invoke-static {v0, v2}, LX/011V;->A0d(LX/0m0z;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object v0, v1, LX/07LH;->A0A:LX/07mp;

    sget-object v0, LX/002B;->A4n:LX/002B;

    iput-object v0, v1, LX/07LH;->A00:LX/002B;

    const/16 v2, 0x9

    new-instance v0, LX/0ohC;

    invoke-direct {v0, v1, v2}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07LH;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v2, LX/0Hxo;

    invoke-direct {v2, v1, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x95b9acd

    invoke-static {v2, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v1, LX/07LH;->A09:LX/10AB;

    goto :goto_e

    :pswitch_b
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_1e

    check-cast v2, LX/07KY;

    iget-object v8, v2, LX/07KY;->A01:LX/06lg;

    iget-object v7, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v6, v0, LX/07Ko;->A0P:LX/06QF;

    iget-object v5, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v1, v2, LX/07KY;->A0I:LX/0Jas;

    iget-object v0, v2, LX/07KY;->A0K:LX/09sF;

    :goto_f
    new-instance v2, LX/06Mj;

    const/4 v4, 0x0

    invoke-static {v8, v7, v6, v5}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {v2, v8}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v8, v2, LX/06Mj;->A02:LX/06lg;

    iput-object v7, v2, LX/06Mj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/06Mj;->A08:LX/06QF;

    iput-object v5, v2, LX/06Mj;->A09:LX/06QC;

    iput-object v1, v2, LX/06Mj;->A06:LX/0Jas;

    iput-object v0, v2, LX/06Mj;->A07:LX/09sF;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/06Mj;->A05:LX/06jA;

    new-instance v0, LX/09jE;

    invoke-direct {v0, v7}, LX/09jE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/06Mj;->A04:LX/09jE;

    iget-object v1, v6, LX/06QF;->A06:LX/0AMC;

    instance-of v0, v1, LX/06Nt;

    if-eqz v0, :cond_1b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    iput-object v1, v2, LX/06Mj;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/06Mj;->A0D:Z

    invoke-static {v4}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/06Mj;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/002B;->A0m:LX/002B;

    iput-object v0, v2, LX/06Mj;->A01:LX/002B;

    const/4 v0, 0x2

    new-instance v1, LX/0QiL;

    invoke-direct {v1, v2, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x950b631

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v2, LX/06Mj;->A0C:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1b
    instance-of v0, v1, LX/06Ns;

    if-eqz v0, :cond_1d

    check-cast v1, LX/06Ns;

    iget-object v0, v1, LX/06Ns;->A01:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_1c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_1d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_1e
    check-cast v2, LX/07KM;

    iget-object v8, v2, LX/07KM;->A00:LX/06lg;

    iget-object v7, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A0R:LX/06QF;

    iget-object v5, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v1, v2, LX/07KM;->A08:LX/0Jas;

    iget-object v0, v2, LX/07KM;->A0A:LX/09sF;

    goto :goto_f

    :pswitch_c
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_1f

    check-cast v1, LX/07KY;

    iget-object v2, v1, LX/07KY;->A01:LX/06lg;

    iget-object v3, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/07KY;->A0M:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v4, v1, LX/07KY;->A0H:LX/0Jll;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v6, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v5, v1, LX/07KY;->A0I:LX/0Jas;

    :goto_11
    new-instance v1, LX/06NB;

    invoke-direct/range {v1 .. v7}, LX/06NB;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/0Jas;LX/06QC;Z)V

    return-object v1

    :cond_1f
    check-cast v1, LX/07KM;

    iget-object v2, v1, LX/07KM;->A00:LX/06lg;

    iget-object v3, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v5, v1, LX/07KM;->A08:LX/0Jas;

    const/4 v7, 0x1

    goto :goto_11

    :pswitch_d
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_20

    check-cast v2, LX/07KY;

    iget-object v6, v2, LX/07KY;->A01:LX/06lg;

    iget-object v5, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07Xg;->A05:LX/07Xg;

    const/16 v0, 0xe

    new-instance v1, LX/0Llg;

    invoke-direct {v1, v2, v0}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    :goto_12
    new-instance v2, LX/06NJ;

    const/4 v11, 0x0

    invoke-static {v11, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v2, v6}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v6, v2, LX/06NJ;->A06:LX/06lg;

    iput-object v5, v2, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/06NJ;->A0C:LX/07Xg;

    iput-object v1, v2, LX/06NJ;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/002B;->A4s:LX/002B;

    iput-object v0, v2, LX/06NJ;->A05:LX/002B;

    const/4 v8, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/04Ra;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/04Ra;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/06NJ;->A0I:LX/07qf;

    invoke-static {v5}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v0

    iput-object v0, v2, LX/06NJ;->A08:LX/0AHF;

    invoke-static {v5}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v0

    iput-object v0, v2, LX/06NJ;->A09:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v5}, LX/08gV;->A00(Lcom/instagram/common/session/UserSession;)LX/0ACB;

    move-result-object v0

    iput-object v0, v2, LX/06NJ;->A0B:LX/0ACB;

    new-instance v0, LX/09dR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06NJ;->A0A:LX/09dR;

    const/4 v0, 0x6

    new-instance v1, LX/0OcC;

    invoke-direct {v1, v2, v0}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5148998b

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v2, LX/06NJ;->A0H:LX/10AB;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_20
    check-cast v2, LX/07KM;

    iget-object v6, v2, LX/07KM;->A00:LX/06lg;

    iget-object v5, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07Xg;->A07:LX/07Xg;

    const/4 v0, 0x3

    new-instance v1, LX/0Hho;

    invoke-direct {v1, v2, v0}, LX/0Hho;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :pswitch_e
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_21

    check-cast v1, LX/07KY;

    iget-object v7, v1, LX/07KY;->A01:LX/06lg;

    iget-object v5, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07KY;->A06:LX/0Mep;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v3, v0, LX/07Ko;->A0d:LX/06OL;

    iget-object v0, v1, LX/07KY;->A0H:LX/0Jll;

    const/4 v1, 0x0

    invoke-static {v7, v5, v4, v3}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/07LE;

    invoke-direct {v6, v7}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v7, v6, LX/07LE;->A02:LX/06lg;

    iput-object v5, v6, LX/07LE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/07LE;->A04:LX/0Mep;

    iput-object v3, v6, LX/07LE;->A06:LX/06OL;

    iput-object v0, v6, LX/07LE;->A05:LX/0Jll;

    sget-object v0, LX/002B;->A2L:LX/002B;

    iput-object v0, v6, LX/07LE;->A01:LX/002B;

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07LE;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xc

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v6, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x60ddd0f1

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v6, LX/07LE;->A07:LX/10AB;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_21
    check-cast v1, LX/07KM;

    iget-object v5, v1, LX/07KM;->A00:LX/06lg;

    iget-object v4, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v3, v0, LX/07Kp;->A0t:LX/06Ow;

    iget-object v0, v1, LX/07KM;->A07:LX/0Jll;

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v6, LX/07LD;

    invoke-direct {v6, v5}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v5, v6, LX/07LD;->A02:LX/06lg;

    iput-object v4, v6, LX/07LD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/07LD;->A05:LX/06Ow;

    iput-object v0, v6, LX/07LD;->A04:LX/0Jll;

    sget-object v0, LX/002B;->A2L:LX/002B;

    iput-object v0, v6, LX/07LD;->A01:LX/002B;

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07LD;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x9

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v6, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f1a1ed1

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v6, LX/07LD;->A06:LX/10AB;

    goto :goto_13

    :pswitch_f
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_22

    check-cast v2, LX/07KY;

    iget-object v4, v2, LX/07KY;->A01:LX/06lg;

    iget-object v3, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0H:LX/06PF;

    iget-object v0, v2, LX/07KY;->A0H:LX/0Jll;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/06Ls;

    invoke-direct {v6, v4}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v4, v6, LX/06Ls;->A07:LX/06lg;

    iput-object v3, v6, LX/06Ls;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/06Ls;->A09:LX/06PF;

    iput-object v0, v6, LX/06Ls;->A0A:LX/0Jll;

    sget-object v0, LX/002B;->A4m:LX/002B;

    iput-object v0, v6, LX/06Ls;->A06:LX/002B;

    const/16 v0, 0x36

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v6, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c38998d

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v6, LX/06Ls;->A0B:LX/10AB;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_22
    check-cast v2, LX/07KM;

    iget-object v5, v2, LX/07KM;->A00:LX/06lg;

    iget-object v4, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v3, v0, LX/07Kp;->A0l:LX/06Ov;

    iget-object v1, v2, LX/07KM;->A07:LX/0Jll;

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v1}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v6, LX/06Lm;

    invoke-direct {v6, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v6, LX/06Lm;->A02:LX/06lg;

    iput-object v3, v6, LX/06Lm;->A04:LX/06Ov;

    iput-object v1, v6, LX/06Lm;->A03:LX/0Jll;

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v6, LX/06Lm;->A01:LX/0BAI;

    sget-object v0, LX/002B;->A4m:LX/002B;

    iput-object v0, v6, LX/06Lm;->A00:LX/002B;

    const/16 v1, 0x16

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v6, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/06Lm;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v6, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x27258751

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v6, LX/06Lm;->A07:LX/10AB;

    goto :goto_14

    :pswitch_10
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_23

    check-cast v1, LX/07KY;

    iget-object v8, v1, LX/07KY;->A01:LX/06lg;

    iget-object v7, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v6, v0, LX/07Ko;->A0Q:LX/06Pp;

    iget-object v5, v0, LX/07Ko;->A0c:LX/06QC;

    sget-object v2, LX/07q2;->A02:LX/07q2;

    iget-object v0, v1, LX/07KY;->A0I:LX/0Jas;

    :goto_15
    new-instance v4, LX/06MK;

    const/4 v1, 0x0

    invoke-static {v8, v7, v6, v5}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {v4, v8}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v8, v4, LX/06MK;->A04:LX/06lg;

    iput-object v7, v4, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/06MK;->A09:LX/06Pp;

    iput-object v5, v4, LX/06MK;->A0A:LX/06QC;

    iput-object v2, v4, LX/06MK;->A02:LX/07q2;

    iput-object v0, v4, LX/06MK;->A08:LX/0Jas;

    invoke-static {v7}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    iput-object v0, v4, LX/06MK;->A06:LX/0AjZ;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/06MK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/06MK;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/002B;->A13:LX/002B;

    iput-object v0, v4, LX/06MK;->A03:LX/002B;

    new-instance v1, LX/0Hzl;

    invoke-direct {v1, v4, v3}, LX/0Hzl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b572071

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06MK;->A0C:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_23
    check-cast v1, LX/07KM;

    iget-object v8, v1, LX/07KM;->A00:LX/06lg;

    iget-object v7, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A0S:LX/06Pp;

    iget-object v5, v0, LX/07Kp;->A0q:LX/06QC;

    sget-object v2, LX/07q2;->A04:LX/07q2;

    iget-object v0, v1, LX/07KM;->A08:LX/0Jas;

    goto :goto_15

    :pswitch_11
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_24

    check-cast v2, LX/07KY;

    iget-object v5, v2, LX/07KY;->A01:LX/06lg;

    iget-object v4, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0V:LX/06Pq;

    iget-object v0, v2, LX/07KY;->A0H:LX/0Jll;

    :goto_16
    new-instance v3, LX/06LN;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v3, LX/06LN;->A01:LX/06lg;

    iput-object v4, v3, LX/06LN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/06LN;->A04:LX/06Pq;

    iput-object v0, v3, LX/06LN;->A03:LX/0Jll;

    sget-object v0, LX/002B;->A2m:LX/002B;

    iput-object v0, v3, LX/06LN;->A00:LX/002B;

    const/4 v0, 0x7

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v3, v0}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3dbe4231

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06LN;->A06:LX/10AB;

    goto/16 :goto_1f

    :cond_24
    check-cast v2, LX/07KM;

    iget-object v5, v2, LX/07KM;->A00:LX/06lg;

    iget-object v4, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0e:LX/06Pq;

    iget-object v0, v2, LX/07KM;->A07:LX/0Jll;

    goto :goto_16

    :pswitch_12
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_25

    check-cast v1, LX/07KY;

    iget-object v2, v1, LX/07KY;->A01:LX/06lg;

    iget-object v3, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v4, v0, LX/07Ko;->A0B:LX/06Ns;

    iget-boolean v0, v1, LX/07KY;->A0M:Z

    xor-int/lit8 v6, v0, 0x1

    const v0, 0x7f136a47

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v5

    :goto_17
    new-instance v1, LX/07LI;

    invoke-direct/range {v1 .. v6}, LX/07LI;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0AMC;Ljava/lang/String;Z)V

    return-object v1

    :cond_25
    check-cast v1, LX/07KM;

    iget-object v2, v1, LX/07KM;->A00:LX/06lg;

    iget-object v3, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v4, v0, LX/07Kp;->A0B:LX/06Nt;

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_17

    :pswitch_13
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_26

    check-cast v1, LX/07KY;

    iget-object v8, v1, LX/07KY;->A01:LX/06lg;

    iget-object v7, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/07KY;->A0H:LX/0Jll;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v5, v0, LX/07Ko;->A0e:LX/06Pi;

    iget-object v4, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v0, v1, LX/07KY;->A0I:LX/0Jas;

    sget-object v1, LX/07SI;->A03:LX/07SI;

    :goto_18
    new-instance v3, LX/06Mt;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v7, v6, v5, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {v3, v8}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v8, v3, LX/06Mt;->A02:LX/06lg;

    iput-object v7, v3, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/06Mt;->A06:LX/0Jll;

    iput-object v5, v3, LX/06Mt;->A09:LX/06Pi;

    iput-object v4, v3, LX/06Mt;->A08:LX/06QC;

    iput-object v0, v3, LX/06Mt;->A07:LX/0Jas;

    sget-object v0, LX/07SI;->A03:LX/07SI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/06Mt;->A0B:Z

    sget-object v0, LX/002B;->A04:LX/002B;

    iput-object v0, v3, LX/06Mt;->A01:LX/002B;

    const/4 v1, 0x2

    new-instance v0, LX/0Dae;

    invoke-direct {v0, v3, v1}, LX/0Dae;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06Mt;->A05:LX/0Axm;

    const/16 v0, 0x13

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v3, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d8001d9

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06Mt;->A0A:LX/10AB;

    goto/16 :goto_1f

    :cond_26
    check-cast v1, LX/07KM;

    iget-object v8, v1, LX/07KM;->A00:LX/06lg;

    iget-object v7, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v5, v0, LX/07Kp;->A0x:LX/06Pi;

    iget-object v4, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v0, v1, LX/07KM;->A08:LX/0Jas;

    sget-object v1, LX/07SI;->A02:LX/07SI;

    goto :goto_18

    :pswitch_14
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_27

    check-cast v2, LX/07KY;

    iget-object v4, v2, LX/07KY;->A01:LX/06lg;

    iget-object v1, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0W:LX/06PK;

    :goto_19
    new-instance v3, LX/07Kt;

    invoke-static {v4, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v1, v3, LX/07Kt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/07Kt;->A02:LX/06PK;

    sget-object v0, LX/002B;->A2j:LX/002B;

    iput-object v0, v3, LX/07Kt;->A00:LX/002B;

    const/16 v0, 0xf

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v3, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ae60ccf

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/07Kt;->A03:LX/10AB;

    goto/16 :goto_1f

    :cond_27
    check-cast v2, LX/07KM;

    iget-object v4, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0f:LX/06PK;

    goto :goto_19

    :pswitch_15
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_28

    check-cast v1, LX/07KY;

    iget-object v5, v1, LX/07KY;->A01:LX/06lg;

    iget-object v4, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0a:LX/06PY;

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    :goto_1a
    new-instance v3, LX/06LY;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v3, LX/06LY;->A01:LX/06lg;

    iput-object v4, v3, LX/06LY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/06LY;->A04:LX/06PY;

    iput-object v0, v3, LX/06LY;->A03:LX/06Pr;

    sget-object v0, LX/002B;->A2j:LX/002B;

    iput-object v0, v3, LX/06LY;->A00:LX/002B;

    const/16 v0, 0x10

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v3, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26a649ef

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06LY;->A06:LX/10AB;

    goto/16 :goto_1f

    :cond_28
    check-cast v1, LX/07KM;

    iget-object v5, v1, LX/07KM;->A00:LX/06lg;

    iget-object v4, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0k:LX/06PY;

    iget-object v0, v0, LX/07Kp;->A0U:LX/06Pr;

    goto :goto_1a

    :pswitch_16
    move-object v3, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_2a

    check-cast v3, LX/07KY;

    iget-object v0, v3, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0B:LX/06Ns;

    iget-object v2, v0, LX/06Ns;->A02:LX/00WW;

    iget-object v4, v3, LX/07KY;->A01:LX/06lg;

    iget-object v1, v3, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0DxO;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;)LX/04OO;

    move-result-object v0

    :goto_1b
    new-instance v3, LX/06MB;

    invoke-static {v4, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v4, v3, LX/06MB;->A01:LX/06lg;

    iput-object v1, v3, LX/06MB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/06MB;->A03:LX/04OO;

    sget-object v0, LX/002B;->A4s:LX/002B;

    iput-object v0, v3, LX/06MB;->A00:LX/002B;

    const/16 v0, 0xb

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v3, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1ecfee61

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06MB;->A04:LX/10AB;

    goto/16 :goto_1f

    :cond_29
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2a
    check-cast v3, LX/07KM;

    iget-object v4, v3, LX/07KM;->A00:LX/06lg;

    iget-object v1, v3, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07KM;->A0B:LX/07Kp;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v0

    goto :goto_1b

    :pswitch_17
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_2d

    check-cast v2, LX/07KY;

    iget-object v15, v2, LX/07KY;->A01:LX/06lg;

    iget-object v12, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v11, v3, LX/07Ko;->A0B:LX/06Ns;

    iget-object v0, v3, LX/07Ko;->A0S:LX/06Pr;

    iget-object v1, v3, LX/07Ko;->A0Q:LX/06Pp;

    move-object/from16 v19, v1

    iget-object v14, v3, LX/07Ko;->A0G:LX/06PH;

    iget-object v13, v3, LX/07Ko;->A0U:LX/06Ps;

    iget-object v10, v3, LX/07Ko;->A0E:LX/06Nx;

    iget-object v9, v3, LX/07Ko;->A0c:LX/06QC;

    iget-object v1, v2, LX/07KY;->A0I:LX/0Jas;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/07KY;->A03:LX/01DP;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/07KY;->A0J:LX/0JaW;

    move-object/from16 v16, v1

    iget-object v8, v2, LX/07KY;->A0H:LX/0Jll;

    iget-object v7, v2, LX/07KY;->A0E:LX/09fV;

    iget-object v6, v2, LX/07KY;->A00:LX/03vh;

    iget-object v1, v2, LX/07KY;->A06:LX/0Mep;

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v5

    iget-boolean v4, v2, LX/07KY;->A0M:Z

    const/4 v3, 0x0

    invoke-static {v15, v12, v11, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14, v13, v10, v9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/06Nb;

    invoke-direct {v1, v15}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v15, v1, LX/06Nb;->A0C:LX/06lg;

    iput-object v12, v1, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/06Nb;->A0N:LX/06Ns;

    iput-object v0, v1, LX/06Nb;->A0V:LX/06Pr;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/06Nb;->A0U:LX/06Pp;

    iput-object v14, v1, LX/06Nb;->A0Q:LX/06PH;

    iput-object v13, v1, LX/06Nb;->A0W:LX/06Ps;

    iput-object v10, v1, LX/06Nb;->A0P:LX/06Nx;

    iput-object v9, v1, LX/06Nb;->A0X:LX/06QC;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06Nb;->A0S:LX/0Jas;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06Nb;->A0D:LX/01DP;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06Nb;->A0T:LX/0JaW;

    iput-object v8, v1, LX/06Nb;->A0R:LX/0Jll;

    iput-object v7, v1, LX/06Nb;->A0O:LX/09fV;

    iput-object v6, v1, LX/06Nb;->A0A:LX/03vh;

    iput-boolean v5, v1, LX/06Nb;->A0b:Z

    iput-boolean v4, v1, LX/06Nb;->A0a:Z

    iget-object v0, v11, LX/06Ns;->A02:LX/00WW;

    const/4 v5, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v5

    :cond_2b
    const/4 v4, 0x0

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/06Nb;->A0c:Z

    iget-object v0, v11, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/4 v4, 0x1

    :cond_2c
    iput-boolean v4, v1, LX/06Nb;->A0d:Z

    const-string v0, ""

    iput-object v0, v1, LX/06Nb;->A0Y:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06Nb;->A0Z:Ljava/util/List;

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    new-instance v0, LX/09pG;

    invoke-direct {v0, v4, v1}, LX/09pG;-><init>(LX/06jA;LX/0Jan;)V

    iput-object v0, v1, LX/06Nb;->A0J:LX/09pG;

    invoke-static {v1, v3, v2}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v1, LX/06Nb;->A0G:LX/0nva;

    const/4 v2, 0x5

    new-instance v0, LX/0BbO;

    invoke-direct {v0, v1, v2}, LX/0BbO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/06Nb;->A0F:LX/0lvB;

    new-instance v0, LX/0ARy;

    invoke-direct {v0, v1}, LX/0ARy;-><init>(LX/06Nb;)V

    iput-object v0, v1, LX/06Nb;->A01:Landroid/text/TextWatcher;

    sget-object v0, LX/002B;->A5v:LX/002B;

    iput-object v0, v1, LX/06Nb;->A0B:LX/002B;

    :goto_1c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    check-cast v2, LX/07KM;

    iget-object v13, v2, LX/07KM;->A00:LX/06lg;

    iget-object v12, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v10, v2, LX/07KM;->A02:LX/01DP;

    iget-object v9, v11, LX/07Kp;->A0U:LX/06Pr;

    iget-object v8, v11, LX/07Kp;->A0V:LX/06PI;

    iget-boolean v0, v2, LX/07KM;->A0F:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v6, v2, LX/07KM;->A07:LX/0Jll;

    iget-boolean v5, v11, LX/07Kp;->A13:Z

    iget-object v4, v11, LX/07Kp;->A0q:LX/06QC;

    iget-object v0, v2, LX/07KM;->A08:LX/0Jas;

    invoke-static {v13, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v9, v8}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/06Nf;

    invoke-direct {v1, v13}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v13, v1, LX/06Nf;->A0A:LX/06lg;

    iput-object v12, v1, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/06Nf;->A0J:LX/0168;

    iput-object v10, v1, LX/06Nf;->A0B:LX/01DP;

    iput-object v9, v1, LX/06Nf;->A0M:LX/06Pr;

    iput-object v8, v1, LX/06Nf;->A0N:LX/06PI;

    iput-boolean v7, v1, LX/06Nf;->A0c:Z

    iput-object v6, v1, LX/06Nf;->A0H:LX/0Jll;

    iput-boolean v5, v1, LX/06Nf;->A0b:Z

    iput-object v4, v1, LX/06Nf;->A0O:LX/06QC;

    iput-object v0, v1, LX/06Nf;->A0I:LX/0Jas;

    const-string v7, ""

    iput-object v7, v1, LX/06Nf;->A0P:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0BbW;

    invoke-direct {v2, v1, v3}, LX/0BbW;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x64

    new-instance v0, LX/00OG;

    invoke-direct {v0, v6, v2, v4, v5}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, v1, LX/06Nf;->A0D:LX/00OG;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A0Q:Ljava/lang/String;

    const/4 v4, 0x0

    sget-wide v5, LX/0G2d;->A01:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v7, v5, v6}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G87;

    invoke-direct {v0}, LX/0G87;-><init>()V

    iput-object v0, v1, LX/06Nf;->A07:LX/0G87;

    const/16 v0, 0x834

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x837

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09jZ;

    invoke-direct {v0}, LX/09jZ;-><init>()V

    iput-object v0, v1, LX/06Nf;->A0K:LX/09jZ;

    const/16 v2, 0x33

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v1, v2}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A0R:LX/14dz;

    const/16 v2, 0x34

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v1, v2}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A0S:LX/14dz;

    sget-object v0, LX/002B;->A5v:LX/002B;

    iput-object v0, v1, LX/06Nf;->A09:LX/002B;

    const/16 v2, 0x35

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v1, v2}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A0T:LX/14dz;

    const/4 v0, 0x2

    new-instance v2, LX/0OcL;

    invoke-direct {v2, v1, v0}, LX/0OcL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7821c5a9

    invoke-static {v2, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v1, LX/06Nf;->A0W:LX/10AB;

    new-instance v0, LX/09gD;

    invoke-direct {v0, v1}, LX/09gD;-><init>(LX/06Nf;)V

    iput-object v0, v1, LX/06Nf;->A0L:LX/09gD;

    goto/16 :goto_1c

    :pswitch_18
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_2e

    check-cast v2, LX/07KY;

    iget-object v7, v2, LX/07KY;->A01:LX/06lg;

    iget-object v6, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/07KY;->A06:LX/0Mep;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v4, v0, LX/07Ko;->A0B:LX/06Ns;

    iget-object v3, v0, LX/07Ko;->A0G:LX/06PH;

    iget-object v1, v0, LX/07Ko;->A0E:LX/06Nx;

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v4, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/06ND;

    invoke-direct {v8, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v7, v8, LX/06ND;->A06:LX/06lg;

    iput-object v6, v8, LX/06ND;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/06ND;->A08:LX/0Mep;

    iput-object v4, v8, LX/06ND;->A0A:LX/06Ns;

    iput-object v3, v8, LX/06ND;->A0C:LX/06PH;

    iput-object v1, v8, LX/06ND;->A0B:LX/06Nx;

    iput-object v0, v8, LX/06ND;->A0D:LX/06Pr;

    const/4 v1, 0x5

    new-instance v0, LX/01M5;

    invoke-direct {v0, v8, v1}, LX/01M5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/06ND;->A02:LX/0CR5;

    sget-object v0, LX/002B;->A3s:LX/002B;

    iput-object v0, v8, LX/06ND;->A05:LX/002B;

    const/4 v0, 0x2

    new-instance v1, LX/0Hwo;

    invoke-direct {v1, v8, v0}, LX/0Hwo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7435404f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v8, LX/06ND;->A0E:LX/10AB;

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2e
    check-cast v2, LX/07KM;

    iget-object v7, v2, LX/07KM;->A00:LX/06lg;

    iget-object v6, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/07KM;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v3, v4, LX/07Kp;->A0X:LX/06PN;

    iget-object v1, v4, LX/07Kp;->A0m:LX/06QL;

    iget-object v0, v2, LX/07KM;->A07:LX/0Jll;

    invoke-static {v7, v6, v5}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/06MH;

    invoke-direct {v8, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v7, v8, LX/06MH;->A00:LX/06lg;

    iput-object v6, v8, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/06MH;->A07:Ljava/lang/String;

    iput-object v4, v8, LX/06MH;->A03:LX/0168;

    iput-object v3, v8, LX/06MH;->A04:LX/06PN;

    iput-object v1, v8, LX/06MH;->A05:LX/06QL;

    iput-object v0, v8, LX/06MH;->A02:LX/0Jll;

    const/16 v1, 0x36

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v8, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/06MH;->A09:LX/14dz;

    const/16 v0, 0x35

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v8, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x235e60f1

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v8, LX/06MH;->A0A:LX/10AB;

    goto :goto_1d

    :pswitch_19
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_30

    check-cast v1, LX/07KY;

    iget-object v5, v1, LX/07KY;->A01:LX/06lg;

    iget-object v4, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0Z:LX/09lM;

    :goto_1e
    new-instance v3, LX/06Ly;

    invoke-static {v5, v4, v1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v3, LX/06Ly;->A01:LX/06lg;

    iput-object v4, v3, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/06Ly;->A03:LX/09lM;

    iget-boolean v0, v1, LX/09lM;->A00:Z

    if-nez v0, :cond_2f

    iput-boolean v2, v1, LX/09lM;->A00:Z

    iget-object v0, v1, LX/09lM;->A01:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_2f
    sget-object v0, LX/002B;->A20:LX/002B;

    iput-object v0, v3, LX/06Ly;->A00:LX/002B;

    const/16 v0, 0x9

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v3, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c182ba9

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v3, LX/06Ly;->A04:LX/10AB;

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_30
    check-cast v1, LX/07KM;

    iget-object v5, v1, LX/07KM;->A00:LX/06lg;

    iget-object v4, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0j:LX/09lM;

    goto :goto_1e

    :pswitch_1a
    move-object v3, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v3, LX/07KM;

    iget-object v9, v3, LX/07KM;->A00:LX/06lg;

    iget-object v8, v3, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07KM;->A0B:LX/07Kp;

    iget-object v7, v0, LX/07Kp;->A0Q:LX/06PD;

    iget-object v6, v3, LX/07KM;->A05:LX/0C8K;

    iget-object v2, v3, LX/07KM;->A07:LX/0Jll;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v1

    iget-object v0, v3, LX/07KM;->A0C:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v9, v8, v7, v6}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/06NC;

    invoke-direct {v4, v9}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v9, v4, LX/06NC;->A01:LX/06lg;

    iput-object v8, v4, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/06NC;->A07:LX/06PD;

    iput-object v6, v4, LX/06NC;->A03:LX/0C8K;

    iput-object v2, v4, LX/06NC;->A06:LX/0Jll;

    iput-object v1, v4, LX/06NC;->A04:LX/04OO;

    iput-object v0, v4, LX/06NC;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0C8K;->A03(LX/04OO;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    iput-boolean v0, v4, LX/06NC;->A0E:Z

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115990000771eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/06NC;->A0D:Z

    const/16 v1, 0x1e

    new-instance v0, LX/0knp;

    invoke-direct {v0, v4, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06NC;->A0B:LX/14dz;

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtT;

    iput-object v0, v4, LX/06NC;->A05:LX/0mtT;

    const/16 v1, 0x16

    new-instance v0, LX/0jgM;

    invoke-direct {v0, v4, v1}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06NC;->A0A:LX/14dz;

    sget-object v0, LX/002B;->A5V:LX/002B;

    iput-object v0, v4, LX/06NC;->A00:LX/002B;

    new-instance v1, LX/0Hzl;

    invoke-direct {v1, v4, v5}, LX/0Hzl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x13ab054f

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06NC;->A0C:LX/10AB;

    goto/16 :goto_25

    :pswitch_1b
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v2, LX/07KY;

    iget-object v9, v2, LX/07KY;->A01:LX/06lg;

    iget-object v3, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v8, v1, LX/07Ko;->A0N:LX/06QE;

    iget-object v7, v1, LX/07Ko;->A0P:LX/06QF;

    iget-boolean v0, v2, LX/07KY;->A0M:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v1, v1, LX/07Ko;->A0c:LX/06QC;

    iget-object v0, v2, LX/07KY;->A0I:LX/0Jas;

    const/4 v5, 0x0

    invoke-static {v9, v3, v8, v7}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/06NL;

    invoke-direct {v4, v9}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v9, v4, LX/06NL;->A03:LX/06lg;

    iput-object v3, v4, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/06NL;->A06:LX/06QE;

    iput-object v7, v4, LX/06NL;->A08:LX/06QF;

    iput-boolean v6, v4, LX/06NL;->A0I:Z

    iput-object v1, v4, LX/06NL;->A09:LX/06QC;

    iput-object v0, v4, LX/06NL;->A07:LX/0Jas;

    sget-object v0, LX/002B;->A0o:LX/002B;

    iput-object v0, v4, LX/06NL;->A02:LX/002B;

    const/4 v0, 0x7

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v4, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x271573b7

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06NL;->A0E:LX/10AB;

    const-string v0, "advanced_post_settings"

    iput-object v0, v4, LX/06NL;->A0D:Ljava/lang/String;

    new-instance v0, LX/0Ab9;

    invoke-direct {v0, v3}, LX/0Ab9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/06NL;->A05:LX/0Ab9;

    invoke-static {v3}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    invoke-virtual {v0}, LX/08bH;->A01()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000115b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    iput-boolean v0, v4, LX/06NL;->A0H:Z

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/06NL;->A0G:Z

    invoke-static {v3}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    iget-object v0, v0, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09xL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/06NL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/06NL;->A08(LX/06NL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/06NL;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_25

    :pswitch_1c
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v9, v2, LX/07KM;->A00:LX/06lg;

    iget-object v8, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A0c:LX/06Od;

    iget-object v5, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v3, v2, LX/07KM;->A08:LX/0Jas;

    const/16 v1, 0x3b

    new-instance v0, LX/0owH;

    invoke-direct {v0, v2, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v8, v7, v6, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/06MF;

    invoke-direct {v4, v9}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v9, v4, LX/06MF;->A01:LX/06lg;

    iput-object v8, v4, LX/06MF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/06MF;->A03:LX/0Jll;

    iput-object v6, v4, LX/06MF;->A05:LX/06Od;

    iput-object v5, v4, LX/06MF;->A06:LX/06QC;

    iput-object v3, v4, LX/06MF;->A04:LX/0Jas;

    iput-object v0, v4, LX/06MF;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/002B;->A22:LX/002B;

    iput-object v0, v4, LX/06MF;->A00:LX/002B;

    const/4 v0, 0x3

    new-instance v1, LX/0Hzl;

    invoke-direct {v1, v4, v0}, LX/0Hzl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c5e8f8f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06MF;->A09:LX/10AB;

    goto/16 :goto_25

    :pswitch_1d
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0o:LX/06QB;

    invoke-static {v3, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/06Mo;

    invoke-direct {v4, v3}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v3, v4, LX/06Mo;->A01:LX/06lg;

    iput-object v1, v4, LX/06Mo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/06Mo;->A03:LX/06QB;

    sget-object v0, LX/002B;->A11:LX/002B;

    iput-object v0, v4, LX/06Mo;->A00:LX/002B;

    const/16 v0, 0xf

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v4, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2bdb5def

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Mo;->A06:LX/10AB;

    goto/16 :goto_25

    :pswitch_1e
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-boolean v0, v0, LX/07Kp;->A13:Z

    invoke-static {v3, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/07LB;

    invoke-direct {v4, v3}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v1, v4, LX/07LB;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v4, LX/07LB;->A04:Z

    sget-object v0, LX/002B;->A5i:LX/002B;

    iput-object v0, v4, LX/07LB;->A01:LX/002B;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0PXL;->A00(LX/06jA;)Z

    move-result v0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/07LB;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x8

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x171655cf

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/07LB;->A03:LX/10AB;

    goto/16 :goto_25

    :pswitch_1f
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v1, LX/07KY;

    iget-object v5, v1, LX/07KY;->A01:LX/06lg;

    iget-object v3, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0I:LX/06PZ;

    iget-object v0, v0, LX/07Ko;->A0Y:LX/06QG;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06NF;

    invoke-direct {v4, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v4, LX/06NF;->A02:LX/06lg;

    iput-object v3, v4, LX/06NF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/06NF;->A05:LX/06PZ;

    iput-object v0, v4, LX/06NF;->A06:LX/06QG;

    sget-object v0, LX/002B;->A3n:LX/002B;

    iput-object v0, v4, LX/06NF;->A01:LX/002B;

    iget-object v0, v1, LX/06PZ;->A01:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v0

    invoke-static {v0}, LX/08gG;->A00(LX/07SI;)LX/03xb;

    move-result-object v0

    iput-object v0, v4, LX/06NF;->A00:LX/03xb;

    const/4 v0, 0x3

    new-instance v1, LX/0QiL;

    invoke-direct {v1, v4, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2ca891e1

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06NF;->A08:LX/10AB;

    goto/16 :goto_25

    :pswitch_20
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v2, LX/07KY;

    iget-object v1, v2, LX/07KY;->A01:LX/06lg;

    iget-object v3, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0Y:LX/06QG;

    invoke-static {v1, v3, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/07LJ;

    invoke-direct {v4, v1}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v1, v4, LX/07LJ;->A03:LX/06lg;

    iput-object v3, v4, LX/07LJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/07LJ;->A05:LX/06QG;

    sget-object v0, LX/002B;->A4s:LX/002B;

    iput-object v0, v4, LX/07LJ;->A01:LX/002B;

    sget-object v1, LX/07LJ;->A07:LX/07Xc;

    new-instance v0, LX/07bQ;

    invoke-direct {v0, v3, v1}, LX/07bQ;-><init>(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    iput-object v0, v4, LX/07LJ;->A02:LX/07bQ;

    invoke-static {v3}, LX/07rv;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v4, LX/07LJ;->A00:I

    const/4 v0, 0x5

    new-instance v1, LX/0Hzl;

    invoke-direct {v1, v4, v0}, LX/0Hzl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77e23445

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/07LJ;->A06:LX/10AB;

    goto/16 :goto_25

    :pswitch_21
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0s:LX/06Ot;

    invoke-static {v3, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/06Lo;

    invoke-direct {v4, v3}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v3, v4, LX/06Lo;->A05:LX/06lg;

    iput-object v1, v4, LX/06Lo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/06Lo;->A07:LX/06Ot;

    const/16 v0, 0x3b

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6fea8951

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Lo;->A08:LX/10AB;

    sget-object v0, LX/002B;->A4s:LX/002B;

    iput-object v0, v4, LX/06Lo;->A04:LX/002B;

    goto/16 :goto_25

    :pswitch_22
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v7, v2, LX/07KM;->A00:LX/06lg;

    iget-object v6, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v5, v0, LX/07Kp;->A0n:LX/06PJ;

    iget-object v3, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v1, v2, LX/07KM;->A08:LX/0Jas;

    iget-object v0, v2, LX/07KM;->A07:LX/0Jll;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v3, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/06MD;

    invoke-direct {v4, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v7, v4, LX/06MD;->A01:LX/06lg;

    iput-object v6, v4, LX/06MD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/06MD;->A05:LX/06PJ;

    iput-object v3, v4, LX/06MD;->A06:LX/06QC;

    iput-object v1, v4, LX/06MD;->A04:LX/0Jas;

    iput-object v0, v4, LX/06MD;->A03:LX/0Jll;

    sget-object v0, LX/002B;->A24:LX/002B;

    iput-object v0, v4, LX/06MD;->A00:LX/002B;

    const/16 v0, 0x11

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v4, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4d23c44f    # 1.7172197E8f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06MD;->A08:LX/10AB;

    goto/16 :goto_25

    :pswitch_23
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0p:LX/06Oo;

    invoke-static {v3, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/07Ku;

    invoke-direct {v4, v3}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v1, v4, LX/07Ku;->A01:LX/0Jll;

    iput-object v0, v4, LX/07Ku;->A02:LX/06Oo;

    sget-object v0, LX/002B;->A3x:LX/002B;

    iput-object v0, v4, LX/07Ku;->A00:LX/002B;

    const/16 v0, 0xa

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b18e6d5

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/07Ku;->A03:LX/10AB;

    goto/16 :goto_25

    :pswitch_24
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v5, v2, LX/07KM;->A00:LX/06lg;

    iget-object v3, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0P:LX/06Or;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06Mu;

    invoke-direct {v4, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v4, LX/06Mu;->A01:LX/06lg;

    iput-object v3, v4, LX/06Mu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/06Mu;->A03:LX/0Jll;

    iput-object v0, v4, LX/06Mu;->A04:LX/06Or;

    sget-object v0, LX/002B;->A0f:LX/002B;

    iput-object v0, v4, LX/06Mu;->A00:LX/002B;

    const/4 v0, 0x7

    new-instance v1, LX/0OcQ;

    invoke-direct {v1, v4, v0}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x26d17f8b

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Mu;->A06:LX/10AB;

    goto/16 :goto_25

    :pswitch_25
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v5, v2, LX/07KM;->A00:LX/06lg;

    iget-object v3, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0z:LX/06QH;

    iget-object v0, v2, LX/07KM;->A07:LX/0Jll;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06Mp;

    invoke-direct {v4, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v4, LX/06Mp;->A02:LX/06lg;

    iput-object v3, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/06Mp;->A05:LX/06QH;

    iput-object v0, v4, LX/06Mp;->A04:LX/0Jll;

    sget-object v0, LX/002B;->A4J:LX/002B;

    iput-object v0, v4, LX/06Mp;->A01:LX/002B;

    const/16 v0, 0x9

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v4, v0}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x73ed7755

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Mp;->A07:LX/10AB;

    goto/16 :goto_25

    :pswitch_26
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v5, v2, LX/07KM;->A00:LX/06lg;

    iget-object v3, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07KM;->A03:LX/06ey;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0v:LX/06PC;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06LZ;

    invoke-direct {v4, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v4, LX/06LZ;->A01:LX/06lg;

    iput-object v3, v4, LX/06LZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/06LZ;->A02:LX/06ey;

    iput-object v0, v4, LX/06LZ;->A04:LX/06PC;

    sget-object v0, LX/002B;->A0W:LX/002B;

    iput-object v0, v4, LX/06LZ;->A00:LX/002B;

    const/16 v0, 0xd

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b444e71

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06LZ;->A06:LX/10AB;

    goto/16 :goto_25

    :pswitch_27
    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v1, LX/07KM;

    iget-object v10, v1, LX/07KM;->A00:LX/06lg;

    iget-object v9, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/07KM;->A0B:LX/07Kp;

    iget-object v8, v3, LX/07Kp;->A0Q:LX/06PD;

    iget-object v7, v1, LX/07KM;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x4

    new-instance v5, LX/0Hho;

    invoke-direct {v5, v1, v0}, LX/0Hho;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v2, LX/0Gen;

    invoke-direct {v2, v3, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v3, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/06NE;

    invoke-direct {v4, v10}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v10, v4, LX/06NE;->A02:LX/06lg;

    iput-object v9, v4, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/06NE;->A06:LX/06PD;

    iput-object v7, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    iput-object v5, v4, LX/06NE;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/06NE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/06NE;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v4, LX/06NE;->A04:LX/06jA;

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtT;

    iput-object v0, v4, LX/06NE;->A05:LX/0mtT;

    sget-object v0, LX/002B;->A5U:LX/002B;

    iput-object v0, v4, LX/06NE;->A01:LX/002B;

    const/16 v1, 0x1a

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v4, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v4, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iget-object v5, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v0, :cond_3c

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v4, LX/06NE;->A0G:Z

    if-nez v0, :cond_3b

    :cond_35
    invoke-static {v4}, LX/06NE;->A03(LX/06NE;)Z

    move-result v5

    :cond_36
    :goto_20
    iget-object v6, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v4, LX/06NE;->A0G:Z

    if-nez v0, :cond_39

    :cond_37
    :goto_21
    const/4 v2, 0x1

    :cond_38
    iget-object v0, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0B4E;

    invoke-direct {v0, v5, v2, v1}, LX/0B4E;-><init>(ZZZ)V

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/06NE;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v3, v4, LX/06NE;->A0H:Z

    const/16 v0, 0xe

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7694f8bf

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06NE;->A0D:LX/10AB;

    goto/16 :goto_25

    :cond_39
    iget-boolean v0, v4, LX/06NE;->A0E:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_21

    :cond_3a
    iget-boolean v0, v4, LX/06NE;->A0F:Z

    if-eqz v0, :cond_37

    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_22

    :cond_3b
    iget-boolean v0, v4, LX/06NE;->A0E:Z

    if-eqz v0, :cond_3d

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v4}, LX/06NE;->A03(LX/06NE;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_36

    :cond_3c
    const/4 v5, 0x0

    goto :goto_20

    :cond_3d
    iget-boolean v0, v4, LX/06NE;->A0F:Z

    if-eqz v0, :cond_35

    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_23

    :pswitch_28
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0u:LX/06OJ;

    invoke-static {v3, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/07LC;

    invoke-direct {v4, v3}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v3, v4, LX/07LC;->A01:LX/06lg;

    iput-object v1, v4, LX/07LC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/07LC;->A03:LX/06OJ;

    sget-object v0, LX/002B;->A0V:LX/002B;

    iput-object v0, v4, LX/07LC;->A00:LX/002B;

    const/16 v0, 0xc

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bbd1031

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/07LC;->A04:LX/10AB;

    goto/16 :goto_25

    :pswitch_29
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v8, v2, LX/07KM;->A00:LX/06lg;

    iget-object v6, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/07KM;->A03:LX/06ey;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/04SZ;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_24
    iget-object v3, v2, LX/07KM;->A07:LX/0Jll;

    const/4 v1, 0x2

    new-instance v0, LX/0Hso;

    invoke-direct {v0, v2, v1}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v7}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/07LG;

    invoke-direct {v4, v8}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v8, v4, LX/07LG;->A02:LX/06lg;

    iput-object v6, v4, LX/07LG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/07LG;->A03:LX/06ey;

    iput-object v3, v4, LX/07LG;->A05:LX/0Jll;

    iput-object v0, v4, LX/07LG;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/002B;->A0U:LX/002B;

    iput-object v0, v4, LX/07LG;->A01:LX/002B;

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/07LG;->A06:Ljava/lang/String;

    const/16 v1, 0x6a

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, v4, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/07LG;->A07:LX/14dz;

    const v1, 0x4c02e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x4c02d

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/07LG;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x37

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x64d010ef

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/07LG;->A09:LX/10AB;

    goto/16 :goto_25

    :cond_3e
    const/4 v5, 0x1

    goto :goto_24

    :pswitch_2a
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v8, v2, LX/07KM;->A00:LX/06lg;

    iget-object v7, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v6, v1, LX/07Kp;->A0w:LX/06QI;

    iget-object v0, v2, LX/07KM;->A07:LX/0Jll;

    const/4 v5, 0x0

    invoke-static {v5, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/06MI;

    invoke-direct {v4, v8}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v8, v4, LX/06MI;->A02:LX/06lg;

    iput-object v7, v4, LX/06MI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/06MI;->A06:LX/0168;

    iput-object v6, v4, LX/06MI;->A07:LX/06QI;

    iput-object v0, v4, LX/06MI;->A05:LX/0Jll;

    sget-object v0, LX/002B;->A5b:LX/002B;

    iput-object v0, v4, LX/06MI;->A01:LX/002B;

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v2

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v7, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v0

    iput-object v0, v4, LX/06MI;->A04:LX/0AMV;

    const/16 v1, 0x1e

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v4, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06MI;->A0A:LX/14dz;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v4, LX/06MI;->A00:LX/0oad;

    const/16 v0, 0x16

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v4, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, 0x343587cf

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06MI;->A0B:LX/10AB;

    goto/16 :goto_25

    :pswitch_2b
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v1, v2, LX/07KM;->A00:LX/06lg;

    iget-object v6, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v5, v0, LX/07Kp;->A0w:LX/06QI;

    invoke-static {v1, v6, v5}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/06MC;

    invoke-direct {v4, v1}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v1, v4, LX/06MC;->A01:LX/06lg;

    iput-object v6, v4, LX/06MC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/06MC;->A04:LX/06QI;

    sget-object v0, LX/002B;->A5b:LX/002B;

    iput-object v0, v4, LX/06MC;->A00:LX/002B;

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v6, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v0

    iput-object v0, v4, LX/06MC;->A03:LX/0AMV;

    const/16 v0, 0xf

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20603371

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06MC;->A06:LX/10AB;

    goto/16 :goto_25

    :pswitch_2c
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v2, LX/07KY;

    iget-object v7, v2, LX/07KY;->A01:LX/06lg;

    iget-object v6, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/07KY;->A0C:LX/016U;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v3, v0, LX/07Ko;->A0M:LX/06Ou;

    iget-object v1, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v0, v2, LX/07KY;->A0I:LX/0Jas;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v3, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/06MY;

    invoke-direct {v4, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v7, v4, LX/06MY;->A01:LX/06lg;

    iput-object v6, v4, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/06MY;->A04:LX/016U;

    iput-object v3, v4, LX/06MY;->A05:LX/06Ou;

    iput-object v1, v4, LX/06MY;->A08:LX/06QC;

    iput-object v0, v4, LX/06MY;->A06:LX/0Jas;

    sget-object v0, LX/002B;->A4k:LX/002B;

    iput-object v0, v4, LX/06MY;->A00:LX/002B;

    const/4 v0, 0x6

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v4, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7c1358af

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06MY;->A09:LX/10AB;

    goto/16 :goto_25

    :pswitch_2d
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v2, LX/07KY;

    iget-object v5, v2, LX/07KY;->A01:LX/06lg;

    iget-object v3, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0G:LX/06PH;

    iget-object v0, v2, LX/07KY;->A0H:LX/0Jll;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06Lu;

    invoke-direct {v4, v5}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v4, LX/06Lu;->A03:LX/06lg;

    iput-object v3, v4, LX/06Lu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/06Lu;->A0A:LX/06PH;

    iput-object v0, v4, LX/06Lu;->A0B:LX/0Jll;

    sget-object v0, LX/002B;->A0X:LX/002B;

    iput-object v0, v4, LX/06Lu;->A02:LX/002B;

    const/16 v0, 0xe

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v4, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58ccfe11

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Lu;->A0C:LX/10AB;

    const v0, 0x48021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a600150f31L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/06Lu;->A0D:Z

    goto/16 :goto_25

    :pswitch_2e
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v2, LX/07KY;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v2, LX/07KY;->A01:LX/06lg;

    iget-object v7, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v1, LX/07Ko;->A0B:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v8, v0, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v6, v1, LX/07Ko;->A0N:LX/06QE;

    iget-object v5, v1, LX/07Ko;->A0I:LX/06PZ;

    iget-object v3, v1, LX/07Ko;->A0D:LX/06ON;

    iget-object v1, v2, LX/07KY;->A07:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v0, v2, LX/07KY;->A0H:LX/0Jll;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v7, v8, v6, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06NM;

    invoke-direct {v4, v9}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v9, v4, LX/06NM;->A0C:LX/06lg;

    iput-object v7, v4, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/06NM;->A0P:Ljava/lang/String;

    iput-object v6, v4, LX/06NM;->A0N:LX/06QE;

    iput-object v5, v4, LX/06NM;->A0M:LX/06PZ;

    iput-object v3, v4, LX/06NM;->A0L:LX/06ON;

    iput-object v1, v4, LX/06NM;->A0F:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iput-object v0, v4, LX/06NM;->A0O:LX/0Jll;

    sget-object v0, LX/002B;->A4J:LX/002B;

    iput-object v0, v4, LX/06NM;->A0A:LX/002B;

    const/16 v1, 0x38

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v4, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06NM;->A0Q:LX/14dz;

    const/16 v0, 0xb

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v4, v0}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x54699133

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06NM;->A0R:LX/10AB;

    invoke-static {v7}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v0

    iput-object v0, v4, LX/06NM;->A0G:LX/05i5;

    iput-boolean v2, v4, LX/06NM;->A0U:Z

    const/16 v1, 0x37

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v4, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/06NM;->A00:Landroid/view/View$OnClickListener;

    const/4 v1, 0x5

    new-instance v0, LX/0AXq;

    invoke-direct {v0, v4, v1}, LX/0AXq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/06NM;->A0B:LX/0AXq;

    goto/16 :goto_25

    :pswitch_2f
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v1, LX/07KY;

    iget-object v8, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/07KY;->A01:LX/06lg;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v6, v0, LX/07Ko;->A0O:LX/06PM;

    iget-object v5, v0, LX/07Ko;->A0X:LX/06QM;

    iget-object v3, v0, LX/07Ko;->A0d:LX/06OL;

    iget-object v1, v0, LX/07Ko;->A0D:LX/06ON;

    invoke-static {v8}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v7, v6, v5, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/06Mh;

    invoke-direct {v4, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v8, v4, LX/06Mh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/06Mh;->A03:LX/06lg;

    iput-object v6, v4, LX/06Mh;->A09:LX/06PM;

    iput-object v5, v4, LX/06Mh;->A0A:LX/06QM;

    iput-object v3, v4, LX/06Mh;->A05:LX/0AMW;

    iput-object v1, v4, LX/06Mh;->A08:LX/06ON;

    iput-object v0, v4, LX/06Mh;->A06:LX/0Bb1;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/06Mh;->A0B:Ljava/util/Set;

    sget-object v0, LX/002B;->A4M:LX/002B;

    iput-object v0, v4, LX/06Mh;->A02:LX/002B;

    const/4 v0, 0x3

    new-instance v1, LX/0Hxl;

    invoke-direct {v1, v4, v0}, LX/0Hxl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x72ca1c0f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Mh;->A0C:LX/10AB;

    goto/16 :goto_25

    :pswitch_30
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v2, LX/07KY;

    iget-object v7, v2, LX/07KY;->A01:LX/06lg;

    iget-object v6, v2, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KY;->A0G:LX/07Ko;

    iget-object v5, v0, LX/07Ko;->A0b:LX/06Os;

    iget-object v3, v2, LX/07KY;->A0H:LX/0Jll;

    iget-object v1, v0, LX/07Ko;->A0c:LX/06QC;

    iget-object v0, v2, LX/07KY;->A0I:LX/0Jas;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v3, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/06MG;

    invoke-direct {v4, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v7, v4, LX/06MG;->A01:LX/06lg;

    iput-object v6, v4, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/06MG;->A05:LX/06Os;

    iput-object v3, v4, LX/06MG;->A03:LX/0Jll;

    iput-object v1, v4, LX/06MG;->A06:LX/06QC;

    iput-object v0, v4, LX/06MG;->A04:LX/0Jas;

    sget-object v0, LX/002B;->A3r:LX/002B;

    iput-object v0, v4, LX/06MG;->A00:LX/002B;

    const/16 v0, 0x12

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, v4, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7378e15f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06MG;->A08:LX/10AB;

    goto/16 :goto_25

    :pswitch_31
    instance-of v0, v1, LX/07KY;

    if-eqz v0, :cond_3f

    check-cast v1, LX/07KY;

    iget-object v7, v1, LX/07KY;->A01:LX/06lg;

    iget-object v6, v1, LX/07KY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07KY;->A0D:LX/08Mc;

    iget-object v0, v1, LX/07KY;->A0G:LX/07Ko;

    iget-object v3, v0, LX/07Ko;->A0F:LX/06OD;

    sget-object v1, LX/08On;->A0Y:LX/08On;

    sget-object v0, LX/07SI;->A03:LX/07SI;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06Lp;

    invoke-direct {v4, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v7, v4, LX/06Lp;->A03:LX/06lg;

    iput-object v6, v4, LX/06Lp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/06Lp;->A07:LX/08Mc;

    iput-object v3, v4, LX/06Lp;->A08:LX/06OD;

    iput-object v1, v4, LX/06Lp;->A05:LX/08On;

    iput-object v0, v4, LX/06Lp;->A06:LX/07SI;

    sget-object v0, LX/002B;->A3Q:LX/002B;

    iput-object v0, v4, LX/06Lp;->A02:LX/002B;

    const/16 v0, 0x11

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v4, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5f908eaf

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Lp;->A09:LX/10AB;

    goto/16 :goto_25

    :pswitch_32
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v6, v2, LX/07KM;->A00:LX/06lg;

    iget-object v5, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v3, v0, LX/07Kp;->A0z:LX/06QH;

    iget-object v1, v0, LX/07Kp;->A0q:LX/06QC;

    iget-object v0, v2, LX/07KM;->A08:LX/0Jas;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v3, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06Mx;

    invoke-direct {v4, v6}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v6, v4, LX/06Mx;->A01:LX/06lg;

    iput-object v5, v4, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/06Mx;->A05:LX/06QH;

    iput-object v1, v4, LX/06Mx;->A04:LX/06QC;

    iput-object v0, v4, LX/06Mx;->A03:LX/0Jas;

    sget-object v0, LX/002B;->A4J:LX/002B;

    iput-object v0, v4, LX/06Mx;->A00:LX/002B;

    const/4 v0, 0x6

    new-instance v1, LX/0Hzl;

    invoke-direct {v1, v4, v0}, LX/0Hzl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7abd5e71

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Mx;->A07:LX/10AB;

    goto/16 :goto_25

    :pswitch_33
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v1, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0i:LX/06Pw;

    invoke-static {v3, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/06Ln;

    invoke-direct {v4, v3}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v3, v4, LX/06Ln;->A01:LX/06lg;

    iput-object v1, v4, LX/06Ln;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/06Ln;->A03:LX/06Pw;

    sget-object v0, LX/002B;->A3F:LX/002B;

    iput-object v0, v4, LX/06Ln;->A00:LX/002B;

    const/16 v0, 0x3a

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x264dbc3

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06Ln;->A06:LX/10AB;

    const/16 v1, 0x10

    new-instance v0, LX/0voM;

    invoke-direct {v0, v4, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06Ln;->A05:LX/14dz;

    goto/16 :goto_25

    :pswitch_34
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v7, v2, LX/07KM;->A00:LX/06lg;

    iget-object v6, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/07KM;->A03:LX/06ey;

    iget-object v3, v2, LX/07KM;->A0E:Ljava/lang/String;

    iget-object v1, v2, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0Y:LX/06OE;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v3, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/06ME;

    invoke-direct {v4, v7}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v7, v4, LX/06ME;->A01:LX/06lg;

    iput-object v6, v4, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/06ME;->A02:LX/06ey;

    iput-object v3, v4, LX/06ME;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/06ME;->A04:LX/0Jll;

    iput-object v0, v4, LX/06ME;->A05:LX/06OE;

    sget-object v0, LX/002B;->A5g:LX/002B;

    iput-object v0, v4, LX/06ME;->A00:LX/002B;

    const/4 v0, 0x4

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0xa5aca11

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06ME;->A08:LX/10AB;

    goto :goto_25

    :pswitch_35
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v5, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/07KM;->A00:LX/06lg;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0b:LX/06PB;

    iget-object v0, v2, LX/07KM;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06ML;

    invoke-direct {v4, v3}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object v5, v4, LX/06ML;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/06ML;->A01:LX/06lg;

    iput-object v1, v4, LX/06ML;->A03:LX/06PB;

    iput-object v0, v4, LX/06ML;->A05:Ljava/lang/String;

    sget-object v0, LX/002B;->A5g:LX/002B;

    iput-object v0, v4, LX/06ML;->A00:LX/002B;

    const/4 v0, 0x3

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v4, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7079e019

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/06ML;->A06:LX/10AB;

    goto :goto_25

    :pswitch_36
    move-object v2, v1

    instance-of v0, v1, LX/07KY;

    if-nez v0, :cond_3f

    check-cast v2, LX/07KM;

    iget-object v5, v2, LX/07KM;->A00:LX/06lg;

    iget-object v3, v2, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07KM;->A07:LX/0Jll;

    iget-object v0, v2, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0M:LX/06Oq;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/07Kw;

    invoke-direct {v4, v5}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object v3, v4, LX/07Kw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/07Kw;->A02:LX/0Jll;

    iput-object v0, v4, LX/07Kw;->A03:LX/06Oq;

    sget-object v0, LX/002B;->A5g:LX/002B;

    iput-object v0, v4, LX/07Kw;->A00:LX/002B;

    new-instance v1, LX/0QiL;

    invoke-direct {v1, v4, v2}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49e95483

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v4, LX/07Kw;->A04:LX/10AB;

    :goto_25
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3f
    :pswitch_37
    const-string v0, "RowItem not supported: "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1d
        :pswitch_1e
        :pswitch_9
        :pswitch_1f
        :pswitch_21
        :pswitch_a
        :pswitch_22
        :pswitch_23
        :pswitch_c
        :pswitch_25
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_26
        :pswitch_27
        :pswitch_10
        :pswitch_11
        :pswitch_28
        :pswitch_12
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_13
        :pswitch_2c
        :pswitch_2d
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_17
        :pswitch_33
        :pswitch_18
        :pswitch_b
        :pswitch_24
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_19
        :pswitch_20
        :pswitch_37
        :pswitch_37
    .end packed-switch
.end method
