.class public final LX/0Evu;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:LX/0UQd;

.field public static final A09:LX/0UQd;

.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0Gkf;

.field public A03:LX/0CDs;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const v0, 0x7f08078c

    invoke-static {v1, v0}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0Evu;->A08:LX/0UQd;

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A07:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0Evu;->A09:LX/0UQd;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Evu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Evu;->A02:LX/0Gkf;

    iget v5, v6, LX/0Evu;->A01:F

    iget v2, v6, LX/0Evu;->A00:F

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v5, 0x41b00000    # 22.0f

    goto :goto_0

    :cond_1
    sget-object v5, LX/0Gqx;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqx;

    if-eqz v0, :cond_2

    iget v5, v0, LX/0Gqx;->A02:F

    goto :goto_0

    :cond_2
    const v0, 0x3f3a2e8c

    mul-float v5, v2, v0

    goto :goto_0

    :cond_3
    const/high16 v5, 0x41000000    # 8.0f

    goto :goto_0

    :cond_4
    const/high16 v5, 0x42600000    # 56.0f

    :cond_5
    :goto_0
    const v0, 0x113aae13

    const/16 v20, 0x0

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v11, v6, LX/0Evu;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Evu;->A03:LX/0CDs;

    const/16 v19, 0x1

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xa

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v6, v7}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/064I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v14, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v10

    sget-object v0, LX/0Gkf;->A06:LX/0Gkf;

    if-eq v3, v0, :cond_16

    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-eq v3, v0, :cond_17

    const/4 v4, 0x0

    :goto_1
    const/16 v18, 0x0

    if-eqz v4, :cond_15

    invoke-static {v4, v10}, LX/0jbS;->A03(LX/0GU9;F)LX/0CJt;

    move-result-object v3

    :goto_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/16 v17, 0x0

    :goto_3
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A01(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    if-eqz v17, :cond_9

    move v1, v5

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v14}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v2

    iget-object v0, v12, LX/0IYr;->A00:LX/0J3i;

    iput-object v2, v0, LX/0J3i;->A04:LX/0zpl;

    if-eqz v17, :cond_8

    const/16 v20, 0x1

    sget-object v2, LX/0Evu;->A09:LX/0UQd;

    :goto_6
    if-eqz v4, :cond_7

    iget v0, v4, LX/0GU9;->A00:F

    mul-float/2addr v0, v10

    float-to-int v11, v0

    move/from16 v0, v19

    if-ge v11, v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    sget-object v13, LX/0Evu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/01mz;

    invoke-direct {v7, v4, v10, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Rvk;

    invoke-direct {v0, v2, v4, v11}, LX/0Rvk;-><init>(LX/0UQd;LX/0GU9;I)V

    invoke-virtual {v13, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0UQd;

    :cond_7
    invoke-virtual {v12, v2}, LX/0IYr;->A0D(LX/0UQd;)V

    iget-object v0, v6, LX/0Evu;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0IYr;->A00:LX/0J3i;

    iput-object v8, v0, LX/0J3i;->A02:LX/12iz;

    invoke-virtual {v12, v1}, LX/0XAr;->A06(F)V

    invoke-virtual {v12, v5}, LX/0XAr;->A05(F)V

    invoke-static {v12, v3}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/0JDQ;

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move/from16 v23, v9

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v14

    :cond_8
    sget-object v2, LX/0Evu;->A08:LX/0UQd;

    goto :goto_6

    :cond_9
    if-eqz v3, :cond_b

    iget v1, v3, LX/0CJt;->A01:F

    iget v0, v3, LX/0CJt;->A02:F

    add-float/2addr v1, v0

    :goto_7
    add-float/2addr v1, v5

    if-eqz v3, :cond_a

    iget v2, v3, LX/0CJt;->A03:F

    iget v0, v3, LX/0CJt;->A00:F

    add-float/2addr v2, v0

    :cond_a
    add-float/2addr v5, v2

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    iget-boolean v0, v6, LX/0Evu;->A07:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/0Evu;->A06:Z

    if-eqz v0, :cond_f

    if-eqz v3, :cond_e

    iget v0, v3, LX/0CJt;->A02:F

    :goto_8
    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    const/4 v13, -0x1

    invoke-static {v13, v0, v1}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v15

    if-eqz v3, :cond_d

    iget v0, v3, LX/0CJt;->A00:F

    :goto_9
    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v15, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    if-eqz v3, :cond_11

    iget v0, v3, LX/0CJt;->A02:F

    :goto_a
    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    const/4 v13, -0x1

    invoke-static {v0, v1, v13}, LX/0NbX;->A02(JI)J

    move-result-wide v15

    if-eqz v3, :cond_10

    iget v0, v3, LX/0CJt;->A03:F

    :goto_b
    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    sget-object v1, LX/0Gqx;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqx;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0Gqx;->A00:F

    goto :goto_c

    :cond_13
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_c

    :cond_14
    const/high16 v0, 0x41400000    # 12.0f

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto/16 :goto_3

    :cond_15
    move-object/from16 v3, v18

    goto/16 :goto_2

    :cond_16
    sget-object v3, LX/0Gqx;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqx;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0Gqx;->A01:F

    :goto_d
    sget-object v4, LX/0UIY;->A07:LX/0UIY;

    const/high16 v3, 0x3b800000    # 0.00390625f

    invoke-static {v4, v5, v0, v3}, LX/0a1R;->A00(LX/0UIY;FFF)LX/0GU9;

    move-result-object v4

    goto/16 :goto_1

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
