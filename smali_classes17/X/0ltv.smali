.class public abstract LX/0ltv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AjE;

.field public static final A01:LX/0B9f;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0394;

    invoke-direct {v4, v0, v0, v0, v0}, LX/0394;-><init>(FFFF)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0B9f;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    sput-object v2, LX/0ltv;->A01:LX/0B9f;

    const/16 v0, 0x46

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v0}, LX/0BW7;-><init>(I)V

    const-string v1, "trending_audio_list_item"

    new-instance v0, LX/0AjE;

    invoke-direct {v0, v1, v3, v2}, LX/0AjE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    sput-object v0, LX/0ltv;->A00:LX/0AjE;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0zbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;IIZ)V
    .locals 64

    const/4 v9, 0x0

    move-object/from16 v63, p1

    move-object/from16 v22, p2

    move-object/from16 v1, v22

    move-object/from16 v0, v63

    invoke-static {v9, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v24, 0x2

    move-object/from16 v62, p3

    move-object/from16 v61, p4

    move-object/from16 v60, p5

    move/from16 v3, v24

    move-object/from16 v2, v60

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-static {v3, v2, v1, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x6

    move-object/from16 v55, p10

    move-object/from16 v1, v55

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    move-object/from16 v59, p6

    move-object/from16 v0, v59

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v54, p11

    invoke-static/range {v54 .. v54}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v58, p7

    invoke-static/range {v58 .. v58}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v57, p8

    invoke-static/range {v57 .. v57}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v52, p13

    invoke-static/range {v52 .. v52}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v51, p14

    invoke-static/range {v51 .. v51}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v53, p12

    invoke-static/range {v53 .. v53}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v56, p9

    invoke-static/range {v56 .. v56}, LX/0996;->A0a(Ljava/lang/Object;)V

    const v1, -0x53c224a5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p15

    and-int/lit8 v1, p15, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_4a

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p15, v1

    :goto_0
    and-int/lit8 v1, p15, 0x30

    const/16 v10, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, v63

    invoke-static {v0, v1, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    const/16 v7, 0x100

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    const/16 v6, 0x800

    move/from16 v50, p17

    if-nez v1, :cond_2

    move/from16 v1, v50

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    const/16 v2, 0x2000

    if-nez v1, :cond_3

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p15

    if-nez v1, :cond_4

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p15

    if-nez v1, :cond_5

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p15

    if-nez v1, :cond_6

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    move/from16 v25, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_49

    move-object/from16 v1, v57

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v4, 0x2

    :cond_9
    or-int v4, p16, v4

    :goto_1
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_b

    move-object/from16 v1, v52

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v10, 0x20

    :cond_a
    or-int/2addr v4, v10

    :cond_b
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v51

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v7, 0x80

    :cond_c
    or-int/2addr v4, v7

    :cond_d
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_f

    move-object/from16 v1, v53

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v6, 0x400

    :cond_e
    or-int/2addr v4, v6

    :cond_f
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_11

    move-object/from16 v1, v56

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v2, 0x4000

    :cond_10
    or-int/2addr v4, v2

    :cond_11
    const v1, 0x12492493

    and-int v2, v3, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_12

    and-int/lit16 v4, v4, 0x2493

    const/16 v2, 0x2492

    const/4 v1, 0x0

    if-eq v4, v2, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x143d0fe2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    move-object/from16 v1, v63

    iget-object v2, v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    const/16 v21, 0x0

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2, v9, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXj;

    instance-of v1, v2, LX/0Z4N;

    if-eqz v1, :cond_15

    check-cast v2, LX/0Z4N;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0Z4N;->A04:LX/06af;

    move-object/from16 v20, v1

    if-nez v1, :cond_16

    :cond_15
    sget-object v20, LX/05oq;->A01:LX/05oq;

    :cond_16
    move-object/from16 v1, v22

    instance-of v1, v1, LX/0YHY;

    if-eqz v1, :cond_47

    move-object/from16 v1, v22

    check-cast v1, LX/0YHY;

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/0YHY;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    move-object/from16 v1, v22

    instance-of v1, v1, LX/0YHc;

    if-eqz v1, :cond_46

    move-object/from16 v1, v22

    check-cast v1, LX/0YHc;

    if-eqz v1, :cond_46

    iget-object v1, v1, LX/0YHc;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    new-array v6, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_17

    const/16 v2, 0x5e

    new-instance v4, LX/0hho;

    invoke-direct {v4, v2}, LX/0hho;-><init>(I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v6}, LX/0E8v;->A03(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0xe27607b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_19

    new-instance v7, LX/0icd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v15, v7, LX/0icd;->A00:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0icd;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0icd;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0icd;->A02:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0icd;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1a

    const/16 v2, 0x51

    new-instance v4, LX/0wjN;

    invoke-direct {v4, v7, v2}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v4, v7}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x795db484

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1b
    const-string v2, "trending_audio_list"

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, -0x79154782

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1d

    new-instance v4, LX/0dyy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dyy;->A01:Ljava/lang/String;

    sget-object v2, LX/0b0G;->A04:LX/0b0G;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A07:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0F:LX/07qh;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A02:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0A:LX/07qh;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A03:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0B:LX/07qh;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A08:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0G:LX/07qh;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A09:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0H:LX/07qh;

    invoke-static {v9}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A05:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0D:LX/07qh;

    sget-object v2, LX/06lr;->A01:LX/0R35;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A04:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0C:LX/07qh;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A06:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0dyy;->A0E:LX/07qh;

    invoke-static {v0, v4}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/0dyy;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x6aa5735d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1e
    iget-object v6, v4, LX/0dyy;->A0F:LX/07qh;

    move-object/from16 v2, v21

    invoke-static {v0, v2, v6, v9, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_45

    move-object/from16 v2, v60

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WJ8;

    :goto_4
    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1f

    if-ne v2, v1, :cond_20

    :cond_1f
    if-eqz v8, :cond_44

    iget-object v2, v8, LX/0WJ8;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_44

    iget-object v2, v2, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v2, :cond_44

    invoke-static {v2}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v2

    if-eqz v2, :cond_44

    iget v2, v2, LX/0O6C;->A00:F

    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    invoke-interface {v0, v10}, LX/14az;->AZd(F)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_21

    if-ne v2, v1, :cond_22

    :cond_21
    const/16 v2, 0x7530

    invoke-static {v2, v10}, LX/0kkt;->A01(IF)I

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_22
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v2, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_23

    if-ne v6, v1, :cond_24

    :cond_23
    if-eqz v8, :cond_43

    iget-object v6, v8, LX/0WJ8;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget v11, v6, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    if-lez v11, :cond_43

    iget-object v12, v8, LX/0WJ8;->A01:LX/06af;

    move-object/from16 v6, v21

    invoke-static {v6, v12, v11, v2}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v6

    :goto_6
    invoke-static {v0, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_24
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_25

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v14

    invoke-static {v0, v14}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    check-cast v14, LX/0oac;

    if-nez v8, :cond_3d

    const v2, -0xd6fda81

    invoke-static {v0, v2, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    :goto_7
    invoke-static {v0, v15}, LX/0fIJ;->A00(LX/14az;I)LX/0ich;

    move-result-object v40

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_26

    if-ne v2, v1, :cond_27

    :cond_26
    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x3

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0mwv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0mwv;->A01:Landroid/content/Context;

    iput-object v6, v2, LX/0mwv;->A02:Lcom/instagram/common/session/UserSession;

    iput v7, v2, LX/0mwv;->A00:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v2, LX/0mwv;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0mwv;->A03:Ljava/util/List;

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v2, LX/0mwv;->A05:LX/07qf;

    invoke-static {v6}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v6

    iput-object v6, v2, LX/0mwv;->A06:LX/07qh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/0mwv;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_28

    if-ne v6, v1, :cond_29

    :cond_28
    const/16 v7, 0x6d

    new-instance v6, LX/0owZ;

    invoke-direct {v6, v2, v7}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v6, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2a

    invoke-static/range {v21 .. v21}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :goto_8
    invoke-static/range {v20 .. v20}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09KW;

    if-eqz v6, :cond_2b

    iget-object v8, v6, LX/09KW;->A05:Ljava/lang/String;

    :cond_2b
    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2c

    if-ne v6, v1, :cond_2d

    :cond_2c
    const/16 v9, 0x12

    new-instance v6, LX/0pDd;

    invoke-direct {v6, v10, v7, v8, v9}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v6, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, v20

    move-object/from16 v6, v16

    invoke-static {v0, v7, v6, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2e

    if-ne v6, v1, :cond_2f

    :cond_2e
    const/16 v47, 0x9

    new-instance v6, LX/0E22;

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v20

    move-object/from16 v44, v10

    move-object/from16 v45, v16

    move-object/from16 v46, v21

    invoke-direct/range {v41 .. v47}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, LX/10AB;

    const/4 v12, 0x0

    invoke-static {v0, v8, v6}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_30

    const/16 v42, 0xa

    new-instance v8, LX/0TAE;

    move-object/from16 v41, v8

    move-object/from16 v43, v59

    move-object/from16 v44, v58

    move-object/from16 v45, v4

    move-object/from16 v46, v16

    move-object/from16 v47, v10

    move-object/from16 v48, v57

    move-object/from16 v49, v31

    invoke-direct/range {v41 .. v49}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_31

    const/16 v9, 0x35

    new-instance v4, LX/0ObM;

    move-object/from16 v7, v59

    move-object/from16 v6, v19

    invoke-direct {v4, v9, v7, v6}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v42, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_32

    if-ne v7, v1, :cond_33

    :cond_32
    const/16 v9, 0x6e

    new-instance v7, LX/0NtE;

    move-object/from16 v6, v59

    invoke-direct {v7, v6, v9}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x20

    move-object/from16 v41, v0

    move-object/from16 v43, v21

    move-object/from16 v44, v7

    move/from16 v45, v23

    move/from16 v46, v24

    invoke-static/range {v41 .. v46}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    and-int/lit8 v6, v3, 0x70

    if-eq v6, v9, :cond_34

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_35

    move-object/from16 v3, v63

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_34
    const/4 v12, 0x1

    :cond_35
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_36

    if-ne v3, v1, :cond_37

    :cond_36
    sget-object v43, LX/0gs0;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v46, LX/0gs0;->A03:LX/0pbx;

    const/16 v7, 0xb

    new-instance v6, LX/0QkX;

    move-object/from16 v3, v63

    invoke-direct {v6, v3, v7}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v3, 0x5ffbc579

    invoke-static {v6, v3, v15}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v44

    sget-object v42, LX/0gs0;->A00:LX/10AB;

    sget-object v45, LX/0gs0;->A02:LX/17zO;

    new-instance v3, LX/0AzB;

    move-object/from16 v41, v3

    move/from16 v47, v15

    invoke-direct/range {v41 .. v47}, LX/0AzB;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V

    invoke-virtual {v11, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, LX/0AzB;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    invoke-static {v0, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_38

    if-ne v6, v1, :cond_39

    :cond_38
    const/16 v9, 0x94

    new-instance v6, LX/0ObP;

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    invoke-direct {v6, v7, v1, v9}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    new-instance v1, LX/0PyJ;

    move-object/from16 v36, v19

    move-object/from16 v38, v3

    move-object/from16 v39, v63

    move-object/from16 v41, v2

    move-object/from16 v42, v62

    move-object/from16 v43, v8

    move-object/from16 v44, v4

    move-object/from16 v45, v56

    move-object/from16 v46, v59

    move/from16 v47, v50

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v30, v16

    move-object/from16 v32, v19

    invoke-direct/range {v26 .. v47}, LX/0PyJ;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0ich;LX/0mwv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v2, -0x16e990e7

    invoke-static {v0, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/0MOp;->A02(LX/14az;LX/0R3s;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x4d6aab21    # 2.4606773E8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3a
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0xby;

    move-object v6, v0

    move-object/from16 v7, v63

    move-object/from16 v8, v22

    move-object/from16 v9, v62

    move-object/from16 v10, v61

    move-object/from16 v11, v60

    move-object/from16 v12, v59

    move-object/from16 v13, v58

    move-object/from16 v14, v57

    move-object/from16 v15, v56

    move-object/from16 v16, v55

    move-object/from16 v17, v54

    move-object/from16 v18, v53

    move-object/from16 v19, v52

    move-object/from16 v20, v51

    move/from16 v21, v5

    move/from16 v22, v25

    move/from16 v23, v50

    invoke-direct/range {v6 .. v23}, LX/0xby;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0zbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3b
    return-void

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_3d
    const v6, -0xd6fda80

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v6

    invoke-static {v0, v2, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    invoke-static {v0, v10, v6}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_3e

    if-ne v6, v1, :cond_3f

    :cond_3e
    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v12, 0x64

    new-instance v6, LX/0XIc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v6, LX/0XIc;->A05:Z

    iput v13, v6, LX/0XIc;->A00:F

    iput v12, v6, LX/0XIc;->A03:I

    iput v11, v6, LX/0XIc;->A04:I

    iput v2, v6, LX/0XIc;->A02:I

    iput v10, v6, LX/0XIc;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, LX/0XIc;

    iget-object v11, v8, LX/0WJ8;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_40

    if-ne v8, v1, :cond_41

    :cond_40
    const/16 v10, 0x6d

    new-instance v8, LX/0NtE;

    move-object/from16 v2, v59

    invoke-direct {v8, v2, v10}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    const/16 v10, 0x15

    new-instance v2, LX/0laM;

    invoke-direct {v2, v14, v10}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function3;

    const v46, 0x6006000

    const/16 v47, 0x60

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move-object/from16 v41, v7

    move-object/from16 v42, v11

    move-object/from16 v43, v8

    move-object/from16 v44, v21

    move-object/from16 v45, v2

    move/from16 v48, v15

    move/from16 v49, v9

    invoke-static/range {v38 .. v49}, LX/0fFf;->A00(LX/14az;LX/0XIc;LX/0dyy;LX/0icd;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    goto/16 :goto_7

    :cond_43
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_44
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_46
    move-object/from16 v1, v21

    goto/16 :goto_3

    :cond_47
    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_48
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_49
    move/from16 v4, v25

    goto/16 :goto_1

    :cond_4a
    move v3, v5

    goto/16 :goto_0
.end method
