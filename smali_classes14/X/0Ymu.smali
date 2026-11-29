.class public abstract LX/0Ymu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/033c;

.field public static final A01:LX/03Nt;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v0, v0, v0, v0}, LX/0DSU;-><init>(FFFF)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/03Nt;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/03Nt;-><init>(LX/0EuA;LX/032Q;LX/0Sds;Ljava/lang/Integer;LX/07xo;Z)V

    sput-object v2, LX/0Ymu;->A01:LX/03Nt;

    const/16 v0, 0x32

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v0}, LX/0BUt;-><init>(I)V

    const-string/jumbo v1, "trending_audio_list_item"

    new-instance v0, LX/033c;

    invoke-direct {v0, v1, v3, v2}, LX/033c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    sput-object v0, LX/0Ymu;->A00:LX/033c;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lds;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;LX/0lva;IIZ)V
    .locals 64

    const/4 v9, 0x0

    move-object/from16 v63, p1

    move-object/from16 v22, p2

    move-object/from16 v1, v22

    move-object/from16 v0, v63

    invoke-static {v9, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v24, 0x2

    move-object/from16 v62, p3

    move-object/from16 v61, p4

    move-object/from16 v60, p5

    move/from16 v3, v24

    move-object/from16 v2, v60

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-static {v3, v2, v1, v0}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x6

    move-object/from16 v55, p10

    move-object/from16 v1, v55

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    move-object/from16 v59, p6

    move-object/from16 v0, v59

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v58, p7

    move-object/from16 v57, p8

    move-object/from16 v54, p11

    move-object/from16 v52, p13

    move-object/from16 v3, v54

    move-object/from16 v2, v58

    move-object/from16 v1, v57

    move-object/from16 v0, v52

    invoke-static {v3, v2, v1, v0}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p14

    invoke-static/range {v51 .. v51}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v53, p12

    invoke-static/range {v53 .. v53}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v56, p9

    invoke-static/range {v56 .. v56}, LX/0423;->A0r(Ljava/lang/Object;)V

    const v1, -0x53c224a5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p15

    and-int/lit8 v1, p15, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_4b

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p15, v1

    :goto_0
    and-int/lit8 v1, p15, 0x30

    const/16 v11, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, v63

    invoke-static {v0, v1, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    const/16 v10, 0x100

    if-nez v1, :cond_1

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    const/16 v7, 0x800

    move/from16 v50, p17

    if-nez v1, :cond_2

    move/from16 v1, v50

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    const/16 v6, 0x2000

    if-nez v1, :cond_3

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p15

    if-nez v1, :cond_4

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p15

    if-nez v1, :cond_5

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p15

    if-nez v1, :cond_6

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    if-nez v1, :cond_9

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_8

    const/high16 v1, 0x20000000

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    move/from16 v25, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_4a

    move-object/from16 v1, v57

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v5, 0x2

    :cond_a
    or-int v5, p16, v5

    :goto_1
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_c

    move-object/from16 v1, v52

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v11, 0x20

    :cond_b
    or-int/2addr v5, v11

    :cond_c
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_e

    move-object/from16 v1, v51

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v10, 0x80

    :cond_d
    or-int/2addr v5, v10

    :cond_e
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_10

    move-object/from16 v1, v53

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v7, 0x400

    :cond_f
    or-int/2addr v5, v7

    :cond_10
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_12

    move-object/from16 v1, v56

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v6, 0x4000

    :cond_11
    or-int/2addr v5, v6

    :cond_12
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_13

    and-int/lit16 v5, v5, 0x2493

    const/16 v2, 0x2492

    const/4 v1, 0x0

    if-eq v5, v2, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x143d0fe2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    move-object/from16 v1, v63

    iget-object v2, v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/19yo;

    const/16 v21, 0x0

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2, v9, v8}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SE9;

    instance-of v1, v2, LX/0M59;

    if-eqz v1, :cond_16

    check-cast v2, LX/0M59;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0M59;->A04:LX/06ah;

    move-object/from16 v20, v1

    if-nez v1, :cond_17

    :cond_16
    sget-object v20, LX/05or;->A01:LX/05or;

    :cond_17
    move-object/from16 v1, v22

    instance-of v1, v1, LX/0JM4;

    if-eqz v1, :cond_48

    move-object/from16 v1, v22

    check-cast v1, LX/0JM4;

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/0JM4;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    move-object/from16 v1, v22

    instance-of v1, v1, LX/0JM7;

    if-eqz v1, :cond_47

    move-object/from16 v1, v22

    check-cast v1, LX/0JM7;

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/0JM7;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    new-array v5, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    const/16 v2, 0x168

    invoke-static {v0, v2}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v5}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0xe27607b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1a

    new-instance v7, LX/0XEy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v15, v7, LX/0XEy;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0XEy;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0XEy;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0XEy;->A02:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/0XEy;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    const/16 v2, 0x4d

    new-instance v5, LX/095W;

    invoke-direct {v5, v7, v2}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v5, v7}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x795db484

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1c
    const-string/jumbo v2, "trending_audio_list"

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, -0x79154782

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1e

    new-instance v5, LX/0UER;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0UER;->A01:Ljava/lang/String;

    sget-object v2, LX/0RT2;->A04:LX/0RT2;

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A07:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0F:LX/19yo;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A02:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0A:LX/19yo;

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A03:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0B:LX/19yo;

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A08:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0G:LX/19yo;

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A09:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0H:LX/19yo;

    invoke-static {v9}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A05:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0D:LX/19yo;

    sget-object v6, LX/06ly;->A01:LX/0EZW;

    new-instance v2, LX/0DXJ;

    invoke-direct {v2, v6}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0UER;->A04:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0C:LX/19yo;

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A06:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v5, LX/0UER;->A0E:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/0UER;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x6aa5735d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1f
    iget-object v6, v5, LX/0UER;->A0F:LX/19yo;

    move-object/from16 v2, v21

    invoke-static {v0, v2, v6, v9, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_46

    move-object/from16 v2, v60

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GqF;

    :goto_4
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_20

    if-ne v2, v1, :cond_21

    :cond_20
    if-eqz v8, :cond_45

    iget-object v2, v8, LX/0GqF;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v2

    if-eqz v2, :cond_45

    iget v2, v2, LX/0IHQ;->A00:F

    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-interface {v0, v10}, LX/0Xwn;->AYj(F)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_22

    if-ne v2, v1, :cond_23

    :cond_22
    const/16 v2, 0x7530

    invoke-static {v2, v10}, LX/0YIn;->A01(IF)I

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_23
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v8, v2}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_24

    if-ne v6, v1, :cond_25

    :cond_24
    if-eqz v8, :cond_44

    iget-object v6, v8, LX/0GqF;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget v11, v6, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    if-lez v11, :cond_44

    iget-object v12, v8, LX/0GqF;->A01:LX/06ah;

    move-object/from16 v6, v21

    invoke-static {v6, v12, v11, v2}, LX/09yH;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v6

    :goto_6
    invoke-static {v0, v6}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_25
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_26

    const/4 v6, 0x0

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v14, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, LX/0Xyn;

    if-nez v8, :cond_3e

    const v2, -0xd6fda81

    invoke-static {v0, v2, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    :goto_7
    invoke-static {v0, v15}, LX/0UkD;->A00(LX/0Xwn;I)LX/0XFJ;

    move-result-object v40

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_27

    if-ne v2, v1, :cond_28

    :cond_27
    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const/4 v6, 0x3

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0llK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0llK;->A01:Landroid/content/Context;

    iput-object v7, v2, LX/0llK;->A02:Lcom/instagram/common/session/UserSession;

    iput v6, v2, LX/0llK;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v2, LX/0llK;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0llK;->A03:Ljava/util/List;

    sget-object v6, LX/06cy;->A00:LX/06cy;

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v2, LX/0llK;->A05:LX/07ya;

    invoke-static {v6}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v6

    iput-object v6, v2, LX/0llK;->A06:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, LX/0llK;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_29

    if-ne v6, v1, :cond_2a

    :cond_29
    const/16 v7, 0x63

    new-instance v6, LX/0jAI;

    invoke-direct {v6, v2, v7}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v6, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2b

    invoke-static/range {v21 .. v21}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3d

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :goto_8
    invoke-static/range {v20 .. v20}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BO4;

    if-eqz v6, :cond_2c

    iget-object v8, v6, LX/0BO4;->A05:Ljava/lang/String;

    :cond_2c
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2d

    if-ne v6, v1, :cond_2e

    :cond_2d
    const/16 v9, 0x23

    new-instance v6, LX/0kbw;

    invoke-direct {v6, v10, v7, v8, v9}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v0, v6, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, v20

    move-object/from16 v6, v16

    invoke-static {v0, v7, v6, v2}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2f

    if-ne v6, v1, :cond_30

    :cond_2f
    new-instance v6, LX/0sik;

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v16

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move/from16 v47, v15

    invoke-direct/range {v41 .. v47}, LX/0sik;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0llK;LX/0faJ;LX/06ah;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, LX/07xo;

    const/4 v11, 0x0

    invoke-static {v0, v8, v6}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_31

    const/16 v42, 0xb

    new-instance v8, LX/0jrm;

    move-object/from16 v41, v8

    move-object/from16 v43, v5

    move-object/from16 v44, v59

    move-object/from16 v45, v57

    move-object/from16 v46, v10

    move-object/from16 v47, v31

    move-object/from16 v48, v16

    move-object/from16 v49, v58

    invoke-direct/range {v41 .. v49}, LX/0jrm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_32

    const/16 v9, 0x43

    new-instance v5, LX/0kck;

    move-object/from16 v7, v59

    move-object/from16 v6, v19

    invoke-direct {v5, v6, v7, v9}, LX/0kck;-><init>(LX/06kh;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v42, LX/00li;->ON_PAUSE:LX/00li;

    invoke-static {v4}, LX/012V;->A1J(I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_33

    if-ne v7, v1, :cond_34

    :cond_33
    const/16 v9, 0x2e

    new-instance v7, LX/0tom;

    move-object/from16 v6, v59

    invoke-direct {v7, v6, v9}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x20

    move-object/from16 v41, v0

    move-object/from16 v43, v21

    move-object/from16 v44, v7

    move/from16 v45, v23

    move/from16 v46, v24

    invoke-static/range {v41 .. v46}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    and-int/lit8 v6, v4, 0x70

    if-eq v6, v9, :cond_35

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_36

    move-object/from16 v4, v63

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_35
    const/4 v11, 0x1

    :cond_36
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_37

    if-ne v4, v1, :cond_38

    :cond_37
    sget-object v43, LX/0WLg;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v46, LX/0WLg;->A03:LX/0lva;

    const/16 v7, 0x8

    new-instance v6, LX/0Kyv;

    move-object/from16 v4, v63

    invoke-direct {v6, v4, v7}, LX/0Kyv;-><init>(Ljava/lang/Object;I)V

    const v4, 0x5ffbc579

    new-instance v7, LX/06le;

    invoke-direct {v7, v4, v15, v6}, LX/06le;-><init>(IZLjava/lang/Object;)V

    sget-object v42, LX/0WLg;->A00:LX/07xo;

    sget-object v45, LX/0WLg;->A02:LX/07xp;

    new-instance v4, LX/03C5;

    move-object/from16 v41, v4

    move-object/from16 v44, v7

    move/from16 v47, v15

    invoke-direct/range {v41 .. v47}, LX/03C5;-><init>(LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/0lva;I)V

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, LX/03C5;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    invoke-static {v0, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_39

    if-ne v6, v1, :cond_3a

    :cond_39
    const/16 v9, 0x54

    new-instance v6, LX/0kci;

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    invoke-direct {v6, v7, v1, v9}, LX/0kci;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    new-instance v1, LX/0Kpu;

    move-object/from16 v36, v19

    move-object/from16 v38, v4

    move-object/from16 v39, v63

    move-object/from16 v41, v2

    move-object/from16 v42, v62

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move-object/from16 v45, v56

    move-object/from16 v46, v59

    move/from16 v47, v50

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v30, v16

    move-object/from16 v32, v19

    invoke-direct/range {v26 .. v47}, LX/0Kpu;-><init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/03C5;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0XFJ;LX/0llK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v2, -0x16e990e7

    invoke-static {v0, v6, v1, v2}, LX/0181;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x4d6aab21    # 2.4606773E8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3b
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/0kko;

    move-object v4, v0

    move-object/from16 v5, v63

    move-object/from16 v6, v22

    move-object/from16 v7, v62

    move-object/from16 v8, v61

    move-object/from16 v9, v60

    move-object/from16 v10, v59

    move-object/from16 v11, v58

    move-object/from16 v12, v57

    move-object/from16 v13, v56

    move-object/from16 v14, v55

    move-object/from16 v15, v54

    move-object/from16 v16, v53

    move-object/from16 v17, v52

    move-object/from16 v18, v51

    move/from16 v19, v3

    move/from16 v20, v25

    move/from16 v21, v50

    invoke-direct/range {v4 .. v21}, LX/0kko;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lds;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;LX/0lva;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_3c
    return-void

    :cond_3d
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_3e
    const v6, -0xd6fda80

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v11}, LX/0Xwn;->AYk(I)Z

    move-result v12

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v6

    invoke-static {v0, v10, v12, v6}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_3f

    if-ne v6, v1, :cond_40

    :cond_3f
    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v12, 0x64

    new-instance v6, LX/0IN5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v6, LX/0IN5;->A05:Z

    iput v13, v6, LX/0IN5;->A00:F

    iput v12, v6, LX/0IN5;->A03:I

    iput v11, v6, LX/0IN5;->A04:I

    iput v2, v6, LX/0IN5;->A02:I

    iput v10, v6, LX/0IN5;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, LX/0IN5;

    iget-object v11, v8, LX/0GqF;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v4}, LX/012V;->A1J(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_41

    if-ne v8, v1, :cond_42

    :cond_41
    const/16 v10, 0x2d

    new-instance v8, LX/0tom;

    move-object/from16 v2, v59

    invoke-direct {v8, v2, v10}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    const/16 v10, 0xc

    new-instance v2, LX/0ccQ;

    invoke-direct {v2, v14, v10}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function3;

    const v46, 0x6006000

    const/16 v47, 0x60

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v11

    move-object/from16 v43, v8

    move-object/from16 v44, v21

    move-object/from16 v45, v2

    move/from16 v48, v15

    move/from16 v49, v9

    invoke-static/range {v38 .. v49}, LX/0UiV;->A00(LX/0Xwn;LX/0IN5;LX/0UER;LX/0XEy;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v0, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_45
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_47
    move-object/from16 v1, v21

    goto/16 :goto_3

    :cond_48
    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_49
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_4a
    move/from16 v5, v25

    goto/16 :goto_1

    :cond_4b
    move v4, v3

    goto/16 :goto_0
.end method
