.class public final LX/0Etd;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:LX/0UQd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/021P;

.field public A03:LX/0Ubx;

.field public A04:LX/0Cl5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0Etd;->A05:LX/0UQd;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 59

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v58, v0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810f120001553bL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v30, 0x2

    if-eqz v0, :cond_0

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810f12000c5541L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const v0, 0x4bce48ec    # 2.7038168E7f

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa3c

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v58 .. v58}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v36

    iget-object v4, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-boolean v6, v4, LX/0Cl5;->A0A:Z

    iget-boolean v5, v4, LX/0Cl5;->A09:Z

    invoke-static/range {v36 .. v36}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_a

    :cond_2
    invoke-static/range {v36 .. v36}, LX/0NBJ;->A02(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0Glc;->A09:LX/0Glc;

    sget-object v7, LX/0Glc;->A07:LX/0Glc;

    sget-object v5, LX/0Glc;->A08:LX/0Glc;

    sget-object v0, LX/0Glc;->A05:LX/0Glc;

    filled-new-array {v8, v7, v5, v0}, [LX/0Glc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v4, LX/0Cl5;->A03:LX/0Glc;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v21, 0x1

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0NBJ;->A00:LX/0BAI;

    if-eqz v6, :cond_9

    const-wide v5, 0x8110cc000d5ff5L

    :goto_0
    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_6

    :goto_1
    const/16 v22, 0x0

    if-nez v21, :cond_6

    const/4 v0, 0x0

    :cond_3
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v17

    xor-int/lit8 v46, v17, 0x1

    move-object/from16 v5, v36

    iget-object v7, v5, LX/0NBJ;->A00:LX/0BAI;

    const-wide v5, 0x8410cc0015041dL

    invoke-static {v7, v5, v6}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v5

    if-nez v17, :cond_5

    if-eqz v22, :cond_5

    float-to-double v5, v5

    invoke-static {v3, v5, v6}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v5

    int-to-float v5, v5

    move/from16 v35, v5

    :goto_3
    const v5, 0x4bce48ed    # 2.703817E7f

    invoke-virtual {v3, v5, v1}, LX/0ZvP;->A07(II)V

    goto/16 :goto_5

    :cond_5
    const/16 v35, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v0, v36

    iget-object v0, v0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v5, 0x8410cc0012041cL

    invoke-static {v0, v5, v6}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    double-to-int v0, v5

    invoke-static {v3, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    iget-object v5, v4, LX/0Cl5;->A03:LX/0Glc;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v7, v4, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v5, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v5, LX/0YCx;->A0B:Landroid/content/Context;

    move/from16 v5, v30

    if-ne v8, v5, :cond_8

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0Ikf;->A03:LX/0OrA;

    iget-object v5, v7, LX/0Ikf;->A02:LX/069n;

    iget-object v8, v5, LX/04yO;->A01:LX/06cn;

    const v5, 0x79dc3e36

    invoke-static {v8, v5}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0Ikf;->A04:Ljava/lang/String;

    move v15, v0

    move/from16 v5, v30

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0NJz;->A00:LX/0NJz;

    iget-object v9, v9, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Brd;->A00(LX/06cn;)LX/0Brd;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, LX/0NJz;->A06(Lcom/instagram/common/session/UserSession;LX/0Brd;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    if-gtz v0, :cond_7

    invoke-static {v6}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v15

    :cond_7
    invoke-static {v8}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MSl;

    iget-object v5, v5, LX/0MSl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_56

    new-instance v6, LX/00N9;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v6, v0}, LX/0Ikf;->A04(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v23

    goto/16 :goto_2

    :cond_9
    const-wide v5, 0x8110cc000e5ff6L    # 3.0377799129990356E-306

    goto/16 :goto_0

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_1
    iget-object v5, v4, LX/0Cl5;->A08:Ljava/lang/String;

    move-object/from16 v57, v5

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v34, 0x1

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v26, 0x11

    new-instance v5, LX/0lBS;

    move-object/from16 v24, v5

    move/from16 v25, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v3

    move/from16 v29, v46

    invoke-direct/range {v24 .. v29}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0BR4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x4bce48ee    # 2.7038172E7f

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, v57

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x20

    new-instance v0, LX/0kfA;

    move/from16 v8, v22

    invoke-direct {v0, v8, v5}, LX/0kfA;-><init>(ZI)V

    invoke-static {v3, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ioK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x4bce48ef    # 2.7038174E7f

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v0, v57

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x39

    move-object/from16 v7, v18

    invoke-static {v3, v7, v6, v5, v8}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-boolean v0, v4, LX/0Cl5;->A0F:Z

    move/from16 v25, v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0Cl5;->A0E:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0Cl5;->A0D:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0Cl5;->A0J:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    iget-boolean v0, v4, LX/0Cl5;->A0C:Z

    if-nez v0, :cond_15

    if-nez v5, :cond_15

    if-nez v17, :cond_10

    if-eqz v19, :cond_10

    iget-object v5, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v6, v5, LX/0Cl5;->A03:LX/0Glc;

    sget-object v0, LX/0Glc;->A05:LX/0Glc;

    if-eq v6, v0, :cond_d

    sget-object v0, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v5, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0KCi;->A00(LX/0Cl5;)LX/0Bvg;

    move-result-object v5

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UMi;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v5, v19

    iget v5, v5, LX/0BR4;->A05:I

    int-to-long v5, v5

    invoke-static {v0, v5, v6}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-object/from16 v0, v19

    iget v0, v0, LX/0BR4;->A04:I

    invoke-static {v5, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    const v0, 0x7f070009

    if-eqz v11, :cond_e

    const v0, 0x7f070004

    :cond_e
    invoke-static {v3, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    new-instance v5, LX/0Svi;

    move/from16 v0, v34

    invoke-direct {v5, v2, v0}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const v0, 0x7f136c65

    invoke-static {v5, v3, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    move-object/from16 v5, v19

    invoke-static {v5, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v16

    :cond_f
    :goto_6
    const v0, 0x4bce48f0    # 2.7038176E7f

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->A07(II)V

    goto/16 :goto_8

    :cond_10
    iget-object v10, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v9, v10, LX/0Cl5;->A03:LX/0Glc;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v16, 0x0

    move/from16 v0, v30

    if-eq v5, v0, :cond_11

    move/from16 v0, v34

    if-eq v5, v0, :cond_12

    const/4 v0, 0x3

    if-eq v5, v0, :cond_12

    const/16 v0, 0x9

    if-eq v5, v0, :cond_12

    goto :goto_6

    :cond_11
    iget-object v8, v10, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0Ikf;->A03:LX/0OrA;

    iget-object v0, v8, LX/0Ikf;->A02:LX/069n;

    iget-object v5, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x79dc3e36

    invoke-static {v5, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0Ikf;->A04:Ljava/lang/String;

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v16

    move-object/from16 v41, v5

    move/from16 v42, v1

    invoke-static/range {v37 .. v42}, LX/0OrA;->A02(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_7

    :cond_12
    iget-object v0, v10, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v5, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Ikf;->A03:LX/0OrA;

    iget-object v5, v0, LX/0Ikf;->A02:LX/069n;

    invoke-virtual {v5}, LX/069n;->A00()LX/0Ap7;

    move-result-object v5

    iget-object v0, v0, LX/0Ikf;->A04:Ljava/lang/String;

    invoke-virtual {v6, v7, v5, v0, v1}, LX/0OrA;->A09(Landroid/content/Context;LX/0Ap7;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_7
    if-eqz v5, :cond_f

    sget-object v0, LX/0Glc;->A05:LX/0Glc;

    if-eq v9, v0, :cond_13

    sget-object v0, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v10, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0KCi;->A00(LX/0Cl5;)LX/0Bvg;

    move-result-object v7

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UMi;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f070009

    if-eqz v11, :cond_14

    const v0, 0x7f070004

    :cond_14
    invoke-static {v3, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    new-instance v0, LX/0Svi;

    invoke-direct {v0, v2, v1}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const v0, 0x7f136c65

    invoke-static {v6, v3, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v7, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0FUk;

    move-object/from16 v8, v16

    move/from16 v0, v34

    invoke-direct {v8, v5, v6, v7, v0}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    goto/16 :goto_6

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_6

    :goto_8
    :try_start_4
    const/16 v5, 0xa

    new-instance v0, LX/0Svi;

    invoke-direct {v0, v2, v5}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v0, v4, LX/0Cl5;->A0I:Z

    move/from16 v26, v0

    if-eqz v0, :cond_16

    if-nez v25, :cond_16

    iget-boolean v0, v4, LX/0Cl5;->A0D:Z

    if-nez v0, :cond_16

    iget-boolean v0, v4, LX/0Cl5;->A0J:Z

    if-nez v0, :cond_16

    iget-boolean v0, v4, LX/0Cl5;->A0E:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v5}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v20

    :goto_9
    const v0, 0x4bce48f1    # 2.7038178E7f

    const/16 v27, 0x0

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->A07(II)V

    goto :goto_a

    :cond_16
    const/16 v20, 0x0

    goto :goto_9

    :goto_a
    :try_start_5
    const/16 v32, 0x9

    new-instance v5, LX/0Svi;

    move/from16 v0, v32

    invoke-direct {v5, v2, v0}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v5, v4, LX/0Cl5;->A04:LX/0Glc;

    sget-object v29, LX/0Glc;->A05:LX/0Glc;

    move-object/from16 v0, v29

    if-ne v5, v0, :cond_49

    iget-boolean v0, v4, LX/0Cl5;->A0L:Z

    if-nez v0, :cond_49

    const/16 v7, 0xe

    new-instance v5, LX/0wcP;

    move-object/from16 v0, v58

    invoke-direct {v5, v0, v7}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    const-class v7, LX/0Idj;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v7, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idj;

    iget-boolean v0, v0, LX/0Idj;->A04:Z

    if-eqz v0, :cond_49

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v6}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_b
    if-nez v20, :cond_17

    move-object/from16 v20, v0

    :cond_17
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v31

    iget-object v0, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v5, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v56, v5

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v55, v5

    move/from16 v5, v34

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v55

    move/from16 v5, v30

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v6, v0, LX/0Cl5;->A0F:Z

    if-nez v6, :cond_18

    iget-boolean v5, v0, LX/0Cl5;->A0D:Z

    if-nez v5, :cond_18

    iget-boolean v5, v0, LX/0Cl5;->A0J:Z

    if-nez v5, :cond_18

    iget-boolean v5, v0, LX/0Cl5;->A0E:Z

    const/16 v24, 0x0

    if-eqz v5, :cond_19

    :cond_18
    const/16 v24, 0x1

    :cond_19
    invoke-virtual/range {v31 .. v31}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v28

    if-eqz v6, :cond_31

    iget-object v5, v0, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v6, v5, LX/0Ikf;->A03:LX/0OrA;

    iget-object v5, v5, LX/0Ikf;->A02:LX/069n;

    iget-object v7, v5, LX/04yO;->A01:LX/06cn;

    const v5, 0x60f66348

    invoke-static {v7, v5}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v6, LX/0OrA;->A0G:Landroid/util/LruCache;

    invoke-static {v7, v9}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1a

    const v6, 0x11ebbd4b

    invoke-static {v5, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/16 v5, 0x25

    invoke-static {v5}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v6

    const v5, -0x735e7c75

    invoke-static {v8, v6, v5}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v5

    invoke-static {v8, v5, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_c
    move-object/from16 v5, v31

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v24, :cond_1b

    invoke-virtual/range {v31 .. v31}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    move/from16 v5, v28

    if-le v6, v5, :cond_1b

    invoke-static/range {v34 .. v34}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-static {v6, v7, v5}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_1b
    iget-boolean v5, v0, LX/0Cl5;->A0G:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0L:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0I:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0F:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0D:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0J:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0E:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0K:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v0, LX/0Cl5;->A0H:Z

    if-eqz v5, :cond_30

    :cond_1c
    const/4 v12, 0x0

    invoke-virtual/range {v31 .. v31}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_30

    iget-boolean v5, v0, LX/0Cl5;->A0O:Z

    if-eqz v5, :cond_1d

    iget-object v8, v0, LX/0Cl5;->A04:LX/0Glc;

    const/4 v6, 0x1

    move-object/from16 v5, v29

    if-eq v8, v5, :cond_2f

    :cond_1d
    const/4 v6, 0x0

    iget-object v8, v0, LX/0Cl5;->A04:LX/0Glc;

    sget-object v5, LX/0Glc;->A06:LX/0Glc;

    if-eq v8, v5, :cond_2b

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v5, 0xb

    new-instance v6, LX/0Swn;

    invoke-direct {v6, v2, v5}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    :cond_1e
    move-object v15, v12

    :goto_e
    iget-boolean v5, v0, LX/0Cl5;->A0F:Z

    if-eqz v5, :cond_27

    iget-object v5, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v5, :cond_27

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v6, 0x7

    new-instance v5, LX/0Svi;

    invoke-direct {v5, v2, v6}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    :goto_f
    sget-object v5, LX/0Glc;->A03:LX/0Glc;

    if-eq v8, v5, :cond_1f

    sget-object v5, LX/0Glc;->A04:LX/0Glc;

    if-eq v8, v5, :cond_1f

    sget-object v5, LX/0Glc;->A0A:LX/0Glc;

    if-eq v8, v5, :cond_1f

    sget-object v5, LX/0Glc;->A02:LX/0Glc;

    if-ne v8, v5, :cond_20

    :cond_1f
    iget-object v9, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v9, :cond_20

    iget-object v8, v2, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v10

    iget-object v6, v0, LX/0Cl5;->A08:Ljava/lang/String;

    sget-object v5, LX/06J5;->A00:LX/0Ppr;

    invoke-virtual {v10, v5, v6}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/06J5;

    if-eqz v41, :cond_20

    sget-object v38, LX/0MmE;->A02:LX/0FeY;

    sget-object v37, LX/0HHn;->A0I:LX/0HHn;

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v42, v12

    move/from16 v43, v34

    move/from16 v44, v1

    invoke-static/range {v37 .. v44}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v12

    :cond_20
    iget-boolean v5, v0, LX/0Cl5;->A0N:Z

    if-nez v5, :cond_21

    iget-boolean v0, v0, LX/0Cl5;->A0M:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_22

    :cond_21
    const/4 v6, 0x0

    :cond_22
    sget-object v5, LX/0MuL;->A03:LX/0MuL;

    move-object/from16 v0, v55

    invoke-virtual {v5, v0}, LX/0MuL;->A01(Landroid/content/Context;)LX/0ILn;

    move-result-object v0

    iget v0, v0, LX/0ILn;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "row_feed_textview_likes"

    invoke-static {v5, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    invoke-static {v3}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v6, v27

    invoke-static {v14, v6, v8, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-object/from16 v0, v24

    invoke-static {v5, v12, v0}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v15, v7}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v6

    new-instance v0, LX/0FXM;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    move-object/from16 v5, v31

    iput-object v5, v0, LX/0FXM;->A04:Ljava/lang/CharSequence;

    iput-object v13, v0, LX/0FXM;->A05:Ljava/lang/Integer;

    iput-object v11, v0, LX/0FXM;->A00:Landroid/text/method/MovementMethod;

    iput-object v10, v0, LX/0FXM;->A03:Ljava/lang/Boolean;

    iput-object v9, v0, LX/0FXM;->A02:LX/0NbX;

    iput-object v6, v0, LX/0FXM;->A01:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_23

    invoke-static/range {v56 .. v56}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-static {v0, v6, v5}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    :cond_23
    :goto_10
    if-nez v26, :cond_26

    iget-boolean v5, v4, LX/0Cl5;->A0K:Z

    if-nez v5, :cond_26

    iget-boolean v5, v4, LX/0Cl5;->A0L:Z

    if-eqz v5, :cond_24

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    sget-object v5, LX/0HHl;->A0d:LX/0HHl;

    invoke-static {v5, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v7

    :goto_11
    move-object/from16 v5, v36

    iget-object v8, v5, LX/0NBJ;->A00:LX/0BAI;

    const-wide v5, 0x8110cc00165ffaL    # 3.0377799133306E-306

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v45

    const v5, 0x4bce48f2    # 2.703818E7f

    invoke-virtual {v3, v5, v1}, LX/0ZvP;->A07(II)V

    goto/16 :goto_15

    :cond_24
    iget-boolean v5, v4, LX/0Cl5;->A0G:Z

    if-eqz v5, :cond_25

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    sget-object v5, LX/0HHl;->A0f:LX/0HHl;

    invoke-static {v5, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v7

    goto :goto_11

    :cond_25
    move-object/from16 v7, v27

    goto :goto_11

    :cond_26
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    sget-object v5, LX/0HHl;->A0N:LX/0HHl;

    invoke-static {v5, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v7

    goto :goto_11

    :cond_27
    iget-boolean v5, v0, LX/0Cl5;->A0J:Z

    if-eqz v5, :cond_28

    iget-object v5, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v5, :cond_28

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v6, 0x8

    new-instance v5, LX/0Svi;

    invoke-direct {v5, v2, v6}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    goto/16 :goto_f

    :cond_28
    iget-boolean v5, v0, LX/0Cl5;->A0D:Z

    if-eqz v5, :cond_29

    iget-object v6, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v6, :cond_29

    iget-object v5, v2, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Mly;

    invoke-direct {v10, v6, v5}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    const/16 v7, 0x27

    new-instance v6, LX/0Tbe;

    move-object/from16 v5, v33

    invoke-direct {v6, v7, v5, v10, v2}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    goto/16 :goto_f

    :cond_29
    iget-boolean v5, v0, LX/0Cl5;->A0E:Z

    if-eqz v5, :cond_2a

    iget-object v5, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v5, :cond_2a

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    const/16 v7, 0x8

    new-instance v6, LX/0Sxk;

    move-object/from16 v5, v33

    invoke-direct {v6, v7, v5, v2}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    goto/16 :goto_f

    :cond_2a
    move-object v7, v12

    goto/16 :goto_f

    :cond_2b
    iget-boolean v5, v0, LX/0Cl5;->A0F:Z

    if-eqz v5, :cond_2c

    iget-object v5, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v5, :cond_2c

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    new-instance v6, LX/0Svi;

    move/from16 v5, v30

    invoke-direct {v6, v2, v5}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2c
    iget-boolean v5, v0, LX/0Cl5;->A0J:Z

    if-eqz v5, :cond_2d

    iget-object v5, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v5, :cond_2d

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v5, 0x3

    new-instance v6, LX/0Svi;

    invoke-direct {v6, v2, v5}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2d
    iget-boolean v5, v0, LX/0Cl5;->A0D:Z

    if-eqz v5, :cond_2e

    iget-object v5, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v5, :cond_2e

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v5, 0x4

    new-instance v6, LX/0Svi;

    invoke-direct {v6, v2, v5}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2e
    iget-boolean v5, v0, LX/0Cl5;->A0E:Z

    if-eqz v5, :cond_2f

    iget-object v5, v2, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v5, :cond_2f

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v5, 0x5

    new-instance v6, LX/0Svi;

    invoke-direct {v6, v2, v5}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2f
    move-object/from16 v24, v12

    if-eqz v6, :cond_1e

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v6, 0x6

    new-instance v5, LX/0Svi;

    invoke-direct {v5, v2, v6}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    goto/16 :goto_e

    :cond_30
    move-object/from16 v0, v27

    goto/16 :goto_10

    :cond_31
    iget-boolean v5, v0, LX/0Cl5;->A0D:Z

    if-eqz v5, :cond_32

    iget-object v5, v0, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v5}, LX/0Ikf;->A00()Ljava/lang/CharSequence;

    move-result-object v8

    goto/16 :goto_c

    :cond_32
    iget-boolean v5, v0, LX/0Cl5;->A0J:Z

    if-eqz v5, :cond_33

    iget-object v5, v0, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v6, v5, LX/0Ikf;->A03:LX/0OrA;

    iget-object v5, v5, LX/0Ikf;->A02:LX/069n;

    iget-object v7, v5, LX/04yO;->A01:LX/06cn;

    const v5, -0x32b7f2f7

    invoke-static {v7, v5}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, LX/0OrA;->A0H:Landroid/util/LruCache;

    invoke-static {v9, v10}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1a

    const v6, 0x41991878

    invoke-static {v5, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/16 v5, 0x26

    invoke-static {v5}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v6

    const v5, 0x190e587b

    invoke-static {v7, v6, v5}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v5

    invoke-static {v8, v5, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_33
    iget-boolean v5, v0, LX/0Cl5;->A0E:Z

    if-eqz v5, :cond_34

    iget-object v5, v0, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v5}, LX/0Ikf;->A02()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_c

    :cond_34
    iget-boolean v5, v0, LX/0Cl5;->A0I:Z

    if-eqz v5, :cond_35

    iget-object v6, v0, LX/0Cl5;->A01:LX/0Ikf;

    move-object/from16 v5, v55

    invoke-virtual {v6, v5, v1}, LX/0Ikf;->A01(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    move-result-object v8

    goto/16 :goto_c

    :cond_35
    iget-boolean v5, v0, LX/0Cl5;->A0H:Z

    if-eqz v5, :cond_38

    iget-object v5, v0, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v6, v5, LX/0Ikf;->A03:LX/0OrA;

    iget-object v5, v5, LX/0Ikf;->A02:LX/069n;

    iget-object v7, v5, LX/04yO;->A01:LX/06cn;

    const v5, 0x67d42909

    invoke-static {v7, v5}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v6, LX/0OrA;->A0T:Landroid/util/LruCache;

    invoke-static {v10, v11}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1a

    const v6, 0x37b1fdf5

    invoke-static {v5, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v6, 0x168

    invoke-static {v5, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    const-string v8, ""

    if-eqz v6, :cond_37

    invoke-static {v5}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v9, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/082p;

    move-object/from16 v5, v27

    invoke-direct {v6, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/04yQ;

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0Gwz;->A0D:LX/0Gwz;

    if-ne v6, v5, :cond_37

    const v5, 0x3abdae42

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_37
    invoke-virtual {v10, v11, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_38
    iget-boolean v5, v0, LX/0Cl5;->A0K:Z

    if-eqz v5, :cond_3b

    iget-object v12, v0, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v10, v12, LX/0Ikf;->A03:LX/0OrA;

    iget-object v8, v12, LX/0Ikf;->A02:LX/069n;

    iget-object v5, v8, LX/04yO;->A01:LX/06cn;

    const v7, -0x5f89e0be

    invoke-interface {v5, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const-string v5, "itas-android"

    invoke-interface {v6, v5, v7}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v5, v1, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v9, LX/080O;

    invoke-direct {v9, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v8, LX/04yO;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3a

    :cond_39
    const-string v7, ""

    :cond_3a
    iget-object v5, v12, LX/0Ikf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8107580002285eL

    invoke-static {v11, v8, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v42

    iget-object v5, v12, LX/0Ikf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8107580003285fL

    invoke-static {v11, v8, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v43

    move/from16 v5, v30

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v10, LX/0OrA;->A0I:Landroid/util/LruCache;

    invoke-static {v6, v11}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1a

    iget-object v12, v10, LX/0OrA;->A0z:LX/0MzE;

    const v8, 0x1c42c44c

    invoke-static {v5, v8, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v38

    const/16 v8, 0x21

    new-instance v5, LX/0Stg;

    invoke-direct {v5, v8, v9, v10}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v55

    move-object/from16 v39, v12

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    invoke-static/range {v37 .. v43}, LX/0MzE;->A03(Landroid/content/Context;LX/06cn;LX/0MzE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v6, v11, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_3b
    iget-boolean v5, v0, LX/0Cl5;->A0L:Z

    if-eqz v5, :cond_3d

    iget-object v8, v0, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v10, v8, LX/0Ikf;->A03:LX/0OrA;

    iget-object v5, v8, LX/0Ikf;->A02:LX/069n;

    iget-object v5, v5, LX/04yO;->A01:LX/06cn;

    const v6, -0x5d079fa8

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const-string v9, "itas-android"

    invoke-static {v5, v9, v6, v1}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v15, v8, LX/0Ikf;->A04:Ljava/lang/String;

    move/from16 v5, v30

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v10, LX/0OrA;->A0l:Landroid/util/LruCache;

    invoke-static {v11, v12}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1a

    iget-object v10, v10, LX/0OrA;->A0z:LX/0MzE;

    const v5, 0x5c432997

    invoke-static {v6, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const v5, 0x1823254a

    invoke-static {v14, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, -0x790f5ff6

    invoke-static {v9, v7, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v13, LX/083D;

    invoke-direct {v13, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v9, 0x7f136d5a

    invoke-static/range {v55 .. v55}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v6, v13, LX/04yQ;->A01:LX/06cn;

    const v5, -0x5b74610b

    invoke-static {v6, v5}, LX/013P;->A08(LX/06cn;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5, v9}, LX/0N8A;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, LX/0Fvj;

    invoke-direct {v5, v13, v10}, LX/0Fvj;-><init>(LX/083D;LX/0MzE;)V

    invoke-static {v8, v5, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    const v5, 0x5d7aedad

    invoke-static {v14, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    sget-object v7, LX/0NJz;->A00:LX/0NJz;

    iget-object v5, v10, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v7}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v41

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1329b2

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v5, 0xdef2162

    invoke-static {v6, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v38

    move-object/from16 v37, v55

    move-object/from16 v39, v10

    move-object/from16 v40, v15

    move/from16 v42, v30

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-static/range {v37 .. v45}, LX/0MzE;->A01(Landroid/content/Context;LX/06cn;LX/0MzE;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3c
    invoke-virtual {v11, v12, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_3d
    iget-boolean v5, v0, LX/0Cl5;->A0G:Z

    if-eqz v5, :cond_48

    iget-object v8, v0, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v5, v8, LX/0Ikf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0LYh;

    invoke-direct {v10, v5}, LX/0LYh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v8, LX/0Ikf;->A02:LX/069n;

    iget-object v7, v9, LX/04yO;->A01:LX/06cn;

    const v6, 0x173c8be0

    move/from16 v5, v34

    invoke-static {v7, v6, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    invoke-virtual {v10, v5}, LX/0LYh;->A00(Z)Z

    move-result v5

    iget-object v7, v8, LX/0Ikf;->A03:LX/0OrA;

    iget-object v10, v9, LX/04yO;->A01:LX/06cn;

    if-eqz v5, :cond_47

    const v9, 0x2e95e8e5

    invoke-interface {v10, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const-string v11, "itas-android"

    invoke-static {v5, v11, v9, v1}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11, v10, v9}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v9, LX/080Q;

    invoke-direct {v9, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v8, LX/0Ikf;->A04:Ljava/lang/String;

    move-object/from16 v43, v5

    invoke-static/range {v43 .. v43}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v13, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v12, 0xd1b

    invoke-interface {v13, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v7, LX/0OrA;->A0Q:Landroid/util/LruCache;

    move-object/from16 v42, v5

    move-object v6, v5

    move-object/from16 v5, v40

    invoke-static {v6, v5}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_46

    iget-object v5, v7, LX/0OrA;->A0z:LX/0MzE;

    move-object/from16 v41, v5

    const v5, 0x5173af81

    invoke-static {v13, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v5, -0x5fb84171

    invoke-static {v11, v10, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v15, LX/069Y;

    invoke-direct {v15, v5, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v15, LX/04yO;->A01:LX/06cn;

    const v5, -0x5201ca8b

    invoke-static {v6, v11, v5}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v8, LX/0BtZ;

    invoke-direct {v8, v5}, LX/0BtZ;-><init>(LX/06cn;)V

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0B2E;->A00:LX/0Qaw;

    invoke-static {v5, v8, v13}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-static {v8, v12}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v38

    :goto_13
    const v8, 0x565c5345

    invoke-static {v6, v11, v8}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    new-instance v8, LX/0BrT;

    invoke-direct {v8, v13}, LX/0BrT;-><init>(LX/06cn;)V

    invoke-static {v8}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v37

    sget-object v47, LX/0NGa;->A00:LX/0NGa;

    invoke-static {v8}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v14

    move-object/from16 v13, v38

    move/from16 v8, v37

    invoke-static {v5, v14, v14, v13, v8}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object v39

    invoke-virtual {v15}, LX/069Y;->A00()I

    move-result v13

    const-string v8, ""

    if-nez v13, :cond_3f

    move-object/from16 v13, v39

    iget-boolean v13, v13, LX/0Gxd;->A00:Z

    if-nez v13, :cond_3f

    sget-object v10, LX/06dv;->A01:LX/06dv;

    invoke-interface {v6, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "generateLikersTextWithSocialContextAndWithoutCount() called with 0 likes, media id "

    invoke-static {v5, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x30c02842

    invoke-static {v10, v6, v5}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_3e
    :goto_14
    move-object/from16 v6, v42

    move-object/from16 v5, v40

    invoke-virtual {v6, v5, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v7}, LX/0OrA;->A07(LX/080Q;LX/0OrA;)V

    goto/16 :goto_c

    :cond_3f
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_3e

    const/4 v13, 0x4

    if-eq v12, v13, :cond_44

    iget-object v14, v15, LX/04yO;->A01:LX/06cn;

    const/16 v12, 0x72

    invoke-static {v12}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v13

    const v12, 0x32da0e38

    invoke-static {v14, v13, v12}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v51

    move-object/from16 v48, v5

    move-object/from16 v49, v39

    move-object/from16 v50, v38

    move/from16 v52, v37

    invoke-virtual/range {v47 .. v52}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v38

    sget-object v37, LX/0NJz;->A00:LX/0NJz;

    const v12, -0xf550ff8

    invoke-static {v6, v11, v12}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    new-instance v13, LX/0Bre;

    invoke-direct {v13, v12}, LX/0Bre;-><init>(LX/06cn;)V

    move-object/from16 v12, v37

    invoke-virtual {v12, v5, v13}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v12

    invoke-static {v5}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v13

    invoke-static {v13}, LX/0NBJ;->A02(LX/0NBJ;)Z

    move-result v14

    if-eqz v14, :cond_42

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_42

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static/range {v55 .. v55}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v48

    invoke-static {v12, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "@"

    invoke-static {v8, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    sget-object v50, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-virtual {v15}, LX/069Y;->A00()I

    move-result v52

    const/16 v53, 0x3e8

    if-nez v38, :cond_40

    iget-object v8, v13, LX/0NBJ;->A00:LX/0BAI;

    const-wide v10, 0x8110cc00135ff8L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v54, 0x0

    if-eqz v8, :cond_41

    :cond_40
    const/16 v54, 0x1

    :cond_41
    move-object/from16 v47, v37

    move-object/from16 v49, v14

    invoke-virtual/range {v47 .. v54}, LX/0NJz;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/lang/String;IIZ)V

    move/from16 v8, v34

    invoke-static {v14, v5, v8}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v10

    invoke-static {v6, v5, v8}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    move-object/from16 v6, v43

    invoke-static {v5, v8, v10, v6}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto/16 :goto_14

    :cond_42
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    const v5, 0x2b8b0cdf

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const v5, -0x20c8bd41

    invoke-interface {v6, v11, v5}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v11, v10, v5}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/082J;

    invoke-direct {v5, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v47, v55

    move-object/from16 v48, v5

    move-object/from16 v50, v41

    move-object/from16 v51, v43

    move-object/from16 v52, v12

    invoke-static/range {v47 .. v52}, LX/0MzE;->A02(Landroid/content/Context;LX/082J;LX/0Gxd;LX/0MzE;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto/16 :goto_14

    :cond_43
    if-eqz v38, :cond_3e

    :cond_44
    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f136d34

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto/16 :goto_14

    :cond_45
    move-object/from16 v38, v27

    goto/16 :goto_13

    :cond_46
    iget-object v5, v7, LX/0OrA;->A12:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Idj;

    invoke-interface {v13, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v6, LX/0Idj;->A04:Z

    if-eqz v5, :cond_1a

    iget-object v6, v6, LX/0Idj;->A00:Landroid/util/LruCache;

    const-string v5, "social:"

    invoke-static {v5, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-static {v9, v7}, LX/0OrA;->A07(LX/080Q;LX/0OrA;)V

    goto/16 :goto_c

    :cond_47
    const v5, -0x7b48f6e

    invoke-static {v10, v5}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0Atd;

    invoke-direct {v5, v6}, LX/0Atd;-><init>(LX/06cn;)V

    invoke-static {v10}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v8, LX/0Ikf;->A04:Ljava/lang/String;

    move-object/from16 v8, v55

    move-object v9, v5

    move-object v11, v6

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-virtual/range {v7 .. v14}, LX/0OrA;->A0C(Landroid/content/Context;LX/0Atd;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v8

    goto/16 :goto_c

    :cond_48
    const-string v8, ""

    goto/16 :goto_c

    :cond_49
    move-object/from16 v0, v27

    goto/16 :goto_b

    :goto_15
    :try_start_6
    const/16 v5, 0xa3d

    invoke-static {v3, v5}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v38
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v5, 0x4bce48f3    # 2.7038182E7f

    invoke-virtual {v3, v5, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array/range {v57 .. v57}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0SmA;

    move-object/from16 v37, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v36

    move-object/from16 v41, v18

    move-object/from16 v42, v19

    move-object/from16 v43, v23

    move/from16 v44, v35

    invoke-direct/range {v37 .. v46}, LX/0SmA;-><init>(LX/0R7H;LX/0Etd;LX/0NBJ;LX/0ioK;LX/0BR4;Ljava/util/List;FZZ)V

    invoke-static {v3, v5, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-nez v17, :cond_54

    if-eqz v19, :cond_54

    if-eqz v18, :cond_54

    if-nez v45, :cond_54

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    new-instance v5, LX/0NzJ;

    move-object v8, v5

    move-object/from16 v9, v19

    move-object/from16 v10, v18

    move-object/from16 v11, v23

    move-object/from16 v12, v36

    move-object v13, v2

    move/from16 v14, v35

    move/from16 v15, v32

    invoke-direct/range {v8 .. v15}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v6, v5}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    :goto_16
    if-nez v16, :cond_4a

    if-eqz v0, :cond_55

    :cond_4a
    iget-boolean v5, v4, LX/0Cl5;->A0B:Z

    if-nez v5, :cond_55

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    if-eqz v21, :cond_53

    move-object/from16 v3, v36

    iget-object v3, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v5, 0x8410cc00290424L

    invoke-static {v3, v5, v6}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v5

    :goto_17
    invoke-static {v9, v5, v6}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    if-eqz v22, :cond_4b

    invoke-static {v3, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    :cond_4b
    invoke-static {v3, v7, v8}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v25, :cond_4c

    iget-object v3, v4, LX/0Cl5;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v5, :cond_52

    const-wide v5, 0x81100000045affL

    :goto_18
    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_4c
    iget-boolean v3, v4, LX/0Cl5;->A0E:Z

    if-eqz v3, :cond_4d

    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8110a700035f0eL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_4d
    iget-boolean v3, v4, LX/0Cl5;->A0D:Z

    if-eqz v3, :cond_4e

    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x81108900035e3cL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_4e
    iget-boolean v3, v4, LX/0Cl5;->A0J:Z

    if-eqz v3, :cond_50

    move-object/from16 v3, v58

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81110f00036161L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_4f
    iget-object v2, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v2, v2, LX/0Cl5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_50

    invoke-static/range {v56 .. v56}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0IYr;->A0F(Ljava/lang/String;)V

    sget-object v2, LX/0Etd;->A05:LX/0UQd;

    invoke-virtual {v5, v2}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v2, "feed_incentive_profile_pic"

    invoke-virtual {v5, v2}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2}, LX/0XAr;->A06(F)V

    invoke-virtual {v5, v2}, LX/0XAr;->A05(F)V

    sget-object v4, LX/0PBP;->A05:LX/0PBP;

    const/high16 v3, 0x40800000    # 4.0f

    iget-object v2, v5, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v2, v3}, LX/0MvT;->A02(F)I

    move-result v2

    invoke-virtual {v5, v4, v2}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-static {v5, v7}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_50
    if-eqz v0, :cond_51

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    new-instance v8, LX/0JDQ;

    move-object/from16 v10, v27

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_52
    const-wide v5, 0x811244000466f0L

    goto/16 :goto_18

    :cond_53
    invoke-static {v3}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v5

    goto/16 :goto_17

    :cond_54
    move-object/from16 v8, v27

    goto/16 :goto_16

    :cond_55
    return-object v27

    :cond_56
    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
