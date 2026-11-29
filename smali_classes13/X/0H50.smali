.class public final LX/0H50;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0gAe;

.field public A03:LX/0gAc;

.field public A04:LX/0VRM;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0H50;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FXU;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v7, v4, LX/0H50;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8106b600042317L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v11, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f32000055f0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v16

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x20810f32000855f4L    # 4.07150383550388E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v15

    iget-object v8, v2, LX/0FXU;->A01:LX/0IPd;

    if-eqz v8, :cond_3

    iget-object v12, v8, LX/0IPd;->A08:Ljava/lang/String;

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x840f32000403b8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-long v9, v0

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x840f32000703b9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-int v7, v0

    iget-object v14, v2, LX/0FXU;->A00:LX/0mln;

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, LX/0VkQ;

    invoke-direct {v1, v0, v7}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x6a2c0759

    invoke-virtual {v5, v0, v3}, LX/0Vij;->A0A(II)V

    const-string v13, "trans_key_inline_comments"

    if-eqz v16, :cond_1

    if-eqz v15, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v6

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v15, LX/0Q6k;->A01:LX/0Sjb;

    move-object v7, v6

    sget-object v0, LX/0KXD;->A02:LX/0KXD;

    invoke-virtual {v15, v0, v13}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v6, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v6, v11}, LX/0IzD;->A01(F)V

    iput-object v1, v6, LX/0IzI;->A02:LX/0eaU;

    :goto_1
    invoke-static {v5, v6}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x6a2c075a

    invoke-virtual {v5, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x3c

    new-instance v0, LX/0vim;

    invoke-direct {v0, v14, v9, v10, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v5, v0, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x6a2c075b

    invoke-virtual {v5, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const v0, 0x510f35a8

    invoke-virtual {v5, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0xd0

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const/16 v0, 0x79

    invoke-static {v5, v14, v1, v0, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-eqz v16, :cond_2

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, v3}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v10

    invoke-static {v5}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v10, v9}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v13}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v18

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0FXU;->A00:LX/0mln;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0H50;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0H50;->A01:LX/15zg;

    invoke-static {}, LX/0ShV;->A00()LX/0GNC;

    move-result-object v12

    iget-object v11, v4, LX/0H50;->A02:LX/0gAe;

    invoke-static {v6}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-object v0, v2, LX/0FXU;->A02:LX/0FPB;

    iget-object v2, v0, LX/0FPB;->A00:LX/07xo;

    iget-object v1, v4, LX/0H50;->A04:LX/0VRM;

    iget-object v0, v4, LX/0H50;->A03:LX/0gAc;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gag;

    invoke-static/range {v17 .. v17}, LX/0Sng;->A00(Lcom/instagram/common/session/UserSession;)LX/0VhD;

    move-result-object v13

    const/16 v9, 0x11

    new-instance v6, LX/0bkw;

    invoke-direct {v6, v9}, LX/0bkw;-><init>(I)V

    const/16 v0, 0xf4

    new-instance v5, LX/0kA8;

    invoke-direct {v5, v0}, LX/0kA8;-><init>(I)V

    const/16 v0, 0x23

    new-instance v4, LX/0wbl;

    invoke-direct {v4, v0}, LX/0wbl;-><init>(I)V

    const/16 v0, 0xf5

    new-instance v2, LX/0vfl;

    invoke-direct {v2, v0}, LX/0vfl;-><init>(I)V

    const/16 v0, 0xf6

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0HE9;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v8, v0, LX/0HE9;->A07:LX/0IPd;

    move-object/from16 v8, v19

    iput-object v8, v0, LX/0HE9;->A06:LX/0mln;

    move-object/from16 v8, v17

    iput-object v8, v0, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0HE9;->A05:LX/15zg;

    iput v3, v0, LX/0HE9;->A00:I

    iput-object v10, v0, LX/0HE9;->A03:LX/0MiO;

    iput-object v4, v0, LX/0HE9;->A0I:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v0, LX/0HE9;->A0M:Z

    iput-boolean v3, v0, LX/0HE9;->A0N:Z

    iput-boolean v3, v0, LX/0HE9;->A0L:Z

    iput-boolean v3, v0, LX/0HE9;->A0R:Z

    iput-object v6, v0, LX/0HE9;->A0J:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0HE9;->A01:I

    iput-object v5, v0, LX/0HE9;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0HE9;->A0B:LX/0GNC;

    iput-object v7, v0, LX/0HE9;->A0E:LX/0ftN;

    iput-object v11, v0, LX/0HE9;->A0A:LX/0gAe;

    iput-object v14, v0, LX/0HE9;->A09:LX/0gag;

    iput-object v7, v0, LX/0HE9;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, LX/0HE9;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0HE9;->A0C:LX/0fko;

    iput-object v1, v0, LX/0HE9;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0HE9;->A0D:LX/0VhD;

    iput-boolean v3, v0, LX/0HE9;->A0Q:Z

    iput-boolean v3, v0, LX/0HE9;->A0P:Z

    iput-object v7, v0, LX/0HE9;->A02:LX/04cN;

    iput-boolean v3, v0, LX/0HE9;->A0S:Z

    iput-boolean v3, v0, LX/0HE9;->A0O:Z

    iput-object v7, v0, LX/0HE9;->A08:LX/0c6l;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0J8k;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0

    :cond_3
    return-object v6
.end method
