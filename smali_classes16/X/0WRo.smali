.class public final LX/0WRo;
.super LX/0mgU;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0piv;

.field public A02:LX/0kny;

.field public A03:LX/0Z2N;

.field public A04:LX/0kky;

.field public A05:LX/0cUp;

.field public A06:LX/0pmA;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/10AB;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/0QyF;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0WRo;->A0A:LX/10AB;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/06kl;->Cs8()J

    move-result-wide v15

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0WRo;->A02:LX/0kny;

    if-eqz v10, :cond_1f

    iget-boolean v3, v0, LX/0WRo;->A0F:Z

    if-eqz v3, :cond_1f

    invoke-interface {v2, v1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v3, v8

    float-to-int v11, v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v2, v4, v1}, LX/06kl;->BwP(Landroid/graphics/Rect;LX/0QyF;)V

    invoke-interface {v2, v7}, LX/06kl;->DcP(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v6, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v6, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    div-float/2addr v6, v4

    mul-float/2addr v6, v8

    float-to-int v14, v6

    iget-boolean v3, v0, LX/0WRo;->A0D:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, LX/0WRo;->A0G:Z

    if-eqz v3, :cond_3

    invoke-interface {v2, v1}, LX/06kl;->BuS(LX/0QyF;)Ljava/lang/Long;

    move-result-object v3

    const/16 v22, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    :goto_0
    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0mgU;->A02:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v14, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v13

    sget-object v3, LX/0Xp9;->A03:LX/0Xp9;

    const/4 v8, 0x0

    if-ne v13, v3, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v3, v0, LX/0WRo;->A02:LX/0kny;

    const/4 v6, 0x0

    if-eqz v3, :cond_11

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v3

    goto/16 :goto_4

    :cond_3
    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v4

    sget-object v3, LX/0Xp9;->A03:LX/0Xp9;

    iget-object v12, v0, LX/0mgU;->A02:Ljava/util/Map;

    if-ne v4, v3, :cond_6

    invoke-interface {v12, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    const/16 v22, 0x0

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P9w;

    if-nez v4, :cond_5

    const/4 v3, 0x0

    new-instance v4, LX/0P9w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0P9w;->A02:Z

    iput-boolean v5, v4, LX/0P9w;->A01:Z

    iput-object v3, v4, LX/0P9w;->A00:Ljava/lang/String;

    :cond_5
    iget-object v3, v4, LX/0P9w;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/16 v22, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P9w;

    if-nez v9, :cond_7

    const/4 v3, 0x0

    new-instance v9, LX/0P9w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/0P9w;->A02:Z

    iput-boolean v5, v9, LX/0P9w;->A01:Z

    iput-object v3, v9, LX/0P9w;->A00:Ljava/lang/String;

    :cond_7
    iget-object v3, v9, LX/0P9w;->A00:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v0, LX/0mgU;->A00:Landroid/graphics/Rect;

    invoke-interface {v2, v3}, LX/06kl;->DcP(Landroid/graphics/Rect;)V

    iget-object v4, v0, LX/0mgU;->A01:Landroid/graphics/Rect;

    invoke-interface {v2, v4, v1}, LX/06kl;->BwP(Landroid/graphics/Rect;LX/0QyF;)V

    iget-boolean v8, v9, LX/0P9w;->A02:Z

    if-nez v8, :cond_a

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    if-gt v7, v6, :cond_8

    if-ne v7, v6, :cond_10

    :cond_8
    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->left:I

    if-gt v7, v6, :cond_9

    if-ne v7, v6, :cond_10

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    if-ne v7, v6, :cond_10

    :cond_9
    const/4 v8, 0x1

    :goto_2
    iput-boolean v8, v9, LX/0P9w;->A02:Z

    :cond_a
    iget-boolean v6, v9, LX/0P9w;->A01:Z

    if-nez v6, :cond_d

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    if-lt v7, v6, :cond_b

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    if-ne v7, v6, :cond_f

    :cond_b
    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    if-lt v7, v6, :cond_c

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-ne v4, v3, :cond_f

    if-ne v7, v6, :cond_f

    :cond_c
    const/4 v6, 0x1

    :goto_3
    iput-boolean v6, v9, LX/0P9w;->A01:Z

    :cond_d
    if-eqz v8, :cond_e

    if-eqz v6, :cond_e

    invoke-interface {v2}, LX/06kl;->Cs8()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/0P9w;->A00:Ljava/lang/String;

    :cond_e
    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto :goto_3

    :cond_10
    const/4 v8, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kny;->A07:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Zxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    move-object v5, v9

    :goto_5
    iget-object v4, v0, LX/0WRo;->A06:LX/0pmA;

    invoke-interface {v4, v5, v1, v2}, LX/0pmA;->FmC(LX/0Zxx;LX/0QyF;LX/06kl;)LX/0phZ;

    move-result-object v7

    if-nez v7, :cond_17

    if-eqz v3, :cond_12

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kny;->A08:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v2, v1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_14

    const/4 v3, 0x1

    if-eq v5, v3, :cond_15

    const/4 v3, 0x2

    if-eq v5, v3, :cond_13

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-interface {v4}, LX/0pmA;->FmG()LX/0pMf;

    move-result-object v4

    goto :goto_6

    :cond_14
    invoke-interface {v4}, LX/0pmA;->FmD()LX/0pMf;

    move-result-object v4

    goto :goto_6

    :cond_15
    const/4 v4, 0x0

    :goto_6
    instance-of v3, v4, LX/0phZ;

    if-eqz v3, :cond_16

    move-object v6, v4

    check-cast v6, LX/0phZ;

    :cond_16
    move-object v7, v6

    :cond_17
    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v0, LX/0WRo;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0WRo;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    new-instance v9, LX/0P6S;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0P6S;->A00:Ljava/lang/Integer;

    :cond_18
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0WRo;->A01:LX/0piv;

    monitor-enter v10

    :try_start_2
    iget-object v4, v10, LX/0kny;->A07:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a

    if-eqz v8, :cond_19

    iget-object v3, v10, LX/0kny;->A01:LX/0cJt;

    iget-boolean v3, v3, LX/0cJt;->A00:Z

    if-eqz v3, :cond_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v10

    move-object v3, v14

    goto/16 :goto_c

    :cond_19
    :try_start_3
    invoke-static {v6}, LX/0dQN;->A00(Ljava/lang/String;)LX/0j1M;

    move-result-object v14

    new-instance v3, LX/0Zxx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Zxx;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/0Zxx;->A05:Ljava/lang/String;

    iput-object v14, v3, LX/0Zxx;->A00:LX/0j1M;

    new-instance v11, LX/0bNZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0Zxx;->A03:LX/0bNZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_7

    :cond_1a
    const/4 v11, 0x0

    :goto_7
    check-cast v3, LX/0Zxx;

    if-eqz v7, :cond_1b

    iput-object v7, v3, LX/0Zxx;->A01:LX/0phZ;

    :cond_1b
    if-eqz v9, :cond_1c

    iput-object v9, v3, LX/0Zxx;->A02:LX/0P6S;

    :cond_1c
    move-object/from16 v17, v3

    move-wide/from16 v20, v15

    invoke-static/range {v17 .. v22}, LX/0kny;->A02(LX/0Zxx;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    if-eqz v8, :cond_1e

    invoke-static {v3}, LX/0kny;->A00(LX/0Zxx;)LX/0lvr;

    move-result-object v9

    if-eqz v5, :cond_1d

    iget-object v14, v9, LX/0lvr;->A06:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v9, v7, v14}, LX/0piv;->Fel(LX/0lvr;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1d
    iget-object v7, v9, LX/0lvr;->A05:Ljava/lang/String;

    iget-object v9, v9, LX/0lvr;->A08:Ljava/util/List;

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZJr;

    invoke-static {v10, v9, v7}, LX/0kny;->A01(LX/0kny;LX/0ZJr;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v5, :cond_25

    invoke-interface {v5, v3, v11, v8}, LX/0piv;->Fem(LX/0Zxx;ZZ)V

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1f
    invoke-interface {v2, v1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_23

    const/4 v3, 0x1

    if-eq v4, v3, :cond_22

    const/4 v3, 0x2

    if-eq v4, v3, :cond_20

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    iget-object v6, v0, LX/0WRo;->A02:LX/0kny;

    if-eqz v6, :cond_26

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0kny;->A08:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0WRo;->A06:LX/0pmA;

    invoke-interface {v3}, LX/0pmA;->FmG()LX/0pMf;

    move-result-object v8

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v7, LX/0lvb;

    move-object v9, v0

    move-wide v13, v15

    invoke-direct/range {v7 .. v14}, LX/0lvb;-><init>(LX/0pMf;LX/0WRo;Ljava/lang/Integer;Ljava/lang/String;FJ)V

    iget-object v3, v0, LX/0WRo;->A01:LX/0piv;

    invoke-virtual {v6, v7, v3}, LX/0kny;->A05(LX/0pnV;LX/0piv;)LX/0lvr;

    move-result-object v8

    iget-object v9, v0, LX/0WRo;->A03:LX/0Z2N;

    if-eqz v9, :cond_26

    iget-object v4, v8, LX/0lvr;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJr;

    iget-object v3, v3, LX/0ZJr;->A01:LX/0j1M;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j1M;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v6

    const-wide/16 v4, 0xfa

    cmp-long v3, v6, v4

    if-ltz v3, :cond_26

    iget-object v4, v9, LX/0Z2N;->A00:LX/07yp;

    iget-object v3, v8, LX/0lvr;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/07yp;->A06(Ljava/lang/String;)Z

    goto :goto_d

    :cond_22
    iget-boolean v3, v0, LX/0WRo;->A0C:Z

    if-nez v3, :cond_26

    invoke-interface {v2, v1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v10

    iget-object v3, v0, LX/0WRo;->A02:LX/0kny;

    if-eqz v3, :cond_26

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0kny;->A08:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    iget-object v3, v0, LX/0WRo;->A02:LX/0kny;

    if-eqz v3, :cond_26

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0kny;->A08:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0WRo;->A06:LX/0pmA;

    invoke-interface {v4}, LX/0pmA;->FmD()LX/0pMf;

    move-result-object v6

    iget-boolean v4, v0, LX/0WRo;->A0E:Z

    if-eqz v4, :cond_24

    invoke-interface {v2, v1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v10

    :goto_9
    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    new-instance v5, LX/0lvb;

    move-object v7, v0

    move-wide v11, v15

    invoke-direct/range {v5 .. v12}, LX/0lvb;-><init>(LX/0pMf;LX/0WRo;Ljava/lang/Integer;Ljava/lang/String;FJ)V

    iget-object v4, v0, LX/0WRo;->A01:LX/0piv;

    invoke-virtual {v3, v5, v4}, LX/0kny;->A05(LX/0pnV;LX/0piv;)LX/0lvr;

    goto :goto_d

    :cond_24
    const/4 v10, 0x0

    goto :goto_9

    :cond_25
    :goto_b
    monitor-exit v10

    :goto_c
    iget-object v4, v0, LX/0WRo;->A03:LX/0Z2N;

    if-eqz v4, :cond_26

    if-eqz v3, :cond_26

    sget-object v4, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v13, v4, :cond_26

    iget-object v4, v3, LX/0Zxx;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0Zxx;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_26
    :goto_d
    iget-object v4, v0, LX/0WRo;->A04:LX/0kky;

    if-eqz v4, :cond_27

    iget-boolean v3, v0, LX/0WRo;->A0C:Z

    if-eqz v3, :cond_28

    invoke-interface {v2, v1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v5

    sget-object v3, LX/0Xp9;->A04:LX/0Xp9;

    if-ne v5, v3, :cond_28

    :cond_27
    return-void

    :cond_28
    invoke-interface {v2, v1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v3, 0x1

    if-eq v5, v3, :cond_29

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v14

    goto :goto_f

    :cond_2a
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_2b
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    const/4 v14, 0x0

    :goto_f
    iget-boolean v2, v0, LX/0WRo;->A0B:Z

    if-eqz v2, :cond_2c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v9, v2, :cond_27

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v2, :cond_2c

    return-void

    :cond_2c
    iget-object v10, v0, LX/0WRo;->A08:Ljava/lang/String;

    invoke-direct {v0, v1}, LX/0WRo;->A00(LX/0QyF;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0WRo;->A06:LX/0pmA;

    invoke-interface {v1}, LX/0pmA;->FmT()LX/0phZ;

    move-result-object v8

    iget-object v13, v0, LX/0WRo;->A09:Ljava/lang/String;

    const-string v12, "ViewPoint"

    new-instance v7, LX/0Q2Q;

    invoke-direct/range {v7 .. v16}, LX/0Q2Q;-><init>(LX/0phZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V

    invoke-virtual {v4, v7}, LX/0kky;->A03(LX/0Q2Q;)V

    return-void
.end method
