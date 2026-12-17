.class public final LX/0FGZ;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0pmP;

.field public final A01:LX/0G1c;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0pmP;LX/0G1c;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FGZ;->A01:LX/0G1c;

    iput-object p1, p0, LX/0FGZ;->A00:LX/0pmP;

    iput-boolean p3, p0, LX/0FGZ;->A02:Z

    return-void
.end method

.method private final A00(Landroid/graphics/drawable/GradientDrawable;LX/0Uig;LX/0O8X;LX/0Tmo;Ljava/util/Map;)LX/0aEs;
    .locals 24

    move-object/from16 v7, p4

    sget-object v0, LX/0cfQ;->A00:LX/0cfQ;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0Dqf;

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    if-eqz v0, :cond_1

    check-cast v7, LX/0Dqf;

    const/4 v0, 0x1

    invoke-static {v5, v4, v7, v3, v0}, LX/0FGZ;->A01(LX/0Uig;LX/0O8X;LX/0Dqf;Ljava/util/Map;Z)LX/0EVk;

    move-result-object v11

    :cond_0
    return-object v11

    :cond_1
    instance-of v0, v7, LX/0Dqd;

    if-eqz v0, :cond_3

    check-cast v7, LX/0Dqd;

    sget-object v15, LX/0PBv;->A0A:LX/0PBv;

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2c

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/0Dqd;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dqf;

    iget-boolean v0, v1, LX/0Dqf;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v3, v0}, LX/0FGZ;->A01(LX/0Uig;LX/0O8X;LX/0Dqf;Ljava/util/Map;Z)LX/0EVk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/0Dqe;

    if-eqz v0, :cond_a

    check-cast v7, LX/0Dqe;

    iget-object v1, v7, LX/0Dqe;->A00:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v11

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqf;

    iget-boolean v0, v0, LX/0Dqf;->A04:Z

    if-eqz v0, :cond_5

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/0Dqe;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dqf;

    iget-boolean v0, v7, LX/0Dqf;->A04:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x1

    invoke-static {v5, v4, v7, v3, v0}, LX/0FGZ;->A01(LX/0Uig;LX/0O8X;LX/0Dqf;Ljava/util/Map;Z)LX/0EVk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/16 v18, 0x0

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_9
    const/16 v23, 0x0

    new-instance v9, LX/0JDQ;

    move-object v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object v15, v6

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Uig;LX/0O8X;LX/0Dqf;Ljava/util/Map;Z)LX/0EVk;
    .locals 5

    iget v0, p2, LX/0Dqf;->A00:I

    invoke-static {p3, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_0

    invoke-static {p0, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz p4, :cond_1

    const v0, 0x7f060441

    invoke-static {p0, v0}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f060443

    invoke-static {p0, v0}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const v0, 0x7f060350

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0EVk;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p2, v1, LX/0EVk;->A03:LX/0Dqf;

    iput-object v4, v1, LX/0EVk;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0EVk;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0EVk;->A05:Ljava/lang/Integer;

    iput v0, v1, LX/0EVk;->A00:I

    iput-object p1, v1, LX/0EVk;->A02:LX/0O8X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3304ab8b

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FGZ;->A00:LX/0pmP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0O8X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3304ab8a

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v7, v4, LX/0FGZ;->A01:LX/0G1c;

    iget-boolean v0, v4, LX/0FGZ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0lEN;

    invoke-direct {v0, v1, v3, v4}, LX/0lEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FtE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, -0x3304ab89

    invoke-virtual {v3, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0xe

    new-instance v1, LX/0hl0;

    invoke-direct {v1, v5, v3, v4}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x3304ab88    # -1.3176928E8f

    invoke-virtual {v3, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0xf

    new-instance v1, LX/0hl0;

    invoke-direct {v1, v5, v3, v4}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x3304ab87

    invoke-virtual {v3, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v1, LX/0lEN;

    invoke-direct {v1, v5, v0, v3}, LX/0lEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v5, v7, LX/0G1c;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_3

    iget-boolean v1, v0, LX/0FtE;->A03:Z

    if-eqz v1, :cond_3

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v19

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v8, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0PBv;->A09:LX/0PBv;

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x2c

    invoke-static {v6, v5}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    const/16 v5, 0x1c

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v9

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v5

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v8, v7, v6, v5, v11}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/0FtE;->A01:LX/0Tmo;

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0FGZ;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0Uig;LX/0O8X;LX/0Tmo;Ljava/util/Map;)LX/0aEs;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v0, LX/0FtE;->A00:LX/0Tmo;

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0FGZ;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0Uig;LX/0O8X;LX/0Tmo;Ljava/util/Map;)LX/0aEs;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v0, LX/0FtE;->A02:LX/0Tmo;

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/0FGZ;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0Uig;LX/0O8X;LX/0Tmo;Ljava/util/Map;)LX/0aEs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v9, LX/0JDQ;

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_3
    const/16 v18, 0x0

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
