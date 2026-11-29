.class public final LX/0Vvi;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0B:LX/0eaU;


# instance fields
.field public A00:I

.field public A01:LX/04cN;

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:LX/10yp;

.field public A05:LX/0aVS;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07xo;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v0

    sput-object v0, LX/0Vvi;->A0B:LX/0eaU;

    return-void
.end method

.method public static final A00(LX/0mln;LX/0Vvi;)Z
    .locals 3

    iget-boolean v0, p1, LX/0Vvi;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Vvi;->A03:LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A16:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    if-gt v0, v2, :cond_0

    iget-object v0, p0, LX/0mln;->A4k:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mln;->A3o:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3691bad5

    invoke-virtual {v9, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x196

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3691bad6

    invoke-virtual {v9, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x76e

    invoke-static {v9, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0Vvi;->A05:LX/0aVS;

    const v20, 0x3004b

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810868000430b5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8408680002020eL

    invoke-static {v0, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v12

    double-to-long v0, v6

    if-eqz v17, :cond_0

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-lez v6, :cond_0

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    mul-double/2addr v3, v12

    double-to-long v0, v3

    move-wide/from16 v18, v0

    :goto_0
    const v0, 0x3691bad7

    invoke-virtual {v9, v0, v5}, LX/0Vij;->A0A(II)V

    const/16 v16, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v18, 0xfa0

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x42

    move-object/from16 v0, v21

    invoke-static {v9, v0, v3, v1}, LX/0vA6;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    iget-object v7, v2, LX/0Vvi;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    const-string v10, "subtitle_transition_key"

    if-ge v1, v4, :cond_1

    invoke-static {v10, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v3, v5}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v13, LX/0KXD;->A03:LX/0KXD;

    array-length v11, v15

    invoke-static {v14, v13, v15, v11}, LX/0968;->A0E(LX/0Sjb;LX/0KXD;[Ljava/lang/Object;I)LX/0IzD;

    move-result-object v12

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v12, v0}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v1, LX/0VmQ;->A02:LX/0loG;

    iget-object v4, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v4, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v6, v12, v1, v0}, LX/0loG;->A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V

    const/4 v0, -0x5

    invoke-virtual {v1, v6, v0}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0IzD;->A06(LX/0eaY;)V

    sget-object v1, LX/0Vvi;->A0B:LX/0eaU;

    invoke-virtual {v12, v1}, LX/0IzD;->A03(LX/0eaU;)V

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v12, v0}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v3

    invoke-virtual {v12, v3}, LX/0IzD;->A02(F)V

    invoke-virtual {v12, v1}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v14, v13, v15, v11}, LX/0968;->A0E(LX/0Sjb;LX/0KXD;[Ljava/lang/Object;I)LX/0IzD;

    move-result-object v11

    invoke-static {v11, v0, v3}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8408680001020dL

    invoke-static {v13, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v13

    double-to-int v13, v0

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v11, v13}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    if-eqz v17, :cond_2

    move-object v12, v11

    :cond_2
    const v0, 0x3691bad8

    invoke-virtual {v9, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v9, v12}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_3

    return-object v25

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WCB;

    return-object v3

    :cond_4
    const-class v0, LX/0Sns;

    invoke-virtual {v4, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sns;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0Sns;->A01:I

    :goto_3
    int-to-double v0, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    double-to-int v7, v0

    iget-object v0, v8, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81064100051f9aL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v0, v8, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810641002c1fa4L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v8, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81179400037bb5L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    move v1, v7

    if-eqz v6, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x7fffffff

    invoke-static {v1, v7, v5, v0}, LX/0TSn;->A03(IIII)J

    move-result-wide v0

    iget-object v11, v2, LX/0Vvi;->A07:Ljava/util/List;

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v11, "subtitle_component_key_"

    invoke-static {v11, v14}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v10, v14}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v12, v11}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v14

    if-eqz v6, :cond_8

    invoke-static {v12}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v11

    :goto_5
    invoke-virtual {v14, v11}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v11, LX/0J8k;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v31, v5

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v31}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    if-eqz v6, :cond_7

    invoke-static {v11}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v11, LX/0J8k;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v23 .. v31}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :cond_7
    invoke-static {v11, v13}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06ga;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto/16 :goto_3

    :cond_a
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const/16 v10, 0x60

    new-instance v4, LX/0kAE;

    invoke-direct {v4, v9, v10}, LX/0kAE;-><init>(ZI)V

    invoke-static {v5, v4, v9}, LX/0TfC;->A0S(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v9

    iget-object v4, v2, LX/0Vvi;->A01:LX/04cN;

    if-eqz v4, :cond_b

    invoke-static {v4, v5}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    :goto_6
    invoke-virtual {v9, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x14

    new-instance v9, LX/0wAH;

    move-object/from16 v4, v22

    invoke-direct {v9, v10, v4, v2}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    const/16 v11, 0x9

    new-instance v4, LX/0jcl;

    move-object v10, v4

    move-wide/from16 v12, v18

    move-object v14, v2

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x15

    new-instance v9, LX/0kca;

    invoke-direct {v9, v10, v15, v2}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v10

    new-instance v3, LX/0Tdf;

    invoke-direct {v3, v0, v1}, LX/0Tdf;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v2, v22

    filled-new-array {v3, v2, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Vn0;

    invoke-direct {v3, v2, v0, v1, v6}, LX/0Vn0;-><init>(LX/045T;JZ)V

    new-instance v0, LX/0Ij5;

    invoke-direct {v0, v10, v3, v8, v4}, LX/0Ij5;-><init>(LX/0MiO;LX/0eaa;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Vmu;

    invoke-direct {v1, v6, v7}, LX/0Vmu;-><init>(ZI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0Ij5;

    invoke-direct {v3, v5, v1, v0, v2}, LX/0Ij5;-><init>(LX/0MiO;LX/0eaa;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v3

    :cond_b
    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0wek;

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object v13, v2

    move v15, v7

    move-wide/from16 v16, v18

    move/from16 v18, v6

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/0wek;-><init>(LX/0ES3;LX/045T;LX/0Vvi;Ljava/lang/String;IJZZ)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0Ij7;

    invoke-direct {v3, v0, v10}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
