.class public final LX/0FHr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0NaR;

.field public A04:LX/0NaR;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/021P;

.field public A08:LX/0GTo;

.field public A09:LX/0Ufm;

.field public A0A:LX/0Ujs;

.field public A0B:LX/0CrJ;

.field public A0C:LX/0TkA;

.field public A0D:LX/0Mlx;

.field public A0E:LX/0hBX;

.field public A0F:LX/03Ld;

.field public A0G:LX/0XnZ;

.field public A0H:LX/0lDE;

.field public A0I:Ljava/util/HashMap;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 8

    const/4 v7, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-eq v0, v7, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_3

    const v5, 0x7fffffff

    const/4 v4, 0x0

    const/4 v3, -0x1

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v2

    if-eq v2, v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    move v5, v0

    move v3, v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    if-eq v3, v7, :cond_3

    return v3

    :cond_3
    return v7
.end method

.method public static final A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/021P;LX/0GTo;LX/0FHr;)V
    .locals 6

    invoke-static {p2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/037n;

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LX/037n;-><init>(LX/0Zyk;LX/0Zyk;LX/021P;LX/0GTo;LX/0FHr;)V

    invoke-virtual {p2, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CR5;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {p1}, LX/0R7H;->A01()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Zyk;LX/0Zyk;LX/0FHr;I)V
    .locals 5

    iget-object v4, p2, LX/0FHr;->A08:LX/0GTo;

    const/16 v0, 0x13

    new-instance v3, LX/0Tbe;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, LX/0GTo;->A03:LX/0Idf;

    iget-object v1, p0, LX/0Idf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Idf;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Idf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0NEj;->A02(Ljava/util/List;I)I

    move-result v2

    iget-object v1, p0, LX/0Idf;->A04:Ljava/util/List;

    iget v0, p0, LX/0Idf;->A01:I

    invoke-static {v1, v0}, LX/0NEj;->A02(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Tbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v4, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    const/16 v1, 0x19

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, p3}, LX/0GUn;->A1B(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 78

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x276e2294

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x51d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v7}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x276e2295

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x51e

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x276e2296

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x17

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x276e2297

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v14, v4, LX/0FHr;->A08:LX/0GTo;

    iget v0, v4, LX/0FHr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/0FHr;->A01:F

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v33, 0x3

    const/16 v21, 0x1

    filled-new-array {v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0xc

    invoke-static {v4, v5}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-static/range {v51 .. v51}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    const v0, 0x276e2298

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v4, LX/0FHr;->A0B:LX/0CrJ;

    move-object/from16 v77, v0

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    move-object/from16 v71, v0

    iget-object v1, v0, LX/0R12;->A0s:Ljava/util/List;

    move-object/from16 v0, v29

    filled-new-array {v14, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x276e2299

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v15, 0x15

    new-instance v1, LX/0Sqy;

    invoke-direct {v1, v2, v15}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v2, v1, v6}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x276e229a

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v28, 0x14

    new-instance v1, LX/0Sqy;

    move/from16 v0, v28

    invoke-direct {v1, v2, v0}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v2, v1, v6}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v73
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x276e229b

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x35

    invoke-static {v2, v4, v0}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x276e229c

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v0, 0x15e

    invoke-static {v2, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v11, v4, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82042700280af1L

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const v6, 0x276e229d

    invoke-virtual {v2, v6, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v27, 0x10

    new-instance v10, LX/0wnM;

    move/from16 v6, v27

    invoke-direct {v10, v0, v1, v8, v6}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v60
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x9e

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v26

    const v0, -0x39a9cfc5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v0, 0x523

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v42
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x39a9cfc4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static {v2}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v39
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cfc3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-array v6, v3, [Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0vqM;

    invoke-direct {v0, v4, v1}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cfc2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v0, 0x51f

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v46
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x39a9cfc1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v0, 0x522

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v45
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x39a9cfc0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v0, 0x520

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v44
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x39a9cfbf

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v50
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x39a9cfbe

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v0, 0x521

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v47
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x39a9cfbd

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v0, 0x64

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v48
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x39a9cfbc

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v0, 0x15f

    invoke-static {v2, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x39a9cfa6

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_14
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0NsT;

    invoke-direct {v0, v4, v5}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v1, -0x39a9cfa5

    invoke-virtual {v2, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x25

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, v4, v6}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LJx;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cfa4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    const/4 v10, 0x5

    new-instance v0, LX/0ooX;

    invoke-direct {v0, v2, v4, v10}, LX/0ooX;-><init>(LX/0ZvP;LX/0FHr;I)V

    invoke-static {v2, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v43
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8110ca00025fecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v57

    if-eqz v57, :cond_0

    const-wide v5, 0x8110ca00015febL

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v58, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v58, 0x0

    const/16 v59, 0x1

    if-nez v57, :cond_2

    :cond_1
    const/16 v59, 0x0

    :cond_2
    const v0, -0x39a9cfa3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_17
    new-instance v0, LX/0Sjj;

    invoke-direct {v0, v10, v9, v8, v13}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x39a9cfa2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_18
    move/from16 v0, v28

    invoke-static {v9, v4, v13, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0CrJ;->A01:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v36

    invoke-virtual {v14}, LX/0GUn;->A1E()Z

    move-result v34

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v76, v0

    iget-object v0, v0, LX/0YCx;->A0D:LX/0lfu;

    instance-of v5, v0, LX/0kbs;

    const/16 v22, 0x0

    if-eqz v5, :cond_3

    check-cast v0, LX/0kbs;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kbs;->CEx()LX/000W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    const v5, -0x39a9cfa1

    invoke-virtual {v2, v5, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, v76

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v5, v0, LX/000W;

    if-eqz v5, :cond_4

    check-cast v0, LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object/from16 v0, v22

    goto :goto_0

    :goto_1
    :try_start_19
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v14, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v62, 0xb

    new-instance v6, LX/0opG;

    move-object/from16 v61, v6

    move-object/from16 v63, v0

    move-object/from16 v64, v13

    move-object/from16 v65, v4

    move/from16 v66, v36

    invoke-direct/range {v61 .. v66}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v6, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v6, -0x39a9cfa0

    invoke-virtual {v2, v6, v3}, LX/0ZvP;->A07(II)V

    :try_start_1a
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v5, v6, v14, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0Skp;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    invoke-direct/range {v30 .. v36}, LX/0Skp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v2, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf9f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sod;

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v49, v25

    move-object/from16 v52, v39

    move-object/from16 v53, v12

    move-object/from16 v54, v4

    move-object/from16 v56, v17

    invoke-direct/range {v40 .. v59}, LX/0Sod;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0UpQ;LX/0LJx;LX/0FHr;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf9e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v33, 0xe

    new-instance v0, LX/0onU;

    move-object/from16 v32, v0

    move-object/from16 v34, v50

    move-object/from16 v35, v44

    move-object/from16 v36, v51

    move-object/from16 v37, v13

    move-object/from16 v38, v42

    move-object/from16 v40, v4

    move-object/from16 v41, v45

    invoke-direct/range {v32 .. v41}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v0, v76

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v69

    const v0, -0x39a9cf9d

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1d
    const/4 v9, 0x4

    new-instance v0, LX/0ooX;

    invoke-direct {v0, v2, v4, v9}, LX/0ooX;-><init>(LX/0ZvP;LX/0FHr;I)V

    invoke-static {v2, v0, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v67
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf87

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1e
    invoke-static {v4, v15}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v68
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x39a9cf86

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1f
    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v66
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, -0x39a9cf85

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_20
    invoke-virtual/range {v67 .. v67}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v68 .. v68}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v66 .. v66}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0he0;

    move-object/from16 v65, v0

    move/from16 v70, v10

    invoke-direct/range {v65 .. v70}, LX/0he0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DDI;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf84

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_21
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v15, v8, v14}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Sja;

    move/from16 v1, v20

    move/from16 v0, v27

    invoke-direct {v5, v4, v15, v1, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf83

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_22
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v10, 0x16

    invoke-static {v4, v10}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v64
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, -0x39a9cf82

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_23
    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v30
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, -0x39a9cf81

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_24
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1a

    move-object/from16 v0, v30

    invoke-static {v2, v4, v0, v7, v6}, LX/01TN;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf80    # -13708.125f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_25
    move-object/from16 v0, v29

    filled-new-array {v14, v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v14}, LX/0GUn;->A1E()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v29

    const v0, -0x39a9cf7f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_26
    filled-new-array {v6, v8, v15, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0Sjt;

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move/from16 v34, v20

    move/from16 v35, v21

    move/from16 v36, v64

    invoke-direct/range {v31 .. v36}, LX/0Sjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v2, v0, v5}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, -0x39a9cf7e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_27
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v0, LX/0jdo;

    invoke-direct {v0, v11, v5}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v63
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, -0x39a9cf68

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_28
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-static/range {v71 .. v71}, LX/0NAY;->A01(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v65, 0x1

    if-eq v0, v9, :cond_6

    :cond_5
    const/16 v65, 0x0

    :cond_6
    if-eqz v65, :cond_7

    invoke-static/range {v71 .. v71}, LX/0NAY;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0BGf;->A00:LX/0Pev;

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v5, -0x5dd184c8

    move/from16 v0, v21

    invoke-static {v1, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_2
    const v0, -0x39a9cf67

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    :try_start_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    filled-new-array {v1, v11, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x19

    new-instance v1, LX/0ool;

    invoke-direct {v1, v0, v11, v6, v5}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    const v0, -0x39a9cf66

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2a
    filled-new-array {v5, v14}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0okU;

    move/from16 v0, v27

    invoke-direct {v1, v0, v5, v4}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaR;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf65

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2b
    filled-new-array {v1, v5, v14}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0olP;

    move/from16 v0, v28

    invoke-direct {v6, v0, v1, v4, v5}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf64

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2c
    move-object/from16 v0, v17

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0Sjs;

    move-object/from16 v70, v0

    move-object/from16 v71, v11

    move-object/from16 v72, v17

    move/from16 v74, v20

    move/from16 v75, v21

    invoke-direct/range {v70 .. v75}, LX/0Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v2, v0, v5}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, -0x39a9cf63

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x59

    move-object/from16 v0, v25

    invoke-static {v2, v7, v0, v6, v5}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x39a9cf62

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2e
    new-instance v0, LX/0Skv;

    move-object/from16 v31, v0

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v4

    move-object/from16 v35, v42

    move-object/from16 v36, v55

    move/from16 v37, v10

    invoke-direct/range {v31 .. v37}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    if-eqz v1, :cond_9

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v6, LX/0HJn;->A03:LX/0HJn;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v6}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    :cond_8
    :goto_4
    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    move-object/from16 v1, v18

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static/range {v18 .. v18}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_dpa_grid_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    const/16 v1, 0x153

    invoke-static {v5, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v6

    const/16 v1, 0x154

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v6

    const/16 v1, 0x155

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b08d2

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v35

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v24

    move-object/from16 v0, v76

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v36, v0

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v33, v0

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0OAV;

    move-object/from16 v0, v76

    invoke-direct {v10, v0}, LX/0OAV;-><init>(LX/0YCx;)V

    const v0, -0x39a9cf61

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    goto :goto_5

    :cond_9
    if-eqz v12, :cond_8

    iget-object v0, v12, LX/0LJx;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v9

    goto/16 :goto_4

    :goto_5
    :try_start_2f
    move-object/from16 v0, v17

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v1, LX/0ooc;

    invoke-direct {v1, v6, v11, v0}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, -0x39a9cf60

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_30
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x314

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/util/Map;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0CrJ;->A03:LX/0Cpw;

    iget-object v0, v0, LX/0Cpw;->A01:LX/0DHZ;

    iget-wide v0, v0, LX/0DHZ;->A05:J

    move-wide/from16 v31, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v13, :cond_a

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DDq;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v62

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v52

    const-string v0, "flexible_page_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    invoke-virtual/range {v30 .. v30}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v55

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    move-object/from16 v51, v6

    filled-new-array/range {v50 .. v56}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0TaK;

    move-object/from16 v53, v7

    move-object/from16 v54, v30

    move-object/from16 v55, v4

    move-object/from16 v56, v6

    move-object/from16 v57, v17

    move-object/from16 v59, v19

    move/from16 v61, v20

    invoke-direct/range {v53 .. v65}, LX/0TaK;-><init>(LX/0Zyk;LX/0FHr;LX/0DDq;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v12, v7, v8}, LX/0OAV;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v6, v76

    move-wide/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v55

    const/high16 v54, -0x80000000

    new-instance v37, LX/0JEV;

    move-object/from16 v50, v37

    move-object/from16 v51, v6

    move-object/from16 v52, v34

    move/from16 v53, v3

    move/from16 v56, v21

    move/from16 v57, v36

    move/from16 v58, v33

    invoke-direct/range {v50 .. v58}, LX/0JEV;-><init>(LX/0YCx;LX/0VeJ;IIIIZZ)V

    iget-object v1, v10, LX/0OAV;->A01:LX/0UnE;

    new-instance v0, LX/0Ip9;

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v1

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v46, v45

    move-object/from16 v47, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move/from16 v53, v21

    move/from16 v54, v21

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v54}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_c

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {v1, v5}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :cond_b
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DDq;

    if-eqz v7, :cond_10

    iget v6, v15, LX/0DDI;->A03:F

    sub-float/2addr v6, v5

    :goto_7
    div-float v16, v16, v69

    sub-float v6, v6, v16

    iget-object v8, v4, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0FHr;->A0C:LX/0TkA;

    invoke-static {v8, v0}, LX/0JyS;->A00(Lcom/instagram/common/session/UserSession;LX/0TkA;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v8

    invoke-static {v2}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v0

    add-int/2addr v8, v0

    const/high16 v2, 0x42400000    # 48.0f

    int-to-float v0, v8

    div-float v0, v0, v69

    add-float/2addr v2, v0

    cmpl-float v0, v2, v5

    if-lez v0, :cond_d

    add-float/2addr v6, v2

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v6, v0

    :goto_8
    move-object/from16 v1, v18

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget v0, v4, LX/0FHr;->A02:F

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0FHr;->A03:LX/0NaR;

    new-instance v0, LX/0Fd3;

    invoke-direct {v0, v1, v14}, LX/0Fd3;-><init>(LX/0NaR;LX/0GUn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v10, v1

    move-object/from16 v12, v22

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, LX/0JDI;

    move-object/from16 v65, v1

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move-object/from16 v72, v26

    move/from16 v73, v3

    invoke-direct/range {v65 .. v73}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object v5, v9

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v28

    move-object v10, v6

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, v7, LX/0DDq;->A05:Ljava/lang/Integer;

    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v6, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float v0, v0, v69

    add-float/2addr v6, v0

    goto :goto_8

    :cond_f
    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v6, v0

    goto :goto_8

    :cond_10
    invoke-static/range {v67 .. v67}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v6

    div-float v6, v6, v69

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
