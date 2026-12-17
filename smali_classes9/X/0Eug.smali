.class public final LX/0Eug;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:LX/0kcQ;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/021P;

.field public A03:LX/0Bxd;

.field public A04:LX/0CZv;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0Eug;->A06:LX/0kcQ;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x483ac7df

    invoke-virtual {v6, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x23f

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x483ac7e0    # 191263.5f

    invoke-virtual {v6, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xa94

    invoke-static {v6, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v25 .. v25}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Eug;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "_subtitle_transition_key"

    invoke-static {v9, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v8, LX/0Eug;->A04:LX/0CZv;

    iget-boolean v12, v4, LX/0CZv;->A04:Z

    if-eqz v12, :cond_0

    iget-wide v0, v4, LX/0CZv;->A00:D

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v0

    :goto_0
    const v2, 0x483ac7e1

    invoke-virtual {v6, v2, v7}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    iget-wide v0, v4, LX/0CZv;->A02:J

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v5, 0x32

    new-instance v2, LX/0lCz;

    invoke-direct {v2, v5}, LX/0lCz;-><init>(I)V

    invoke-static {v6, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v8, LX/0Eug;->A03:LX/0Bxd;

    iget-object v2, v2, LX/0Bxd;->A00:Ljava/util/List;

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v11, :cond_1

    iget-object v2, v8, LX/0Eug;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v2, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    new-array v2, v7, [Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    sget-object v13, LX/0Kl9;->A01:LX/0NNA;

    array-length v10, v14

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Kl9;->A05:LX/0Gfb;

    array-length v2, v9

    invoke-static {v13, v5, v9, v2}, LX/0NNA;->A05(LX/0NNA;LX/0Gfb;[Ljava/lang/Object;I)LX/0Fea;

    move-result-object v11

    sget-object v2, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v11, v2}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v9, LX/0OAy;->A02:LX/0MyC;

    iget-object v2, v6, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v27, v2

    iget-object v15, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v2, -0x5

    invoke-static {v15, v11, v9, v2}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    const/4 v2, 0x5

    invoke-virtual {v9, v15, v2}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0Fea;->A06(LX/0kcs;)V

    sget-object v15, LX/0Eug;->A06:LX/0kcQ;

    invoke-virtual {v11, v15}, LX/0Fea;->A03(LX/0kcQ;)V

    sget-object v2, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v11, v2}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v9

    invoke-virtual {v11, v9}, LX/0Fea;->A02(F)V

    invoke-virtual {v11, v15}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v10, v14

    invoke-static {v13, v5, v14, v10}, LX/0NNA;->A05(LX/0NNA;LX/0Gfb;[Ljava/lang/Object;I)LX/0Fea;

    move-result-object v15

    invoke-static {v15, v2, v9}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    iget-wide v4, v4, LX/0CZv;->A01:D

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v13

    double-to-int v10, v4

    sget-object v2, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v2, v15, v10}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    if-eqz v12, :cond_2

    move-object v11, v15

    :cond_2
    const v2, 0x483ac7e2

    invoke-virtual {v6, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v6, v11}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v2, 0x483ac7e3

    invoke-virtual {v6, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x63

    invoke-static {v6, v3, v4, v2}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v6}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v6

    const/16 v2, 0x18a

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0HKL;->A0C:LX/0HKL;

    invoke-static {v6, v2, v4}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x1b

    new-instance v4, LX/0SyA;

    move-object/from16 v2, v25

    invoke-direct {v4, v10, v2, v8}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v11, 0xc

    new-instance v10, LX/0wql;

    move-wide v12, v0

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v25

    invoke-direct/range {v10 .. v16}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v9, v9}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x45

    new-instance v1, LX/0Tcm;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v0, v3}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v20, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/0CiF;

    invoke-static/range {v25 .. v25}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    if-ne v12, v1, :cond_4

    const-string v1, "subtitle_component_key_"

    invoke-static {v1, v12}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v2, v27

    move-object/from16 v1, v24

    invoke-static {v2, v6, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v18

    invoke-static/range {v27 .. v27}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v17

    iget-object v1, v0, LX/0CiF;->A03:LX/0MmE;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v16

    iget-object v14, v0, LX/0CiF;->A05:Ljava/lang/CharSequence;

    iget v15, v0, LX/0CiF;->A00:I

    iget-object v13, v0, LX/0CiF;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v11, v0, LX/0CiF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0CiF;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0CiF;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0CiF;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0CiF;->A0A:LX/10AB;

    iget-object v1, v0, LX/0CiF;->A02:LX/0HHl;

    iget-object v0, v0, LX/0CiF;->A04:LX/0Gwr;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0CiF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0CiF;->A05:Ljava/lang/CharSequence;

    iput v15, v2, LX/0CiF;->A00:I

    iput-object v13, v2, LX/0CiF;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v11, v2, LX/0CiF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0CiF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0CiF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0CiF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0CiF;->A0A:LX/10AB;

    iput-object v1, v2, LX/0CiF;->A02:LX/0HHl;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0CiF;->A03:LX/0MmE;

    iput-object v0, v2, LX/0CiF;->A04:LX/0Gwr;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0Eug;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v8, LX/0Eug;->A00:J

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0ENp;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput v12, v3, LX/0ENp;->A00:I

    iput-object v2, v3, LX/0ENp;->A04:LX/0CiF;

    iput-object v4, v3, LX/0ENp;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v3, LX/0ENp;->A01:J

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0ENp;->A02:LX/0R7H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v12, v20

    goto/16 :goto_3

    :cond_5
    new-instance v25, LX/0JDI;

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v22

    move/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
