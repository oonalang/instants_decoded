.class public abstract LX/0IZA;
.super LX/0aEs;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0V()LX/0aEs;
    .locals 1

    invoke-super {p0}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0aEs;->A0a(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0k(LX/0aEs;LX/0aEs;LX/0dad;LX/0dad;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0aEs;->A0k(LX/0aEs;LX/0aEs;LX/0dad;LX/0dad;)Z

    move-result v0

    return v0
.end method

.method public A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Drz;

    move-object/from16 v4, p1

    if-eqz v0, :cond_7

    move-object v9, v1

    check-cast v9, LX/0Drz;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0Drz;->A04:Ljava/lang/String;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    :cond_0
    iget-object v4, v4, LX/0ZvP;->A0F:LX/0YCx;

    new-instance v1, LX/0J2y;

    invoke-direct {v1}, LX/0J2y;-><init>()V

    new-instance v3, LX/0IYK;

    invoke-direct {v3, v1, v4, v6}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    const/4 v11, 0x1

    const-string v0, "section"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0IYK;->A03:[Ljava/lang/String;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v11}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v3, LX/0IYK;->A02:Ljava/util/BitSet;

    iput-object v1, v3, LX/0IYK;->A01:LX/0J2y;

    iput-object v4, v3, LX/0IYK;->A00:LX/0YCx;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    iget-object v2, v3, LX/0IYK;->A01:LX/0J2y;

    iput-boolean v11, v2, LX/0J2y;->A0E:Z

    const/4 v12, 0x2

    iput v12, v2, LX/0J2y;->A01:I

    new-instance v1, LX/0a3Q;

    invoke-direct {v1}, LX/0a3Q;-><init>()V

    iput v6, v1, LX/0a3Q;->A00:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0a3Q;->A01:I

    invoke-virtual {v1}, LX/0a3Q;->A00()LX/0a3p;

    move-result-object v0

    iput-object v0, v2, LX/0J2y;->A0B:LX/0lix;

    new-instance v0, LX/0IZT;

    invoke-direct {v0, v4}, LX/0IZT;-><init>(LX/0YCx;)V

    new-instance v8, LX/0JDT;

    invoke-direct {v8}, LX/0JDT;-><init>()V

    const/4 v7, 0x5

    const-string v10, "actionHandler"

    const-string v4, "contract"

    const-string v2, "insightsHost"

    const-string v1, "shouldThumbnailsOverflowToEdge"

    const-string v0, "userSession"

    const/4 v5, 0x4

    filled-new-array {v10, v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v7}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    iget-object v0, v9, LX/0Drz;->A01:LX/0Uiu;

    iput-object v0, v8, LX/0JDT;->A01:LX/0Uiu;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v9, LX/0Drz;->A02:LX/0lkt;

    iput-object v4, v8, LX/0JDT;->A02:LX/0lkt;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/0Drz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0JDT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v9, LX/0Drz;->A05:Z

    iput-boolean v0, v8, LX/0JDT;->A04:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/0Drz;->A03:LX/0Uez;

    iput-object v0, v8, LX/0JDT;->A03:LX/0Uez;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v2, v7}, LX/0ROG;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/0IYK;->A01:LX/0J2y;

    iput-object v8, v0, LX/0J2y;->A09:LX/0JDV;

    iget-object v0, v3, LX/0IYK;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v4}, LX/0lkt;->DOB()LX/0JES;

    move-result-object v0

    iget-object v2, v3, LX/0IYK;->A01:LX/0J2y;

    iput-object v0, v2, LX/0J2y;->A0A:LX/0JES;

    invoke-interface {v4}, LX/0lkt;->DyA()Z

    move-result v0

    iput-boolean v0, v2, LX/0J2y;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_1
    iget-object v0, v3, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v0, v1}, LX/0MvT;->A02(F)I

    move-result v0

    iput v0, v2, LX/0J2y;->A00:I

    invoke-interface {v4}, LX/0lkt;->DOM()LX/0CR5;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v3, LX/0IYK;->A01:LX/0J2y;

    iget-object v1, v2, LX/0J2y;->A0D:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0J2y;->A0D:Ljava/util/List;

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v3, LX/0IYK;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/0IYK;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XAr;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, v3, LX/0IYK;->A01:LX/0J2y;

    iget-object v0, v2, LX/0J2y;->A08:LX/0USn;

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0IYK;->A00:LX/0YCx;

    const v0, -0x59befa94

    invoke-static {v2, v1, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_4
    iget-object v2, v3, LX/0IYK;->A01:LX/0J2y;

    iput-object v0, v2, LX/0J2y;->A08:LX/0USn;

    iget-object v0, v2, LX/0J2y;->A07:LX/0USn;

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0IYK;->A00:LX/0YCx;

    const v0, -0xe328e3c

    invoke-static {v2, v1, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_5
    iget-object v2, v3, LX/0IYK;->A01:LX/0J2y;

    iput-object v0, v2, LX/0J2y;->A07:LX/0USn;

    iget-object v1, v2, LX/0J2y;->A06:LX/0USn;

    if-nez v1, :cond_6

    iget-object v1, v3, LX/0IYK;->A00:LX/0YCx;

    const v0, -0x3ca2d85d

    invoke-static {v2, v1, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v1

    :cond_6
    iget-object v0, v3, LX/0IYK;->A01:LX/0J2y;

    iput-object v1, v0, LX/0J2y;->A06:LX/0USn;

    invoke-virtual {v3}, LX/0XAr;->A03()V

    iget-object v1, v3, LX/0IYK;->A01:LX/0J2y;

    :goto_0
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    instance-of v0, v1, LX/0IoD;

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, LX/0IoD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, v7, LX/0IoD;->A04:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    iget-wide v0, v7, LX/0IoD;->A01:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-wide v0, v7, LX/0IoD;->A02:J

    new-instance v3, LX/0NbX;

    invoke-direct {v3, v0, v1}, LX/0NbX;-><init>(J)V

    iget-wide v1, v7, LX/0IoD;->A03:J

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {v5, v3, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v5, LX/0Sya;

    invoke-direct {v5, v0, v4, v7}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, -0x1

    const/4 v2, 0x5

    const/16 v0, 0xa

    new-instance v1, LX/0J0y;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v3, v1, LX/0J0y;->A00:I

    iput v2, v1, LX/0J0y;->A01:I

    iput v0, v1, LX/0J0y;->A02:I

    iput-object v6, v1, LX/0J0y;->A03:LX/0MmE;

    iput-object v5, v1, LX/0J0y;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v0, v1, LX/0InH;

    if-eqz v0, :cond_12

    check-cast v1, LX/0InH;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5b2d1659

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0xd

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v2, v1, v4}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Rh8;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, LX/0dBD;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/000W;

    const v0, -0x5b2d1658

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x11a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Rh8;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, LX/0TFg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5b2d1657

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x5f

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Rh8;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TFf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5b2d1656

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v3, 0xc

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v15, v3}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Rh8;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aG8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-static {v15}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v21

    const v0, -0x5b2d1655

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    const/4 v5, 0x1

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v0, LX/0olJ;

    invoke-direct {v0, v3, v10, v1, v6}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5b2d1654

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v17, 0x7

    new-instance v0, LX/0weN;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/0Rh8;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QYK;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5b2d1653

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x60

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    const v0, -0x5b2d1652

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-instance v0, LX/0olE;

    invoke-direct {v0, v5, v15, v3, v1}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Rh8;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    new-instance v0, LX/0aMs;

    invoke-direct {v0, v3, v8}, LX/0aMs;-><init>(LX/0Zyk;LX/0TFg;)V

    new-instance v14, LX/0Q0M;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0Q0M;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0Q0M;->A00:LX/0peb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0InH;->A04:Ljava/util/Map;

    if-nez v3, :cond_9

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_9
    iget-object v0, v1, LX/0InH;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v0, v0, LX/0Wgu;->A03:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v3, 0x0

    iget-object v0, v2, LX/0TFf;->A00:LX/0Wg2;

    if-eqz v21, :cond_c

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0Wg2;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Wn2;

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgH;

    iget-object v0, v0, LX/0UgH;->A00:LX/0YCm;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v16

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgH;

    iget-object v4, v0, LX/0UgH;->A02:LX/0aH1;

    monitor-enter v13

    goto :goto_3

    :cond_a
    move-object v10, v3

    goto :goto_2

    :goto_3
    :try_start_8
    iget-object v2, v8, LX/0TFg;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v20, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    monitor-exit v13

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v22}, LX/0WdP;->A00(LX/0Q0M;LX/0dBD;LX/0YCm;LX/0aH1;LX/0Wn2;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0UmZ;

    move-result-object v9

    goto :goto_a

    :cond_c
    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0Wg2;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Q1a;

    :goto_5
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0UgH;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0Q1a;->A01:LX/0QUT;

    :goto_6
    invoke-static {v15, v2, v0, v11}, LX/0RZI;->A00(LX/0dBD;LX/0UgH;LX/0QUT;Ljava/util/Map;)LX/0QUT;

    move-result-object v9

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0Q1a;->A00:LX/0UmZ;

    :goto_7
    monitor-enter v13

    goto :goto_8

    :cond_d
    move-object v4, v3

    goto :goto_7

    :cond_e
    move-object v0, v3

    goto :goto_6

    :cond_f
    move-object v4, v3

    goto :goto_5

    :goto_8
    :try_start_9
    iget-object v2, v8, LX/0TFg;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_9
    monitor-exit v13

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Wd2;->A01:LX/0Wd2;

    invoke-static {v14, v4, v9, v0, v2}, LX/0VNy;->A00(LX/0Q0M;LX/0UmZ;LX/0QUT;LX/0Wd2;Ljava/util/List;)LX/0UmZ;

    move-result-object v8

    new-instance v4, LX/0Q1a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Q1a;->A01:LX/0QUT;

    iput-object v8, v4, LX/0Q1a;->A00:LX/0UmZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0UmZ;->A00:LX/0lmt;

    iget-object v0, v8, LX/0UmZ;->A02:Ljava/util/List;

    new-instance v9, LX/0UmZ;

    invoke-direct {v9, v2, v4, v0}, LX/0UmZ;-><init>(LX/0lmt;Ljava/lang/Object;Ljava/util/List;)V

    :goto_a
    iget-object v8, v9, LX/0UmZ;->A00:LX/0lmt;

    iget-object v4, v9, LX/0UmZ;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.components.RenderResultCommitHandler<kotlin.Any>"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0asN;->A00:LX/0asN;

    iget-object v0, v9, LX/0UmZ;->A02:Ljava/util/List;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    iget-object v0, v1, LX/0InH;->A01:LX/0MmE;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0J10;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0J10;->A02:LX/0dBD;

    iput-object v8, v1, LX/0J10;->A01:LX/0lmt;

    iput-object v4, v1, LX/0J10;->A06:Ljava/lang/Object;

    iput-object v7, v1, LX/0J10;->A05:LX/0QYK;

    iput-object v2, v1, LX/0J10;->A03:LX/0ktN;

    iput-object v3, v1, LX/0J10;->A07:Ljava/util/List;

    iput-object v6, v1, LX/0J10;->A04:LX/0aG8;

    iput-object v0, v1, LX/0J10;->A00:LX/0MmE;

    iput-boolean v5, v1, LX/0J10;->A08:Z

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/0Ip9;

    if-eqz v0, :cond_31

    move-object v3, v1

    check-cast v3, LX/0Ip9;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x31e15984

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v0, 0xb7

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v6, v3, LX/0Ip9;->A00:LX/0883;

    sget-object v0, LX/0Sr1;->A00:LX/0883;

    const/16 v26, 0x0

    if-ne v6, v0, :cond_13

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0b:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Ip9;->A07:LX/0UnE;

    iget-boolean v0, v0, LX/0UnE;->A01:Z

    if-nez v0, :cond_14

    sget-object v6, LX/0BTq;->A04:LX/0883;

    :cond_13
    :goto_b
    iget-object v0, v3, LX/0Ip9;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v5, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v6, v26

    goto :goto_b

    :cond_15
    const/4 v8, 0x1

    goto :goto_c

    :cond_16
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v8, v0, LX/0YOl;->A0M:Z

    goto :goto_c

    :cond_17
    const/4 v8, 0x0

    :goto_c
    iget-object v2, v3, LX/0Ip9;->A06:LX/0Tf2;

    iget-object v0, v2, LX/0Tf2;->A00:LX/0lix;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0Ip9;->A08:LX/0UpQ;

    move-object/from16 v25, v0

    move-object v9, v0

    if-nez v0, :cond_18

    move-object/from16 v25, v26

    :cond_18
    new-instance v24, LX/0RrO;

    move-object/from16 v10, v24

    move v11, v7

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v14, v25

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0RrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v23, LX/0SAW;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v1, v3}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_26

    iget-object v1, v3, LX/0Ip9;->A0J:Ljava/util/List;

    if-nez v1, :cond_24

    iget-object v0, v3, LX/0Ip9;->A03:LX/0CR5;

    if-nez v0, :cond_24

    move-object/from16 v5, v26

    :cond_19
    :goto_d
    iget-object v0, v3, LX/0Ip9;->A05:LX/0kcw;

    if-eqz v0, :cond_1a

    move-object/from16 v26, v0

    :cond_1a
    iget-object v0, v3, LX/0Ip9;->A0C:LX/0NbX;

    if-eqz v0, :cond_23

    iget-wide v0, v0, LX/0NbX;->A00:J

    iget-object v8, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v10

    :goto_e
    iget-object v0, v3, LX/0Ip9;->A07:LX/0UnE;

    iget-object v0, v0, LX/0UnE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    iget-object v0, v3, LX/0Ip9;->A01:LX/0R3e;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0Ip9;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_f
    iget-object v0, v3, LX/0Ip9;->A0D:LX/0NbX;

    if-eqz v0, :cond_21

    iget-wide v0, v0, LX/0NbX;->A00:J

    iget-object v9, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v21

    :goto_10
    iget-object v0, v3, LX/0Ip9;->A0B:LX/0NbX;

    if-eqz v0, :cond_20

    iget-wide v0, v0, LX/0NbX;->A00:J

    iget-object v9, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v20

    :goto_11
    iget-object v0, v3, LX/0Ip9;->A0A:LX/0NbX;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, LX/0NbX;->A00:J

    iget-object v4, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v13

    :goto_12
    iget-object v0, v3, LX/0Ip9;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    const/16 v18, -0x1

    iget-object v0, v3, LX/0Ip9;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v17

    if-lez v10, :cond_1b

    iget-boolean v0, v2, LX/0Tf2;->A01:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    if-lez v10, :cond_1d

    :cond_1c
    iget-boolean v0, v2, LX/0Tf2;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    if-gtz v10, :cond_1e

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_13
    const/high16 v16, -0x1000000

    iget-object v0, v3, LX/0Ip9;->A02:LX/0lfR;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0Ip9;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0Ip9;->A09:LX/0Hl0;

    move-object/from16 v28, v0

    iget-boolean v0, v3, LX/0Ip9;->A0Q:Z

    move/from16 v27, v0

    iget-object v3, v3, LX/0Ip9;->A04:LX/0MmE;

    const/16 v0, 0x14

    new-instance v15, LX/0xb6;

    invoke-direct {v15, v0}, LX/0xb6;-><init>(I)V

    const/16 v0, 0x15

    new-instance v14, LX/0xb6;

    invoke-direct {v14, v0}, LX/0xb6;-><init>(I)V

    const/16 v1, 0x16

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v1, v22

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J1i;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v7, v22

    iput-object v7, v1, LX/0J1i;->A0E:Ljava/util/List;

    iput-object v15, v1, LX/0J1i;->A0H:LX/10AB;

    iput-object v14, v1, LX/0J1i;->A0I:LX/10AB;

    iput-object v0, v1, LX/0J1i;->A0J:LX/10AB;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0J1i;->A09:LX/0lix;

    iput-boolean v8, v1, LX/0J1i;->A0M:Z

    iput-boolean v8, v1, LX/0J1i;->A0N:Z

    iput v13, v1, LX/0J1i;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/0J1i;->A01:I

    iput-boolean v12, v1, LX/0J1i;->A0O:Z

    iput-boolean v4, v1, LX/0J1i;->A0P:Z

    iput-boolean v11, v1, LX/0J1i;->A0Q:Z

    iput-boolean v10, v1, LX/0J1i;->A0R:Z

    iput-boolean v9, v1, LX/0J1i;->A0S:Z

    iput-object v6, v1, LX/0J1i;->A05:LX/0883;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0J1i;->A06:LX/0R3e;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0J1i;->A07:LX/0lfR;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0J1i;->A0B:LX/0UpQ;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0J1i;->A0T:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0J1i;->A0A:LX/0kcw;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0J1i;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0J1i;->A0K:LX/0pbx;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0J1i;->A0C:LX/0Hl0;

    iput-object v5, v1, LX/0J1i;->A0F:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0J1i;->A0L:LX/0pbx;

    move/from16 v0, v17

    iput v0, v1, LX/0J1i;->A02:I

    move/from16 v0, v18

    iput v0, v1, LX/0J1i;->A03:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0J1i;->A0D:Ljava/lang/Integer;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0J1i;->A0U:Z

    move/from16 v0, v21

    iput v0, v1, LX/0J1i;->A04:I

    iput-object v3, v1, LX/0J1i;->A08:LX/0MmE;

    iput-boolean v2, v1, LX/0J1i;->A0V:Z

    goto/16 :goto_1

    :cond_1e
    iget-boolean v11, v3, LX/0Ip9;->A0N:Z

    iget-boolean v10, v3, LX/0Ip9;->A0O:Z

    iget-boolean v9, v3, LX/0Ip9;->A0P:Z

    iget-boolean v4, v3, LX/0Ip9;->A0M:Z

    goto/16 :goto_13

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_20
    const/16 v20, 0x0

    goto/16 :goto_11

    :cond_21
    const/16 v21, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v8, 0x1

    goto/16 :goto_f

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_25

    invoke-static {v1, v5}, LX/0S06;->A24(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_25
    iget-object v0, v3, LX/0Ip9;->A03:LX/0CR5;

    if-eqz v0, :cond_19

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_26
    iget-object v10, v4, LX/0ZvP;->A0F:LX/0YCx;

    new-instance v0, LX/0IZT;

    invoke-direct {v0, v10}, LX/0IZT;-><init>(LX/0YCx;)V

    new-instance v12, LX/0JDR;

    invoke-direct {v12}, LX/0JDR;-><init>()V

    const-string v0, "childrenBuilder"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    new-instance v0, LX/0owO;

    invoke-direct {v0, v3, v7}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0JDR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/0Ip9;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    iput-object v0, v12, LX/0JDR;->A00:Lkotlin/jvm/functions/Function0;

    :cond_27
    move-object/from16 v0, v24

    iput-object v0, v12, LX/0JDR;->A03:LX/0pbx;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0JDR;->A02:LX/0pbx;

    invoke-static {v1, v8, v5}, LX/0ROG;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    new-instance v11, LX/0J2z;

    invoke-direct {v11}, LX/0J2z;-><init>()V

    new-instance v8, LX/0IYZ;

    invoke-direct {v8, v11, v10, v7}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    const-string v0, "section"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0IYZ;->A03:[Ljava/lang/String;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v8, LX/0IYZ;->A02:Ljava/util/BitSet;

    iput-object v11, v8, LX/0IYZ;->A01:LX/0J2z;

    iput-object v10, v8, LX/0IYZ;->A00:LX/0YCx;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0J2z;->A07:LX/0JDV;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0J2z;->A08:LX/0lix;

    iput-object v6, v11, LX/0J2z;->A04:LX/0883;

    iget-object v0, v3, LX/0Ip9;->A01:LX/0R3e;

    iput-object v0, v11, LX/0J2z;->A05:LX/0R3e;

    iget-object v0, v3, LX/0Ip9;->A0F:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0J2z;->A0C:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0Ip9;->A0E:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0J2z;->A0B:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0Ip9;->A0D:LX/0NbX;

    if-eqz v0, :cond_30

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    :goto_14
    iget-object v0, v8, LX/0IYZ;->A01:LX/0J2z;

    iput v1, v0, LX/0J2z;->A03:I

    iget-object v0, v3, LX/0Ip9;->A0B:LX/0NbX;

    if-eqz v0, :cond_2f

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    :goto_15
    iget-object v0, v8, LX/0IYZ;->A01:LX/0J2z;

    iput v1, v0, LX/0J2z;->A01:I

    iget-object v0, v3, LX/0Ip9;->A0A:LX/0NbX;

    if-eqz v0, :cond_2e

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    :goto_16
    iget-object v7, v8, LX/0IYZ;->A01:LX/0J2z;

    iput v0, v7, LX/0J2z;->A00:I

    iget-object v0, v3, LX/0Ip9;->A0G:Ljava/lang/Boolean;

    iput-object v0, v7, LX/0J2z;->A0D:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0Ip9;->A0I:Ljava/lang/Integer;

    iput-object v0, v7, LX/0J2z;->A0E:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Ip9;->A02:LX/0lfR;

    iput-object v0, v7, LX/0J2z;->A06:LX/0lfR;

    iget-object v1, v8, LX/0XAr;->A00:LX/0IZR;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0aEs;->A02:LX/0TZO;

    iget-object v6, v3, LX/0Ip9;->A03:LX/0CR5;

    if-eqz v6, :cond_29

    iget-object v1, v7, LX/0J2z;->A0F:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0J2z;->A0F:Ljava/util/List;

    :cond_28
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v6, v3, LX/0Ip9;->A0J:Ljava/util/List;

    if-eqz v6, :cond_2a

    iget-object v1, v8, LX/0IYZ;->A01:LX/0J2z;

    iget-object v0, v1, LX/0J2z;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    iput-object v6, v1, LX/0J2z;->A0F:Ljava/util/List;

    :cond_2a
    :goto_17
    iget-object v1, v8, LX/0IYZ;->A01:LX/0J2z;

    iput-object v9, v1, LX/0J2z;->A0A:LX/0UpQ;

    iget-boolean v0, v3, LX/0Ip9;->A0Q:Z

    iput-boolean v0, v1, LX/0J2z;->A0L:Z

    iget-object v0, v3, LX/0Ip9;->A05:LX/0kcw;

    iput-object v0, v1, LX/0J2z;->A09:LX/0kcw;

    iget-object v0, v3, LX/0Ip9;->A0C:LX/0NbX;

    if-eqz v0, :cond_2b

    iget-wide v0, v0, LX/0NbX;->A00:J

    iget-object v4, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    if-lez v0, :cond_2b

    iget-object v1, v8, LX/0IYZ;->A01:LX/0J2z;

    iput v0, v1, LX/0J2z;->A02:I

    iget-boolean v0, v2, LX/0Tf2;->A01:Z

    if-eqz v0, :cond_2c

    iput-boolean v5, v1, LX/0J2z;->A0M:Z

    :goto_18
    iget-boolean v0, v3, LX/0Ip9;->A0N:Z

    iput-boolean v0, v1, LX/0J2z;->A0I:Z

    iget-boolean v0, v3, LX/0Ip9;->A0O:Z

    iput-boolean v0, v1, LX/0J2z;->A0J:Z

    iget-boolean v0, v3, LX/0Ip9;->A0P:Z

    iput-boolean v0, v1, LX/0J2z;->A0K:Z

    iget-boolean v0, v3, LX/0Ip9;->A0M:Z

    iput-boolean v0, v1, LX/0J2z;->A0H:Z

    :cond_2b
    iget-object v0, v3, LX/0Ip9;->A04:LX/0MmE;

    invoke-static {v8, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    iget-object v1, v8, LX/0IYZ;->A02:Ljava/util/BitSet;

    iget-object v0, v8, LX/0IYZ;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XAr;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0XAr;->A03()V

    iget-object v1, v8, LX/0IYZ;->A01:LX/0J2z;

    goto/16 :goto_0

    :cond_2c
    iput-boolean v5, v1, LX/0J2z;->A0G:Z

    goto :goto_18

    :cond_2d
    iget-object v0, v1, LX/0J2z;->A0F:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0

    :cond_31
    instance-of v0, v1, LX/0Ik9;

    if-eqz v0, :cond_38

    move-object v8, v1

    check-cast v8, LX/0Ik9;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0Ik9;->A01:[LX/0pge;

    const/4 v7, 0x0

    if-eqz v9, :cond_34

    array-length v6, v9

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v6, :cond_34

    aget-object v0, v9, v5

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v0, v1, LX/0YCx;->A0A:Z

    if-nez v0, :cond_32

    iget-object v0, v1, LX/0YCx;->A06:LX/0WwL;

    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v0

    iput-object v0, v1, LX/0YCx;->A06:LX/0WwL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YCx;->A0A:Z

    :cond_32
    iget-object v0, v1, LX/0YCx;->A06:LX/0WwL;

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OAc;

    invoke-direct {v1, v3}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/0WwL;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_34
    iget-object v6, v8, LX/0Ik9;->A02:[LX/0pge;

    if-eqz v6, :cond_37

    array-length v5, v6

    :goto_1a
    if-ge v7, v5, :cond_37

    aget-object v0, v6, v7

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kci;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v0, v1, LX/0YCx;->A0A:Z

    if-nez v0, :cond_35

    iget-object v0, v1, LX/0YCx;->A06:LX/0WwL;

    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v0

    iput-object v0, v1, LX/0YCx;->A06:LX/0WwL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YCx;->A0A:Z

    :cond_35
    iget-object v0, v1, LX/0YCx;->A06:LX/0WwL;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v3, v2}, LX/0WwL;->A02(LX/0kci;Ljava/lang/Object;)V

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_37
    iget-object v1, v8, LX/0Ik9;->A00:LX/0aEs;

    return-object v1

    :cond_38
    move-object v14, v1

    check-cast v14, LX/0IrD;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4e36a1a2

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_d
    iget-object v0, v14, LX/0IrD;->A00:LX/00kx;

    invoke-static {v0, v4}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-nez v6, :cond_39

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_39
    const v0, -0x4e36a1a1

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_e
    new-array v1, v7, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v5}, LX/0zbk;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x4e36a1a0

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_f
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x4e36a19f

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_10
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x4e36a19e    # -5.8606E-9f

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_11
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, [Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x4e36a19d

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v0, 0xa

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    iget-object v12, v4, LX/0ZvP;->A0F:LX/0YCx;

    const v0, -0x4e36a19c

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v3, v12}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x4e36a19b

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_14
    iget-boolean v0, v14, LX/0IrD;->A03:Z

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Srz;

    move-object v15, v0

    move/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v30

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    sget-object v26, LX/0PBv;->A04:LX/0PBv;

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    sget-wide v0, LX/0IrD;->A07:J

    new-instance v22, LX/0NbX;

    move-object/from16 v8, v22

    invoke-direct {v8, v0, v1}, LX/0NbX;-><init>(J)V

    sget-object v21, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v9, 0x0

    :goto_1b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_3d

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_1c
    check-cast v11, Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZO;

    invoke-static/range {v24 .. v24}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v0, v9}, LX/0029;->A1P(II)Z

    move-result v13

    const/16 v19, 0x3

    new-instance v18, LX/0Tby;

    move-object/from16 v10, v18

    move-object/from16 v8, v24

    move/from16 v0, v19

    invoke-direct {v10, v8, v9, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const/16 v17, 0x2

    iget-object v0, v14, LX/0IrD;->A01:LX/0Nar;

    iget-object v10, v0, LX/0Nar;->A0P:LX/0NAn;

    if-eqz v23, :cond_3c

    const v0, 0x7f040763

    :cond_3a
    invoke-static {v10, v0}, LX/0NAn;->A02(LX/0NAn;I)I

    move-result v16

    const/4 v13, 0x1

    :goto_1d
    new-instance v0, LX/0J3j;

    invoke-direct {v0}, LX/0J3j;-><init>()V

    new-instance v8, LX/0IYu;

    invoke-direct {v8, v0, v12, v7}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    iput-object v0, v8, LX/0IYu;->A01:LX/0J3j;

    iput-object v12, v8, LX/0IYu;->A00:LX/0YCx;

    iput-object v11, v0, LX/0J3j;->A0X:Ljava/lang/CharSequence;

    const-string v11, "\u2022"

    iput-object v11, v0, LX/0J3j;->A0W:Ljava/lang/CharSequence;

    const v0, 0x7f0407fa

    invoke-static {v10, v0}, LX/0NAn;->A02(LX/0NAn;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v11, v8, LX/0IYu;->A01:LX/0J3j;

    iput-object v0, v11, LX/0J3j;->A08:Landroid/content/res/ColorStateList;

    move/from16 v0, v17

    iput v0, v11, LX/0J3j;->A03:I

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Yga;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, LX/0Yga;->A00:I

    iput-object v2, v11, LX/0Yga;->A01:[Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v11, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v8, LX/0IYu;->A01:LX/0J3j;

    iget-object v15, v0, LX/0J3j;->A0Y:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3b

    iput-object v11, v0, LX/0J3j;->A0Y:Ljava/util/List;

    :goto_1e
    iget-object v0, v8, LX/0XAr;->A00:LX/0IZR;

    iput-object v1, v0, LX/0aEs;->A02:LX/0TZO;

    iget-object v0, v8, LX/0IYu;->A01:LX/0J3j;

    iput-boolean v5, v0, LX/0J3j;->A0b:Z

    invoke-static {v10}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v8, LX/0IYu;->A01:LX/0J3j;

    iput-object v1, v0, LX/0J3j;->A09:Landroid/content/res/ColorStateList;

    sget-wide v0, LX/0IrD;->A08:J

    iget-object v11, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v11, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    iget-object v1, v8, LX/0IYu;->A01:LX/0J3j;

    iput v0, v1, LX/0J3j;->A07:I

    const/4 v0, 0x4

    iput v0, v1, LX/0J3j;->A06:I

    const/16 v0, 0x11

    iput v0, v1, LX/0J3j;->A01:I

    iput-boolean v7, v1, LX/0J3j;->A0a:Z

    const v0, 0x7f0407b7

    invoke-static {v10, v0}, LX/0NAn;->A02(LX/0NAn;I)I

    move-result v10

    sget-wide v0, LX/0IrD;->A05:J

    invoke-static {v4, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v10, v13}, LX/0NEd;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-object v0, v8, LX/0IYu;->A01:LX/0J3j;

    iput-object v1, v0, LX/0J3j;->A0B:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0Svm;

    move-object/from16 v10, v18

    move/from16 v0, v17

    invoke-direct {v1, v10, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v11, v11, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0IYu;->A01:LX/0J3j;

    iput-object v0, v1, LX/0J3j;->A0F:LX/0aEw;

    new-instance v0, LX/0lfQ;

    move-object/from16 v31, v0

    move/from16 v32, v9

    move/from16 v33, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move-object/from16 v37, v28

    invoke-direct/range {v31 .. v37}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IfC;

    invoke-direct {v1, v11, v11, v0}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0IYu;->A01:LX/0J3j;

    iput-object v1, v0, LX/0J3j;->A0G:LX/0aEw;

    new-instance v0, LX/0Lnm;

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move/from16 v34, v9

    move/from16 v35, v7

    invoke-direct/range {v27 .. v35}, LX/0Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, LX/0IfC;

    invoke-direct {v1, v11, v11, v0}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0IYu;->A01:LX/0J3j;

    iput-object v1, v0, LX/0J3j;->A0H:LX/0aEw;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v11, v1, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    sget-wide v0, LX/0IrD;->A06:J

    invoke-static {v10, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-static {v8}, LX/0IYu;->A00(LX/0IYu;)V

    invoke-virtual {v8}, LX/0XAr;->A03()V

    iget-object v1, v8, LX/0IYu;->A01:LX/0J3j;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x6

    if-ge v9, v0, :cond_3e

    if-ltz v9, :cond_3d

    goto/16 :goto_1b

    :cond_3b
    iget-object v0, v0, LX/0J3j;->A0Y:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1e

    :cond_3c
    const v0, 0x7f040702

    if-eqz v13, :cond_3a

    const v0, 0x7f0407b8

    invoke-static {v10, v0}, LX/0NAn;->A02(LX/0NAn;I)I

    move-result v16

    const/4 v13, 0x2

    goto/16 :goto_1d

    :cond_3d
    const-string v11, ""

    goto/16 :goto_1c

    :cond_3e
    new-instance v1, LX/0JDQ;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move/from16 v29, v7

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
