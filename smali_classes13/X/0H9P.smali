.class public final LX/0H9P;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A05:LX/0HN5;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0mln;

.field public A03:LX/0fzN;

.field public A04:LX/0G7Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0Fga;->A00(LX/0HN5;)LX/0HN4;

    move-result-object v1

    sget-object v0, LX/0SCq;->A04:LX/0SCq;

    iput-object v0, v1, LX/0HN4;->A0L:LX/0SCq;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0H9P;->A05:LX/0HN5;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 59

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v58, v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f32000155f1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_0

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f32000c55f7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const v0, 0x4bce48ec    # 2.7038168E7f

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x39b

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v3}, LX/0vbo;-><init>(I)V

    invoke-static {v5, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-static/range {v58 .. v58}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v34

    iget-object v6, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-boolean v7, v6, LX/0G7Z;->A0A:Z

    iget-boolean v8, v6, LX/0G7Z;->A09:Z

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v3, 0x8110f0002460acL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v8, :cond_a

    :cond_2
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v3, 0x8110f0000f60a4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0QFW;->A09:LX/0QFW;

    sget-object v4, LX/0QFW;->A07:LX/0QFW;

    sget-object v3, LX/0QFW;->A08:LX/0QFW;

    sget-object v0, LX/0QFW;->A05:LX/0QFW;

    filled-new-array {v8, v4, v3, v0}, [LX/0QFW;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v6, LX/0G7Z;->A03:LX/0QFW;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v22, 0x1

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0lfR;->A00:LX/0Zfn;

    if-eqz v7, :cond_9

    const-wide v3, 0x8110f0000d60a2L

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_6

    :goto_1
    const/16 v23, 0x0

    if-nez v22, :cond_6

    const/4 v0, 0x0

    :cond_3
    sget-object v24, LX/0284;->A00:LX/0284;

    :cond_4
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v16

    xor-int/lit8 v44, v16, 0x1

    move-object/from16 v3, v34

    iget-object v7, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v3, 0x8410f000150429L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v3

    double-to-float v7, v3

    if-nez v16, :cond_5

    if-eqz v23, :cond_5

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/0Vij;->Gqb(J)I

    move-result v3

    int-to-float v3, v3

    move/from16 v33, v3

    :goto_3
    const v3, 0x4bce48ed    # 2.703817E7f

    invoke-virtual {v5, v3, v1}, LX/0Vij;->A0A(II)V

    goto/16 :goto_5

    :cond_5
    const/16 v33, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v3, 0x8410f000120428L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v3

    double-to-int v0, v3

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/0Vij;->Gqb(J)I

    move-result v0

    iget-object v3, v6, LX/0G7Z;->A03:LX/0QFW;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v8, v6, LX/0G7Z;->A01:LX/0S1J;

    iget-object v3, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v3, LX/0THM;->A0B:Landroid/content/Context;

    if-ne v4, v15, :cond_8

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0S1J;->A03:LX/0bnY;

    iget-object v4, v8, LX/0S1J;->A02:LX/0C0b;

    iget-object v7, v4, LX/0bNk;->A01:LX/06cp;

    const v4, 0x79dc3e36

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0S1J;->A04:Ljava/lang/String;

    move/from16 v28, v0

    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0azZ;->A00:LX/0azZ;

    iget-object v7, v3, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    const v3, 0x139384b9

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0C12;

    invoke-direct {v3, v4}, LX/0C12;-><init>(LX/06cp;)V

    invoke-virtual {v9, v7, v3}, LX/0azZ;->A06(Lcom/instagram/common/session/UserSession;LX/0C12;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    if-gtz v0, :cond_7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070013

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    :cond_7
    invoke-static {v7}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v24, Ljava/util/ArrayList;

    move-object/from16 v3, v24

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VLb;

    invoke-virtual {v3}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    new-instance v4, LX/01U0;

    move-object/from16 v25, v4

    move-object/from16 v27, v8

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v25 .. v31}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v10, v0}, LX/0S1J;->A04(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v24

    goto/16 :goto_2

    :cond_9
    const-wide v3, 0x8110f0000e60a3L

    goto/16 :goto_0

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_1
    iget-object v3, v6, LX/0G7Z;->A08:Ljava/lang/String;

    move-object/from16 v57, v3

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v31, 0x1

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v27, 0x12

    new-instance v3, LX/0iAK;

    move-object/from16 v25, v3

    move/from16 v26, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v5

    move/from16 v30, v44

    invoke-direct/range {v25 .. v30}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0BWb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x4bce48ee    # 2.7038172E7f

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v0, v57

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x1f

    new-instance v0, LX/0hcV;

    move/from16 v8, v23

    invoke-direct {v0, v8, v3}, LX/0hcV;-><init>(ZI)V

    invoke-static {v5, v0, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0S0M;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x4bce48ef    # 2.7038174E7f

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object/from16 v0, v57

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x4c

    new-instance v3, LX/0vjn;

    move-object/from16 v0, v20

    invoke-direct {v3, v4, v0, v8}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-boolean v0, v6, LX/0G7Z;->A0F:Z

    move/from16 v25, v0

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/0G7Z;->A0E:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/0G7Z;->A0D:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/0G7Z;->A0J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    iget-boolean v0, v6, LX/0G7Z;->A0C:Z

    if-nez v0, :cond_15

    if-nez v3, :cond_15

    if-nez v16, :cond_10

    if-eqz v18, :cond_10

    iget-object v3, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-object v4, v3, LX/0G7Z;->A03:LX/0QFW;

    sget-object v0, LX/0QFW;->A05:LX/0QFW;

    if-eq v4, v0, :cond_d

    sget-object v0, LX/0TcB;->A07:Ljava/util/Map;

    iget-object v4, v3, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0TFa;->A00(LX/0G7Z;)LX/0FLD;

    move-result-object v3

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0TcB;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v4, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v3, v18

    iget v3, v3, LX/0BWb;->A05:I

    int-to-long v3, v3

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v3, v7

    invoke-static {v0, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    move-object/from16 v3, v18

    iget v3, v3, LX/0BWb;->A04:I

    int-to-long v3, v3

    or-long/2addr v3, v7

    invoke-static {v0, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const v0, 0x7f070009

    if-eqz v11, :cond_e

    const v0, 0x7f070004

    :cond_e
    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v3, v4}, LX/0TLy;-><init>(J)V

    invoke-static {v7, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v0, LX/0fAg;

    invoke-direct {v0, v2, v3}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const v0, 0x7f136a4e

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v17

    :cond_f
    :goto_6
    const v0, 0x4bce48f0    # 2.7038176E7f

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    goto/16 :goto_8

    :cond_10
    iget-object v10, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-object v9, v10, LX/0G7Z;->A03:LX/0QFW;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v17, 0x0

    if-eq v3, v15, :cond_11

    move/from16 v0, v31

    if-eq v3, v0, :cond_12

    const/4 v0, 0x3

    if-eq v3, v0, :cond_12

    const/16 v0, 0x9

    if-eq v3, v0, :cond_12

    goto :goto_6

    :cond_11
    iget-object v8, v10, LX/0G7Z;->A01:LX/0S1J;

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0S1J;->A03:LX/0bnY;

    iget-object v0, v8, LX/0S1J;->A02:LX/0C0b;

    iget-object v3, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x79dc3e36

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0S1J;->A04:Ljava/lang/String;

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v17

    move-object/from16 v39, v3

    move/from16 v40, v1

    invoke-static/range {v35 .. v40}, LX/0bnY;->A02(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget-object v0, v10, LX/0G7Z;->A01:LX/0S1J;

    iget-object v3, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0S1J;->A03:LX/0bnY;

    iget-object v3, v0, LX/0S1J;->A02:LX/0C0b;

    invoke-virtual {v3}, LX/0C0b;->A00()LX/0C0W;

    move-result-object v3

    iget-object v0, v0, LX/0S1J;->A04:Ljava/lang/String;

    invoke-virtual {v4, v7, v3, v0, v1}, LX/0bnY;->A09(Landroid/content/Context;LX/0C0W;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_f

    sget-object v3, LX/0QFW;->A05:LX/0QFW;

    if-eq v9, v3, :cond_13

    sget-object v3, LX/0TcB;->A07:Ljava/util/Map;

    iget-object v4, v10, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0TFa;->A00(LX/0G7Z;)LX/0FLD;

    move-result-object v7

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0TcB;->A01:Landroid/util/LruCache;

    invoke-virtual {v3, v4, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const v3, 0x7f070009

    if-eqz v11, :cond_14

    const v3, 0x7f070004

    :cond_14
    invoke-static {v5, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v3, v4}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v7}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/4 v4, 0x4

    new-instance v3, LX/0fAg;

    invoke-direct {v3, v2, v4}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f136a4e

    invoke-static {v5, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v7

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v3, v31

    invoke-static {v0, v4, v7, v3}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v17

    goto/16 :goto_6

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_6

    :goto_8
    :try_start_4
    const/16 v3, 0xe

    new-instance v0, LX/0fAg;

    invoke-direct {v0, v2, v3}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-boolean v0, v6, LX/0G7Z;->A0I:Z

    move/from16 v26, v0

    if-eqz v0, :cond_16

    if-nez v25, :cond_16

    iget-boolean v0, v6, LX/0G7Z;->A0D:Z

    if-nez v0, :cond_16

    iget-boolean v0, v6, LX/0G7Z;->A0J:Z

    if-nez v0, :cond_16

    iget-boolean v0, v6, LX/0G7Z;->A0E:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v3}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v19

    :goto_9
    const v0, 0x4bce48f1    # 2.7038178E7f

    const/16 v27, 0x0

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    goto :goto_a

    :cond_16
    const/16 v19, 0x0

    goto :goto_9

    :goto_a
    :try_start_5
    const/16 v3, 0xd

    new-instance v0, LX/0fAg;

    invoke-direct {v0, v2, v3}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-object v3, v6, LX/0G7Z;->A04:LX/0QFW;

    sget-object v29, LX/0QFW;->A05:LX/0QFW;

    move-object/from16 v0, v29

    if-ne v3, v0, :cond_4a

    iget-boolean v0, v6, LX/0G7Z;->A0L:Z

    if-nez v0, :cond_4a

    const/4 v7, 0x7

    new-instance v3, LX/0wB9;

    move-object/from16 v0, v58

    invoke-direct {v3, v0, v7}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    const-class v7, LX/0Rp2;

    invoke-virtual {v0, v7, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rp2;

    iget-boolean v0, v0, LX/0Rp2;->A04:Z

    if-eqz v0, :cond_4a

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v4}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :goto_b
    if-nez v19, :cond_17

    move-object/from16 v19, v0

    :cond_17
    new-instance v30, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-object v3, v5, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v56, v3

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v55, v3

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v55

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0G7Z;->A0F:Z

    if-nez v4, :cond_18

    iget-boolean v3, v0, LX/0G7Z;->A0D:Z

    if-nez v3, :cond_18

    iget-boolean v3, v0, LX/0G7Z;->A0J:Z

    if-nez v3, :cond_18

    iget-boolean v3, v0, LX/0G7Z;->A0E:Z

    const/16 v21, 0x0

    if-eqz v3, :cond_19

    :cond_18
    const/16 v21, 0x1

    :cond_19
    invoke-virtual/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v28

    if-eqz v4, :cond_31

    iget-object v3, v0, LX/0G7Z;->A01:LX/0S1J;

    iget-object v4, v3, LX/0S1J;->A03:LX/0bnY;

    iget-object v3, v3, LX/0S1J;->A02:LX/0C0b;

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    const v8, 0x60f66348

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    const-string v3, "itas-android"

    invoke-interface {v7, v3, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, LX/0bnY;->A0G:Landroid/util/LruCache;

    invoke-virtual {v7, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-nez v10, :cond_1a

    const v4, 0x11ebbd4b

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v4, LX/0wbl;

    invoke-direct {v4, v3}, LX/0wbl;-><init>(I)V

    const v3, -0x735e7c75

    invoke-static {v9, v4, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v10, v3, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_c
    move-object/from16 v3, v30

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v21, :cond_1b

    invoke-virtual/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    move/from16 v3, v28

    if-le v4, v3, :cond_1b

    new-instance v7, Landroid/text/style/StyleSpan;

    move/from16 v3, v31

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    move-object/from16 v4, v30

    move/from16 v3, v28

    invoke-static {v4, v7, v3}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_1b
    iget-boolean v3, v0, LX/0G7Z;->A0G:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0L:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0I:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0F:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0D:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0J:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0E:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0K:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v0, LX/0G7Z;->A0H:Z

    if-eqz v3, :cond_30

    :cond_1c
    const/4 v11, 0x0

    invoke-virtual/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_30

    iget-boolean v3, v0, LX/0G7Z;->A0O:Z

    if-eqz v3, :cond_1d

    iget-object v9, v0, LX/0G7Z;->A04:LX/0QFW;

    const/4 v4, 0x1

    move-object/from16 v3, v29

    if-eq v9, v3, :cond_2f

    :cond_1d
    const/4 v4, 0x0

    iget-object v9, v0, LX/0G7Z;->A04:LX/0QFW;

    sget-object v3, LX/0QFW;->A06:LX/0QFW;

    if-eq v9, v3, :cond_2b

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/4 v3, 0x4

    new-instance v4, LX/0fAl;

    invoke-direct {v4, v2, v3}, LX/0fAl;-><init>(Ljava/lang/Object;I)V

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v28

    :cond_1e
    move-object v15, v11

    :goto_e
    iget-boolean v3, v0, LX/0G7Z;->A0F:Z

    if-eqz v3, :cond_27

    iget-object v3, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_27

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/16 v4, 0xb

    new-instance v3, LX/0fAg;

    invoke-direct {v3, v2, v4}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    :goto_f
    sget-object v3, LX/0QFW;->A03:LX/0QFW;

    if-eq v9, v3, :cond_1f

    sget-object v3, LX/0QFW;->A04:LX/0QFW;

    if-eq v9, v3, :cond_1f

    sget-object v3, LX/0QFW;->A0A:LX/0QFW;

    if-eq v9, v3, :cond_1f

    sget-object v3, LX/0QFW;->A02:LX/0QFW;

    if-ne v9, v3, :cond_20

    :cond_1f
    iget-object v4, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v4, :cond_20

    iget-object v3, v2, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v10

    iget-object v9, v0, LX/0G7Z;->A08:Ljava/lang/String;

    sget-object v8, LX/0C1c;->A00:LX/0cc7;

    invoke-virtual {v10, v8, v9}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0C1c;

    if-eqz v39, :cond_20

    sget-object v36, LX/0MiO;->A02:LX/0BmE;

    sget-object v35, LX/0dnB;->A0I:LX/0dnB;

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v40, v11

    move/from16 v41, v31

    move/from16 v42, v1

    invoke-static/range {v35 .. v42}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v11

    :cond_20
    iget-boolean v3, v0, LX/0G7Z;->A0N:Z

    if-nez v3, :cond_21

    iget-boolean v0, v0, LX/0G7Z;->A0M:Z

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v0, :cond_22

    :cond_21
    const/16 v21, 0x0

    :cond_22
    sget-object v3, LX/0ZyQ;->A03:LX/0ZyQ;

    move-object/from16 v0, v55

    invoke-virtual {v3, v0}, LX/0ZyQ;->A01(Landroid/content/Context;)LX/0Tp2;

    move-result-object v0

    iget v0, v0, LX/0Tp2;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v3

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v3, v4}, LX/0TLy;-><init>(J)V

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const-string v0, "row_feed_textview_likes"

    invoke-static {v3, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v13

    invoke-static {v5}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v3

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v3, v4}, LX/0TLy;-><init>(J)V

    invoke-static {v13, v0}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v4, v27

    invoke-static {v14, v4, v13, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    new-instance v0, LX/0Iub;

    invoke-direct {v0}, LX/0IwK;-><init>()V

    move-object/from16 v3, v30

    iput-object v3, v0, LX/0Iub;->A04:Ljava/lang/CharSequence;

    iput-object v12, v0, LX/0Iub;->A05:Ljava/lang/Integer;

    iput-object v10, v0, LX/0Iub;->A00:Landroid/text/method/MovementMethod;

    iput-object v9, v0, LX/0Iub;->A03:Ljava/lang/Boolean;

    iput-object v8, v0, LX/0Iub;->A02:LX/0TLy;

    iput-object v4, v0, LX/0Iub;->A01:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_23

    invoke-static/range {v56 .. v56}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-virtual {v3}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    :cond_23
    :goto_10
    if-nez v26, :cond_26

    iget-boolean v3, v6, LX/0G7Z;->A0K:Z

    if-nez v3, :cond_26

    iget-boolean v3, v6, LX/0G7Z;->A0L:Z

    if-eqz v3, :cond_24

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    sget-object v3, LX/0R9I;->A0d:LX/0R9I;

    invoke-static {v3}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v4}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v7

    :goto_11
    move-object/from16 v3, v34

    iget-object v8, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v3, 0x8110f0001660a7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v43

    const v3, 0x4bce48f2    # 2.703818E7f

    invoke-virtual {v5, v3, v1}, LX/0Vij;->A0A(II)V

    goto/16 :goto_16

    :cond_24
    iget-boolean v3, v6, LX/0G7Z;->A0G:Z

    if-eqz v3, :cond_25

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    sget-object v3, LX/0R9I;->A0f:LX/0R9I;

    invoke-static {v3}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v4}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v7

    goto :goto_11

    :cond_25
    move-object/from16 v7, v27

    goto :goto_11

    :cond_26
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    sget-object v3, LX/0R9I;->A0N:LX/0R9I;

    invoke-static {v3}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v4}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v7

    goto :goto_11

    :cond_27
    iget-boolean v3, v0, LX/0G7Z;->A0J:Z

    if-eqz v3, :cond_28

    iget-object v3, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_28

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/16 v4, 0xc

    new-instance v3, LX/0fAg;

    invoke-direct {v3, v2, v4}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    goto/16 :goto_f

    :cond_28
    iget-boolean v3, v0, LX/0G7Z;->A0D:Z

    if-eqz v3, :cond_29

    iget-object v4, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v4, :cond_29

    iget-object v3, v2, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0lfs;

    invoke-direct {v10, v4, v3}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/16 v7, 0xf

    new-instance v4, LX/0wav;

    move-object/from16 v3, v32

    invoke-direct {v4, v7, v3, v10, v2}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    goto/16 :goto_f

    :cond_29
    iget-boolean v3, v0, LX/0G7Z;->A0E:Z

    if-eqz v3, :cond_2a

    iget-object v3, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_2a

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/4 v7, 0x6

    new-instance v4, LX/0WbA;

    move-object/from16 v3, v32

    invoke-direct {v4, v7, v3, v2}, LX/0WbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    goto/16 :goto_f

    :cond_2a
    move-object v7, v11

    goto/16 :goto_f

    :cond_2b
    iget-boolean v3, v0, LX/0G7Z;->A0F:Z

    if-eqz v3, :cond_2c

    iget-object v3, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_2c

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/4 v3, 0x6

    new-instance v4, LX/0fAg;

    invoke-direct {v4, v2, v3}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2c
    iget-boolean v3, v0, LX/0G7Z;->A0J:Z

    if-eqz v3, :cond_2d

    iget-object v3, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_2d

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/4 v3, 0x7

    new-instance v4, LX/0fAg;

    invoke-direct {v4, v2, v3}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2d
    iget-boolean v3, v0, LX/0G7Z;->A0D:Z

    if-eqz v3, :cond_2e

    iget-object v3, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_2e

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/16 v3, 0x8

    new-instance v4, LX/0fAg;

    invoke-direct {v4, v2, v3}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2e
    iget-boolean v3, v0, LX/0G7Z;->A0E:Z

    if-eqz v3, :cond_2f

    iget-object v3, v2, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_2f

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/16 v3, 0x9

    new-instance v4, LX/0fAg;

    invoke-direct {v4, v2, v3}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2f
    move-object/from16 v28, v11

    if-eqz v4, :cond_1e

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/16 v4, 0xa

    new-instance v3, LX/0fAg;

    invoke-direct {v3, v2, v4}, LX/0fAg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v15

    goto/16 :goto_e

    :cond_30
    move-object/from16 v0, v27

    goto/16 :goto_10

    :cond_31
    iget-boolean v3, v0, LX/0G7Z;->A0D:Z

    if-eqz v3, :cond_32

    iget-object v3, v0, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v3}, LX/0S1J;->A00()Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_c

    :cond_32
    iget-boolean v3, v0, LX/0G7Z;->A0J:Z

    if-eqz v3, :cond_33

    iget-object v3, v0, LX/0G7Z;->A01:LX/0S1J;

    iget-object v4, v3, LX/0S1J;->A03:LX/0bnY;

    iget-object v3, v3, LX/0S1J;->A02:LX/0C0b;

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    const v8, -0x32b7f2f7

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    const-string v3, "itas-android"

    invoke-interface {v7, v3, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, LX/0bnY;->A0H:Landroid/util/LruCache;

    invoke-virtual {v4, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-nez v10, :cond_1a

    const v8, 0x41991878

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    new-instance v8, LX/0wbl;

    invoke-direct {v8, v3}, LX/0wbl;-><init>(I)V

    const v3, 0x190e587b

    invoke-static {v9, v8, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v10, v3, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_33
    iget-boolean v3, v0, LX/0G7Z;->A0E:Z

    if-eqz v3, :cond_34

    iget-object v3, v0, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v3}, LX/0S1J;->A02()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_c

    :cond_34
    iget-boolean v3, v0, LX/0G7Z;->A0I:Z

    if-eqz v3, :cond_35

    iget-object v4, v0, LX/0G7Z;->A01:LX/0S1J;

    move-object/from16 v3, v55

    invoke-virtual {v4, v3, v1}, LX/0S1J;->A01(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_c

    :cond_35
    iget-boolean v3, v0, LX/0G7Z;->A0H:Z

    if-eqz v3, :cond_38

    iget-object v3, v0, LX/0G7Z;->A01:LX/0S1J;

    iget-object v7, v3, LX/0S1J;->A03:LX/0bnY;

    iget-object v3, v3, LX/0S1J;->A02:LX/0C0b;

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    const v8, 0x67d42909

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const-string v3, "itas-android"

    invoke-interface {v4, v3, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0bnY;->A0S:Landroid/util/LruCache;

    invoke-virtual {v8, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-nez v10, :cond_1a

    const v3, 0x37b1fdf5

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x155

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    const-string v10, ""

    if-eqz v3, :cond_37

    const v3, -0x3114c923

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0D52;

    move-object/from16 v3, v27

    invoke-direct {v4, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0bMz;

    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    sget-object v4, LX/0R5I;->A0O:LX/0R5I;

    const v3, 0x7036d35c

    invoke-interface {v7, v4, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0R5I;->A0D:LX/0R5I;

    if-ne v4, v3, :cond_37

    const v3, 0x3abdae42

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_37
    invoke-virtual {v8, v9, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_38
    iget-boolean v3, v0, LX/0G7Z;->A0K:Z

    if-eqz v3, :cond_3b

    iget-object v12, v0, LX/0G7Z;->A01:LX/0S1J;

    iget-object v9, v12, LX/0S1J;->A03:LX/0bnY;

    iget-object v10, v12, LX/0S1J;->A02:LX/0C0b;

    iget-object v3, v10, LX/0bNk;->A01:LX/06cp;

    const v11, -0x5f89e0be

    invoke-interface {v3, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const-string v8, "itas-android"

    invoke-interface {v3, v8, v11}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v4, v11, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0D21;

    invoke-direct {v8, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v10, LX/0bNk;->A01:LX/06cp;

    const v3, 0x36ebcb

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_39

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3a

    :cond_39
    const-string v7, ""

    :cond_3a
    iget-object v3, v12, LX/0S1J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810762000228b8L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v40

    iget-object v3, v12, LX/0S1J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x810762000328b9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v41

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, LX/0bnY;->A0I:Landroid/util/LruCache;

    invoke-virtual {v11, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-nez v10, :cond_1a

    iget-object v13, v9, LX/0bnY;->A0x:LX/0anq;

    const v4, 0x1c42c44c

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v3, LX/0uaI;

    invoke-direct {v3, v4, v8, v9}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v55

    move-object/from16 v36, v10

    move-object/from16 v37, v13

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    invoke-static/range {v35 .. v41}, LX/0anq;->A03(Landroid/content/Context;LX/06cp;LX/0anq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_3b
    iget-boolean v3, v0, LX/0G7Z;->A0L:Z

    if-eqz v3, :cond_3d

    iget-object v3, v0, LX/0G7Z;->A01:LX/0S1J;

    iget-object v8, v3, LX/0S1J;->A03:LX/0bnY;

    iget-object v4, v3, LX/0S1J;->A02:LX/0C0b;

    iget-object v7, v4, LX/0bNk;->A01:LX/06cp;

    const v4, -0x5d079fa8

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    iget-object v3, v3, LX/0S1J;->A04:Ljava/lang/String;

    move-object/from16 v36, v3

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v35

    iget-object v12, v8, LX/0bnY;->A0j:Landroid/util/LruCache;

    move-object/from16 v3, v35

    invoke-virtual {v12, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-nez v10, :cond_1a

    iget-object v11, v8, LX/0bnY;->A0x:LX/0anq;

    const v3, 0x5c432997

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v3, 0x1823254a

    invoke-interface {v14, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v8, -0x790f5ff6

    invoke-interface {v3, v13, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v4, v8, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0D6Q;

    invoke-direct {v9, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v8, 0x7f136b42

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x5b74610b

    invoke-static {v4, v3}, LX/0139;->A0A(LX/06cp;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3, v8}, LX/0LZa;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0PI2;

    invoke-direct {v3, v9, v11}, LX/0PI2;-><init>(LX/0D6Q;LX/0anq;)V

    invoke-static {v10, v3, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    const v3, 0x5d7aedad

    invoke-interface {v14, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0azZ;->A00:LX/0azZ;

    iget-object v8, v11, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    const v7, -0xf550ff8

    invoke-interface {v4, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v13, v7}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    new-instance v3, LX/0EsE;

    invoke-direct {v3, v7}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v9, v8, v3}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v49

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f132986

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v3, 0xdef2162

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x33963cf6

    invoke-interface {v4, v13, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v45, v55

    move-object/from16 v46, v3

    move-object/from16 v47, v11

    move-object/from16 v48, v36

    move/from16 v50, v15

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    invoke-static/range {v45 .. v53}, LX/0anq;->A01(Landroid/content/Context;LX/06cp;LX/0anq;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3c
    move-object/from16 v3, v35

    invoke-virtual {v12, v3, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_3d
    iget-boolean v3, v0, LX/0G7Z;->A0G:Z

    if-eqz v3, :cond_49

    iget-object v9, v0, LX/0G7Z;->A01:LX/0S1J;

    iget-object v3, v9, LX/0S1J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0VKO;

    invoke-direct {v8, v3}, LX/0VKO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v9, LX/0S1J;->A02:LX/0C0b;

    iget-object v7, v10, LX/0bNk;->A01:LX/06cp;

    const v4, 0x173c8be0

    move/from16 v3, v31

    invoke-static {v7, v4, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    invoke-virtual {v8, v3}, LX/0VKO;->A00(Z)Z

    move-result v3

    iget-object v8, v9, LX/0S1J;->A03:LX/0bnY;

    if-eqz v3, :cond_47

    iget-object v3, v10, LX/0bNk;->A01:LX/06cp;

    const v7, 0x2e95e8e5

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v11, v7, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0BrG;

    invoke-direct {v15, v3, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v9, LX/0S1J;->A04:Ljava/lang/String;

    move-object/from16 v54, v3

    invoke-static/range {v54 .. v54}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v15, LX/0bNk;->A01:LX/06cp;

    const/16 v13, 0xd1b

    invoke-interface {v7, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v42

    iget-object v3, v8, LX/0bnY;->A0Q:Landroid/util/LruCache;

    move-object/from16 v53, v3

    move-object v4, v3

    move-object/from16 v3, v42

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-nez v10, :cond_46

    iget-object v3, v8, LX/0bnY;->A0x:LX/0anq;

    move-object/from16 v43, v3

    const v3, 0x5173af81

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x5fb84171

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v11, v3, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v41, LX/0C0a;

    move-object/from16 v3, v41

    invoke-direct {v3, v4, v7}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v3, LX/0bNk;->A01:LX/06cp;

    const v4, -0x5201ca8b

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v12, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0RY2;

    invoke-direct {v4, v3}, LX/0RY2;-><init>(LX/06cp;)V

    move-object/from16 v3, v43

    iget-object v9, v3, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0F0v;->A00:LX/0dbG;

    invoke-static {v9, v4, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_45

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v36

    :goto_13
    const v4, 0x565c5345

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v12, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0EZ5;

    invoke-direct {v3, v4}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v35

    sget-object v14, LX/0axz;->A00:LX/0axz;

    invoke-static {v3}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v3

    move-object/from16 v10, v36

    move/from16 v4, v35

    invoke-virtual {v14, v9, v3, v10, v4}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object v40

    invoke-virtual/range {v41 .. v41}, LX/0C0a;->A00()I

    move-result v3

    const-string v10, ""

    if-nez v3, :cond_3f

    move-object/from16 v3, v40

    iget-boolean v3, v3, LX/0R5L;->A00:Z

    if-nez v3, :cond_3f

    sget-object v9, LX/06dz;->A01:LX/06dz;

    invoke-interface {v7, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "generateLikersTextWithSocialContextAndWithoutCount() called with 0 likes, media id "

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x30c02842

    invoke-virtual {v9, v4, v3}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_3e
    :goto_14
    move-object/from16 v4, v53

    move-object/from16 v3, v42

    invoke-virtual {v4, v3, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v8}, LX/0bnY;->A07(LX/0BrG;LX/0bnY;)V

    goto/16 :goto_c

    :cond_3f
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3e

    const/4 v3, 0x4

    if-eq v4, v3, :cond_44

    move-object/from16 v3, v41

    iget-object v13, v3, LX/0bNk;->A01:LX/06cp;

    const/16 v3, 0x23

    new-instance v4, LX/0waz;

    invoke-direct {v4, v3}, LX/0waz;-><init>(I)V

    const v3, 0x32da0e38

    invoke-static {v13, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v49

    move-object/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v40

    move-object/from16 v48, v36

    move/from16 v50, v35

    invoke-virtual/range {v45 .. v50}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v39

    sget-object v38, LX/0azZ;->A00:LX/0azZ;

    const v4, -0xf550ff8

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v12, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0EsE;

    invoke-direct {v4, v3}, LX/0EsE;-><init>(LX/06cp;)V

    move-object/from16 v3, v38

    invoke-virtual {v3, v9, v4}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v37

    invoke-static {v9}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v14

    iget-object v13, v14, LX/0lfR;->A00:LX/0Zfn;

    const-wide v35, 0x8110f0000f60a4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v35

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v46

    invoke-static/range {v46 .. v46}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v3, "@"

    invoke-static {v3, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    sget-object v48, LX/0R5I;->A0E:LX/0R5I;

    invoke-virtual/range {v41 .. v41}, LX/0C0a;->A00()I

    move-result v50

    const/16 v51, 0x3e8

    if-nez v39, :cond_40

    iget-object v3, v14, LX/0lfR;->A00:LX/0Zfn;

    const-wide v10, 0x8110f0001360a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/16 v52, 0x0

    if-eqz v3, :cond_41

    :cond_40
    const/16 v52, 0x1

    :cond_41
    move-object/from16 v45, v38

    move-object/from16 v47, v4

    invoke-virtual/range {v45 .. v52}, LX/0azZ;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/lang/String;IIZ)V

    new-instance v10, LX/0mHI;

    move-object/from16 v3, v27

    invoke-direct {v10, v4, v9, v3}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v3, "sans-serif-medium"

    iput-object v3, v10, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, v10, LX/0mHI;->A03:I

    move/from16 v3, v31

    iput-boolean v3, v10, LX/0mHI;->A0V:Z

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v37

    new-instance v3, LX/0cg1;

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v38, v54

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v3}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v10}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto/16 :goto_14

    :cond_42
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    const v3, 0x2b8b0cdf

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v7, -0x20c8bd41

    invoke-interface {v3, v12, v7}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v11, v7, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0D50;

    invoke-direct {v7, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v9, v55

    move-object v10, v7

    move-object/from16 v11, v40

    move-object/from16 v12, v43

    move-object/from16 v13, v54

    move-object/from16 v14, v37

    invoke-static/range {v9 .. v14}, LX/0anq;->A02(Landroid/content/Context;LX/0D50;LX/0R5L;LX/0anq;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto/16 :goto_14

    :cond_43
    if-eqz v39, :cond_3e

    :cond_44
    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f136b1c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_45
    move-object/from16 v36, v27

    goto/16 :goto_13

    :cond_46
    iget-object v3, v8, LX/0bnY;->A10:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rp2;

    invoke-interface {v7, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v4, LX/0Rp2;->A04:Z

    if-eqz v3, :cond_1a

    iget-object v4, v4, LX/0Rp2;->A00:Landroid/util/LruCache;

    const-string v3, "social:"

    invoke-static {v3, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a

    invoke-static {v15, v8}, LX/0bnY;->A07(LX/0BrG;LX/0bnY;)V

    goto/16 :goto_c

    :cond_47
    iget-object v7, v10, LX/0bNk;->A01:LX/06cp;

    const v3, -0x7b48f6e

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0C11;

    invoke-direct {v4, v3}, LX/0C11;-><init>(LX/06cp;)V

    const v3, 0x36ebcb

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_48

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    :goto_15
    iget-object v3, v9, LX/0S1J;->A04:Ljava/lang/String;

    move-object v7, v8

    move-object/from16 v8, v55

    move-object v9, v4

    move-object v11, v3

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-virtual/range {v7 .. v14}, LX/0bnY;->A0C(Landroid/content/Context;LX/0C11;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_c

    :cond_48
    move-object/from16 v10, v27

    goto :goto_15

    :cond_49
    const-string v10, ""

    goto/16 :goto_c

    :cond_4a
    move-object/from16 v0, v27

    goto/16 :goto_b

    :goto_16
    :try_start_6
    const/16 v4, 0x39c

    new-instance v3, LX/0vbo;

    invoke-direct {v3, v4}, LX/0vbo;-><init>(I)V

    invoke-static {v5, v3}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v36
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, 0x4bce48f3    # 2.7038182E7f

    invoke-virtual {v5, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array/range {v57 .. v57}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0RoO;

    move-object/from16 v35, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v34

    move-object/from16 v39, v20

    move-object/from16 v40, v18

    move-object/from16 v41, v24

    move/from16 v42, v33

    invoke-direct/range {v35 .. v44}, LX/0RoO;-><init>(LX/0ES3;LX/0H9P;LX/0lfR;LX/0S0M;LX/0BWb;Ljava/util/List;FZZ)V

    invoke-static {v5, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-nez v16, :cond_57

    if-eqz v18, :cond_57

    if-eqz v20, :cond_57

    if-nez v43, :cond_57

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/4 v15, 0x7

    new-instance v3, LX/0Sb6;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    move-object/from16 v11, v24

    move-object/from16 v12, v34

    move-object v13, v2

    move/from16 v14, v33

    invoke-direct/range {v8 .. v15}, LX/0Sb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v3}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    :goto_17
    if-nez v17, :cond_4b

    if-eqz v0, :cond_58

    :cond_4b
    iget-boolean v3, v6, LX/0G7Z;->A0B:Z

    if-nez v3, :cond_58

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v3

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v3, v4}, LX/0TLy;-><init>(J)V

    invoke-static {v10, v8}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    if-eqz v22, :cond_56

    move-object/from16 v3, v34

    iget-object v5, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v3, 0x8410f000290430L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v3

    double-to-float v5, v3

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    :goto_18
    new-instance v5, LX/0TLy;

    invoke-direct {v5, v3, v4}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v5}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    if-eqz v23, :cond_4c

    invoke-static {v3, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    :cond_4c
    invoke-virtual {v3, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v17, :cond_4d

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    if-eqz v25, :cond_4f

    iget-object v3, v6, LX/0G7Z;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_4e

    const/4 v4, 0x1

    :cond_4e
    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz v4, :cond_55

    const-wide v3, 0x81102300045bbeL

    :goto_19
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-nez v3, :cond_52

    :cond_4f
    iget-boolean v3, v6, LX/0G7Z;->A0E:Z

    if-eqz v3, :cond_50

    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8110cb00035fc2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-nez v3, :cond_52

    :cond_50
    iget-boolean v3, v6, LX/0G7Z;->A0D:Z

    if-eqz v3, :cond_51

    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8110ad00035ef3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-nez v3, :cond_52

    :cond_51
    iget-boolean v3, v6, LX/0G7Z;->A0J:Z

    if-eqz v3, :cond_53

    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81113500036200L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_53

    :cond_52
    iget-object v2, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-object v2, v2, LX/0G7Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_53

    invoke-static/range {v56 .. v56}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Iid;->A0G(Ljava/lang/String;)V

    sget-object v2, LX/0H9P;->A05:LX/0HN5;

    invoke-virtual {v4, v2}, LX/0Iid;->A0E(LX/0HN5;)V

    const-string v2, "feed_incentive_profile_pic"

    invoke-virtual {v4, v2}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2}, LX/0SIO;->A06(F)V

    invoke-virtual {v4, v2}, LX/0SIO;->A05(F)V

    sget-object v3, LX/0L5L;->A05:LX/0L5L;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v2}, LX/0SIO;->A0A(LX/0L5L;F)V

    invoke-virtual {v4}, LX/0SIO;->A03()V

    iget-object v2, v4, LX/0Iid;->A00:LX/0Ixf;

    if-eqz v2, :cond_53

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    if-eqz v0, :cond_54

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    new-instance v7, LX/0J8n;

    move-object/from16 v9, v27

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7

    :cond_55
    const-wide v3, 0x81126900046777L

    goto/16 :goto_19

    :cond_56
    invoke-static {v5}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v3

    goto/16 :goto_18

    :cond_57
    move-object/from16 v9, v27

    goto/16 :goto_17

    :cond_58
    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
