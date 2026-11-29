.class public final LX/0HDR;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/0fzN;

.field public final A03:LX/0G7Z;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0MiO;

.field public final A06:LX/06fb;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0fzN;LX/0G7Z;Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iqb;-><init>()V

    iput-object p3, p0, LX/0HDR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0HDR;->A03:LX/0G7Z;

    iput-object p5, p0, LX/0HDR;->A02:LX/0fzN;

    iput-object p4, p0, LX/0HDR;->A01:LX/15zg;

    iput-boolean p9, p0, LX/0HDR;->A08:Z

    iput-object p1, p0, LX/0HDR;->A05:LX/0MiO;

    iput-object p2, p0, LX/0HDR;->A06:LX/06fb;

    iput-boolean p10, p0, LX/0HDR;->A09:Z

    iput-object p8, p0, LX/0HDR;->A04:Ljava/util/List;

    iput-object p7, p0, LX/0HDR;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 74

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0HDR;->A09:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0HDR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0HDR;->A06:LX/06fb;

    const/16 v53, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v53, 0x0

    :cond_1
    iget-object v10, v11, LX/0HDR;->A07:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v0, v16

    if-eq v10, v0, :cond_2

    iget-object v0, v11, LX/0HDR;->A03:LX/0G7Z;

    iget-boolean v0, v0, LX/0G7Z;->A0I:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v1, v11, LX/0HDR;->A08:Z

    if-nez v1, :cond_4

    if-nez v53, :cond_4

    :cond_3
    return-object v14

    :cond_4
    iget-object v0, v11, LX/0HDR;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v73, v0

    invoke-static/range {v73 .. v73}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v3

    if-eqz v1, :cond_5

    if-nez v53, :cond_5

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002560adL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f00004609eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v50, 0x1

    if-nez v0, :cond_b

    :cond_6
    const/16 v50, 0x0

    if-eqz v15, :cond_b

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002760aeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v52, 0x1

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f00005609fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v51, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v51, 0x0

    :cond_8
    :goto_0
    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f00028042fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v5

    double-to-long v0, v5

    move-wide/from16 v65, v0

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f000080423L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v5

    double-to-long v0, v5

    move-wide/from16 v61, v0

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f000090424L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v5

    double-to-long v0, v5

    move-wide/from16 v63, v0

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0000a0425L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v5

    double-to-float v12, v0

    iget-object v7, v11, LX/0HDR;->A03:LX/0G7Z;

    iget-object v5, v7, LX/0G7Z;->A01:LX/0S1J;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v72, v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v71, v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0S1J;->A03:LX/0bnY;

    iget-object v0, v5, LX/0S1J;->A02:LX/0C0b;

    invoke-virtual {v0}, LX/0C0b;->A00()LX/0C0W;

    move-result-object v8

    iget-object v6, v5, LX/0S1J;->A04:Ljava/lang/String;

    move-object/from16 v1, v71

    move/from16 v0, v17

    invoke-virtual {v9, v1, v8, v6, v0}, LX/0bnY;->A09(Landroid/content/Context;LX/0C0W;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move-object/from16 v0, v16

    if-ne v10, v0, :cond_a

    iget-object v6, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0003460b3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v21, 0x0

    iget-object v8, v5, LX/0S1J;->A03:LX/0bnY;

    iget-object v1, v5, LX/0S1J;->A02:LX/0C0b;

    iget-object v6, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x7b48f6e

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0C11;

    invoke-direct {v6, v0}, LX/0C11;-><init>(LX/06cp;)V

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    :cond_9
    iget-object v0, v5, LX/0S1J;->A04:Ljava/lang/String;

    move-object/from16 v18, v8

    move-object/from16 v19, v71

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v17

    invoke-virtual/range {v18 .. v25}, LX/0bnY;->A0C(Landroid/content/Context;LX/0C11;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v38

    :goto_1
    if-nez v13, :cond_c

    if-nez v53, :cond_c

    invoke-interface/range {v38 .. v38}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    return-object v14

    :cond_a
    move-object/from16 v1, v71

    move/from16 v0, v17

    invoke-virtual {v5, v1, v0}, LX/0S1J;->A01(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    move-result-object v38

    goto :goto_1

    :cond_b
    const/16 v52, 0x0

    if-nez v15, :cond_7

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f00005609fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v51

    goto/16 :goto_0

    :cond_c
    if-eqz v50, :cond_f

    if-eqz v13, :cond_f

    iget-object v6, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0002d0434L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-int v6, v0

    int-to-float v1, v6

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    :goto_2
    move-object/from16 v0, v71

    invoke-virtual {v5, v0, v6}, LX/0S1J;->A04(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v48

    :goto_3
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/lit8 v54, v8, 0x1

    iget-object v0, v7, LX/0G7Z;->A08:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8210f0001b1e5dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v18, 0x2

    move/from16 v0, v18

    if-eq v5, v0, :cond_d

    const/4 v0, 0x3

    const/4 v7, 0x3

    if-ne v5, v0, :cond_e

    :cond_d
    move v7, v5

    :cond_e
    const v0, -0x86bc2e1

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    if-eqz v50, :cond_10

    if-eqz v13, :cond_10

    goto :goto_2

    :cond_10
    sget-object v48, LX/0284;->A00:LX/0284;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v11, LX/0HDR;->A04:Ljava/util/List;

    move-object/from16 v69, v0

    filled-new-array/range {v69 .. v69}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x3b

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v11, v7, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    if-nez v50, :cond_11

    const/4 v1, 0x0

    if-eqz v53, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    const v0, -0x86bc2e0

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :cond_13
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x86bc2df

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    if-eqz v50, :cond_14

    if-eqz v8, :cond_14

    move v0, v12

    if-eqz v53, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x86bc2de

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    if-eqz v50, :cond_16

    if-eqz v8, :cond_16

    const/4 v0, 0x0

    if-eqz v53, :cond_17

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_17
    :try_start_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x86bc2dd

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    if-eqz v50, :cond_18

    const/4 v0, 0x0

    if-eqz v8, :cond_19

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_19
    :try_start_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    if-nez v8, :cond_1a

    move/from16 v1, v18

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    :goto_5
    const v0, -0x86bc2dc

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_1a
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    :try_start_5
    filled-new-array/range {v70 .. v70}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v36, 0x4

    new-instance v0, LX/0a2P;

    move-object/from16 v32, v0

    move-object/from16 v33, v48

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v37, v54

    invoke-direct/range {v32 .. v37}, LX/0a2P;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0360;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    move-object/from16 v0, v16

    if-ne v10, v0, :cond_1b

    iget-object v6, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0003460b3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v6, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0003360b2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v30, 0x0

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_1d

    iget-object v3, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002e60afL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v29, 0x0

    :cond_1e
    const v0, -0x86bc2db

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    filled-new-array/range {v70 .. v70}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3fe

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTU;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x86bc2da

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v28, 0x1d

    new-instance v3, LX/0vAG;

    move/from16 v1, v28

    invoke-direct {v3, v0, v1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v44
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x86bc2d9

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array/range {v70 .. v70}, [Ljava/lang/Object;

    move-result-object v3

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v1, LX/0S0A;

    move-object/from16 v39, v1

    move-object/from16 v40, v25

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v45, v0

    move-object/from16 v46, v5

    move-object/from16 v47, v11

    move/from16 v49, v12

    invoke-direct/range {v39 .. v54}, LX/0S0A;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/0LTU;LX/0360;LX/0HDR;Ljava/util/List;FZZZZZ)V

    invoke-static {v2, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BS1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v3, -0x86bc2d8

    invoke-virtual {v2, v3, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    filled-new-array/range {v70 .. v70}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1b

    new-instance v3, LX/0vAG;

    invoke-direct {v3, v0, v6}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    if-eqz v1, :cond_1f

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0Scr;

    move-object/from16 v54, v3

    move-object/from16 v55, v20

    move-object/from16 v56, v44

    move-object/from16 v57, v0

    move-object/from16 v58, v1

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move/from16 v65, v53

    move/from16 v66, v50

    move/from16 v67, v51

    move/from16 v68, v52

    invoke-direct/range {v54 .. v68}, LX/0Scr;-><init>(LX/04cN;LX/045T;LX/0LTU;LX/0BS1;JJJZZZZ)V

    invoke-static {v6, v3}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    :goto_7
    const v3, -0x50c98f0

    invoke-virtual {v2, v3, v4}, LX/0Vij;->A0A(II)V

    goto :goto_8

    :cond_1f
    move-object v12, v14

    goto :goto_7

    :goto_8
    :try_start_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v70

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x12

    new-instance v3, LX/0ihk;

    invoke-direct {v3, v2, v6, v15}, LX/0ihk;-><init>(LX/0Vij;IZ)V

    invoke-static {v2, v3, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v3, -0x50c98ef

    invoke-virtual {v2, v3, v4}, LX/0Vij;->A0A(II)V

    if-eqz v52, :cond_20

    :try_start_b
    sget-object v7, LX/0Q6k;->A01:LX/0Sjb;

    const-string v6, "pill_width_transition"

    sget-object v3, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v7, v3, v6}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v14

    const-wide v9, 0x4082c00000000000L    # 600.0

    const-wide v6, 0x4041800000000000L    # 35.0

    new-instance v3, LX/0Vjx;

    invoke-direct {v3, v9, v10, v6, v7}, LX/0Vjx;-><init>(DD)V

    iput-object v3, v14, LX/0IzI;->A02:LX/0eaU;

    sget-object v3, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v14, v3}, LX/0IzD;->A04(LX/0fjm;)V

    :cond_20
    invoke-static {v2, v14}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    sget-object v26, LX/0L5h;->A07:LX/0L5h;

    move-object/from16 v6, v26

    invoke-static {v7, v6}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v7

    if-eqz v53, :cond_21

    invoke-static {v7, v4}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    :cond_21
    iget-object v6, v11, LX/0HDR;->A05:LX/0MiO;

    invoke-virtual {v7, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-virtual {v6, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v50

    sget-object v45, LX/0L5h;->A05:LX/0L5h;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_36

    invoke-static {v8, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v23

    :goto_9
    if-eqz v52, :cond_22

    const-string v8, "pill_width_transition"

    move-object/from16 v7, v72

    move-object/from16 v6, v23

    invoke-static {v7, v6, v8}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v23

    :cond_22
    if-eqz v15, :cond_23

    const v6, 0x7f070198

    invoke-static {v2, v6}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v8

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v8, v9}, LX/0TLy;-><init>(J)V

    invoke-static {v2, v6}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v8

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v8, v9}, LX/0TLy;-><init>(J)V

    move-object/from16 v8, v23

    invoke-static {v8, v7, v6}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    move/from16 v6, v17

    invoke-static {v7, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x27

    new-instance v6, LX/0bkw;

    invoke-direct {v6, v7}, LX/0bkw;-><init>(I)V

    invoke-static {v8, v6}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v23

    :cond_23
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    if-eqz v53, :cond_2e

    iget-object v9, v11, LX/0HDR;->A06:LX/06fb;

    move-object/from16 v5, v70

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v70 .. v70}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v20

    iget-boolean v5, v0, LX/0LTU;->A0B:Z

    xor-int/lit8 v19, v5, 0x1

    invoke-static/range {v73 .. v73}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v5

    iget-object v7, v5, LX/0lfR;->A00:LX/0Zfn;

    const-wide v5, 0x8410f00017042aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v5

    double-to-long v14, v5

    invoke-static/range {v73 .. v73}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v5

    iget-object v7, v5, LX/0lfR;->A00:LX/0Zfn;

    const-wide v5, 0x8410f00018042bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v5

    double-to-long v12, v5

    const/16 v6, 0xf

    new-instance v5, LX/0fAg;

    invoke-direct {v5, v11, v6}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    new-instance v6, LX/0Rlp;

    move/from16 v5, v28

    invoke-direct {v6, v5, v1, v0, v11}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v7, LX/0vAG;

    invoke-direct {v7, v0, v1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x34

    move-object/from16 v0, v31

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0WGf;

    invoke-direct {v5}, LX/0IwK;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0WGf;->A06:Ljava/util/List;

    iput-object v9, v5, LX/0WGf;->A05:LX/06fb;

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0WGf;->A02:J

    iput v8, v5, LX/0WGf;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0WGf;->A09:Z

    iput-object v6, v5, LX/0WGf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0WGf;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v14, v5, LX/0WGf;->A01:J

    iput-wide v12, v5, LX/0WGf;->A03:J

    iput-object v10, v5, LX/0WGf;->A04:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-interface/range {v38 .. v38}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual/range {v44 .. v44}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v29, :cond_2a

    if-nez v30, :cond_2a

    if-eqz v53, :cond_25

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-gt v1, v8, :cond_26

    :cond_25
    const/4 v8, 0x0

    if-eqz v53, :cond_27

    :cond_26
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_27
    new-instance v5, LX/0693;

    move-object/from16 v0, v16

    invoke-direct {v5, v11, v0}, LX/0693;-><init>(LX/0HDR;Ljava/lang/Integer;)V

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    if-eqz v53, :cond_2c

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    :goto_b
    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    if-eqz v8, :cond_2b

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v7

    const/16 v1, 0x8

    move/from16 v0, v18

    if-ne v7, v0, :cond_28

    const/16 v1, 0xc

    :cond_28
    int-to-double v0, v1

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v0, v1}, LX/0TLy;-><init>(J)V

    const/16 v28, 0x0

    invoke-static {v3, v6, v7}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    if-eqz v8, :cond_29

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v6

    :cond_29
    invoke-static {v2}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    const v7, 0x7f0407c5

    move-object/from16 v3, v71

    invoke-static {v3, v7}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v10

    const v7, 0x7f040800

    invoke-static {v3, v7}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v2, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v9

    const/4 v8, 0x0

    new-instance v3, LX/0TJI;

    move/from16 v7, v27

    invoke-direct {v3, v7, v8, v7, v9}, LX/0TJI;-><init>(FFFI)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    sget-object v32, LX/0WIB;->A0H:LX/0WBO;

    new-instance v1, LX/0WIB;

    move-object/from16 v33, v28

    move-object/from16 v36, v28

    move-object/from16 v39, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v34, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v44}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    const/16 v43, 0x0

    new-instance v1, LX/0J8n;

    move-object/from16 v41, v1

    move-object/from16 v42, v23

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v22

    move/from16 v49, v4

    invoke-direct/range {v41 .. v49}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/0J8n;

    move-object/from16 v52, v43

    move-object/from16 v54, v43

    move-object/from16 v55, v43

    move-object/from16 v56, v0

    move/from16 v57, v4

    move-object/from16 v51, v43

    move-object/from16 v53, v45

    invoke-direct/range {v49 .. v57}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v49

    :cond_2b
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_2c
    if-eqz v52, :cond_2d

    invoke-static {v2}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    goto/16 :goto_b

    :cond_2d
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_b

    :cond_2e
    if-eqz v5, :cond_34

    if-nez v52, :cond_33

    invoke-static {v2}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v3, v6}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v15

    :goto_d
    if-nez v29, :cond_2f

    if-eqz v30, :cond_30

    :cond_2f
    invoke-static/range {v27 .. v27}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v15, v6}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v15

    :cond_30
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v0, v5, LX/0360;->A04:I

    int-to-long v0, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v0, v7

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    iget v0, v5, LX/0360;->A03:I

    int-to-long v0, v0

    or-long/2addr v0, v7

    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    const/16 v1, 0x10

    new-instance v0, LX/0fAg;

    invoke-direct {v0, v11, v1}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v5, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v7, -0x3ee00000    # -10.0f

    const/high16 v13, 0x41900000    # 18.0f

    if-eqz v29, :cond_32

    invoke-static {v13}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v7}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v8}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v6, v5, v7}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v55

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, LX/0QF1;->A05:LX/0QF1;

    iget-object v0, v11, LX/0HDR;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0H5y;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput v5, v0, LX/0H5y;->A02:F

    iput v13, v0, LX/0H5y;->A01:F

    iput-object v7, v0, LX/0H5y;->A05:LX/0QF1;

    iput-object v6, v0, LX/0H5y;->A06:Ljava/lang/String;

    iput v1, v0, LX/0H5y;->A00:F

    iput-object v14, v0, LX/0H5y;->A03:LX/04cN;

    move-object/from16 v1, v73

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    iput-object v1, v0, LX/0H5y;->A04:LX/0Zfn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v54, v0

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v8

    move/from16 v62, v4

    invoke-direct/range {v54 .. v62}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_e
    new-instance v5, LX/0J8n;

    move-object/from16 v54, v5

    move-object/from16 v55, v15

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v26

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v12

    move/from16 v62, v4

    invoke-direct/range {v54 .. v62}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_32
    if-eqz v30, :cond_31

    invoke-static {v13}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v7}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v8}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v6, v5, v7}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v55

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f040786

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0QF1;->A05:LX/0QF1;

    const v7, 0x7f0824f6

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v5, 0x0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0H8x;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput v7, v0, LX/0H8x;->A03:I

    iput-object v9, v0, LX/0H8x;->A07:Ljava/lang/Integer;

    iput-object v8, v0, LX/0H8x;->A06:LX/0QF1;

    iput v13, v0, LX/0H8x;->A01:F

    iput v6, v0, LX/0H8x;->A02:F

    iput-boolean v4, v0, LX/0H8x;->A09:Z

    iput-boolean v4, v0, LX/0H8x;->A08:Z

    iput-boolean v4, v0, LX/0H8x;->A0B:Z

    iput v5, v0, LX/0H8x;->A00:F

    iput-object v14, v0, LX/0H8x;->A05:LX/04cN;

    iput-object v1, v0, LX/0H8x;->A04:Landroid/widget/ImageView$ScaleType;

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0H8x;->A0A:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v54, v0

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v10

    move/from16 v62, v4

    invoke-direct/range {v54 .. v62}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_33
    move-object v15, v3

    goto/16 :goto_d

    :cond_34
    if-eqz v13, :cond_24

    if-nez v52, :cond_35

    invoke-static {v2}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v3, v5}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    :goto_f
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/0fAg;

    invoke-direct {v0, v11, v1}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v55

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v56, 0x0

    invoke-static {v13, v3}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object/from16 v54, v5

    move-object/from16 v57, v56

    move-object/from16 v58, v56

    move-object/from16 v59, v56

    move-object/from16 v60, v56

    move-object/from16 v61, v0

    move/from16 v62, v4

    invoke-direct/range {v54 .. v62}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_35
    move-object v1, v3

    goto :goto_f

    :cond_36
    move-object/from16 v23, v3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
