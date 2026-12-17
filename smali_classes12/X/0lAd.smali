.class public final LX/0lAd;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAd;->$t:I

    iput-object p2, p0, LX/0lAd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lAd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lAd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    iget v1, v4, LX/0lAd;->$t:I

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v7, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21df5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v4, LX/0lAd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kOl;

    sget-object v0, LX/0bar;->A00:LX/0bar;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x47e5b5f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa7fbc0e

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v7

    :cond_3
    check-cast v7, LX/0GrH;

    check-cast v12, LX/0GFH;

    const/4 v8, 0x0

    invoke-static {v8, v7, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v1, v4, LX/0lAd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ICs;

    iget v0, v12, LX/0GFH;->A00:I

    invoke-virtual {v1, v0}, LX/0ICs;->A0I(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    return-object v7

    :cond_4
    iget-object v1, v4, LX/0lAd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LS7;

    invoke-static {v1}, LX/0LS7;->A05(LX/0LS7;)V

    iput-object v7, v1, LX/0LS7;->A0K:LX/0GrH;

    iget-object v0, v4, LX/0lAd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0LS7;->A0Z:Ljava/lang/String;

    iget-object v0, v1, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83100d00800634L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v28

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    iget-object v9, v12, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_9

    check-cast v0, LX/0FsC;

    iget-object v1, v0, LX/0FsC;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v3, v2

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v27

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v26

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v25

    iget-object v0, v7, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v23, v15, 0x1

    if-ltz v15, :cond_9

    check-cast v14, LX/0GH4;

    iget-object v13, v14, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_8

    move-object/from16 v0, v27

    invoke-virtual {v0, v13}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v9, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FsC;

    if-eqz v10, :cond_8

    iget-object v1, v14, LX/0GH4;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v14, LX/0GH4;->A00:LX/0GIB;

    if-eqz v1, :cond_8

    iget-wide v6, v1, LX/0GIB;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v21

    if-gtz v0, :cond_8

    iget-wide v4, v1, LX/0GIB;->A02:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v21

    if-gtz v0, :cond_8

    iget-wide v2, v1, LX/0GIB;->A03:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v0, v16, v21

    if-gtz v0, :cond_8

    iget-wide v0, v1, LX/0GIB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, v21

    if-gtz v16, :cond_8

    const-wide/16 v19, 0x0

    cmpg-double v16, v2, v19

    if-lez v16, :cond_8

    cmpg-double v16, v0, v19

    if-lez v16, :cond_8

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v6, v17

    if-gez v16, :cond_8

    cmpl-double v16, v4, v17

    if-gez v16, :cond_8

    add-double/2addr v6, v2

    cmpg-double v2, v6, v19

    if-lez v2, :cond_8

    add-double v6, v4, v0

    cmpg-double v2, v6, v19

    if-lez v2, :cond_8

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v21

    if-gtz v0, :cond_8

    iget-object v1, v14, LX/0GH4;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0QUB;->A00:LX/06aM;

    invoke-virtual {v0, v1, v8}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0OSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OSL;->A03:LX/0FsC;

    iput v11, v1, LX/0OSL;->A01:I

    iput-object v14, v1, LX/0OSL;->A04:LX/0GH4;

    iput v15, v1, LX/0OSL;->A02:I

    iput-wide v4, v1, LX/0OSL;->A00:D

    iput-object v3, v1, LX/0OSL;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0OSL;->A05:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v15, v23

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/0787;->A0K()V

    goto :goto_6

    :cond_a
    sget-object v0, LX/0dQl;->A00:LX/0dQl;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    const v0, -0x47e5425

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-object v0, v4, LX/0lAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1I;

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v6, LX/0dOm;

    if-eqz v0, :cond_f

    const v0, 0x74b76afd

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0lAd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JWh;

    iget-object v0, v3, LX/0JWh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x27

    new-instance v0, LX/0glN;

    invoke-direct {v0, v3, v9, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v0, v6, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v6, LX/0dOm;

    iget-object v2, v6, LX/0dOm;->A00:Ljava/lang/String;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v4, LX/0lAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AXT()F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v2, v10, v10}, LX/0MKc;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v6, LX/0dPl;

    if-eqz v0, :cond_15

    const v0, 0x74bdbf96

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v2, v4, LX/0lAd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JWh;

    iget-object v0, v2, LX/0JWh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x74be3680

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v0, v6

    check-cast v0, LX/0dPl;

    iget-object v1, v0, LX/0dPl;->A00:LX/0GYf;

    iget-object v0, v0, LX/0dPl;->A01:LX/0HH5;

    invoke-interface {v7, v1, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x47dfc98

    invoke-interface {v7, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v7, v2, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v0, 0x10

    new-instance v3, LX/0ic0;

    invoke-direct {v3, v0, v2, v6}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget-object v0, v4, LX/0lAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1I;

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v10}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    invoke-static {v0, v9, v1, v5}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    iget-object v0, v2, LX/0JWh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x2b

    new-instance v0, LX/0gyN;

    invoke-direct {v0, v2, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x14

    move-object v11, v7

    move-object v13, v3

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    :goto_7
    invoke-static {v7, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x74c98c45

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_15
    instance-of v0, v6, LX/0dPk;

    if-eqz v0, :cond_59

    const v0, 0x74cad8ac

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v7, v0}, LX/00pl;->A00(LX/14az;LX/00ma;)LX/06kA;

    move-result-object v0

    iget-object v14, v4, LX/0lAd;->A02:Ljava/lang/Object;

    check-cast v14, LX/0JWh;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mA;

    invoke-virtual {v14, v0}, LX/0JWh;->A3T(LX/00mA;)Z

    move-result v12

    check-cast v6, LX/0dPk;

    iget-object v0, v6, LX/0dPk;->A00:LX/0UiT;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x1c957322

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v13}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    const/16 v17, 0x0

    invoke-static {v7, v0}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_17

    if-ne v11, v13, :cond_18

    :cond_17
    iget-object v1, v14, LX/0JWh;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ciy;

    iget-object v1, v14, LX/0JWh;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0QZV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v1

    iput-object v1, v2, LX/0QZV;->A02:LX/0mVM;

    new-instance v11, LX/0O0a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0O0a;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0QZV;->A01:LX/0O0a;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v15, 0x1388

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0WoZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0WoZ;->A03:LX/0mFf;

    iput-object v0, v11, LX/0WoZ;->A06:LX/0UiT;

    iput-object v2, v11, LX/0WoZ;->A01:LX/0QZV;

    new-instance v1, LX/0TO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0WoZ;->A04:LX/0TO0;

    new-instance v0, LX/0VBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v0, LX/0VBw;->A00:J

    iput-object v1, v0, LX/0VBw;->A01:LX/0TO0;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v0, LX/0VBw;->A03:Ljava/util/SortedMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0WoZ;->A02:LX/0VBw;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0WoZ;->A07:Ljava/util/Map;

    if-eqz v5, :cond_35

    const/16 v0, 0x37

    new-instance v15, LX/0gtN;

    invoke-direct {v15, v3, v0}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0gyN;

    invoke-direct {v0, v11, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0R2b;->A05:LX/07mo;

    iput-object v2, v1, LX/0R2b;->A00:LX/0QZV;

    iput-object v15, v1, LX/0R2b;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0R2b;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2b;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0R2b;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v1, v11, LX/0WoZ;->A05:LX/0R2b;

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, v11, LX/0WoZ;->A00:LX/0P0v;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, LX/0WoZ;

    invoke-static {v7, v14, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v13, :cond_1a

    :cond_19
    const/16 v1, 0x11

    new-instance v0, LX/0ic0;

    invoke-direct {v0, v1, v14, v11}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v7, v0, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v12}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v17, 0x1

    :cond_1b
    or-int v1, v1, v17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v13, :cond_1d

    :cond_1c
    new-instance v0, LX/0jON;

    invoke-direct {v0, v11, v9, v8, v12}, LX/0jON;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7, v0, v11, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x75a29165

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-interface {v7, v12}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v13, :cond_22

    :cond_1f
    if-eqz v12, :cond_20

    iget-object v0, v14, LX/0JWh;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciy;

    invoke-virtual {v0}, LX/0ciy;->ELm()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0dPk;->A01:LX/06af;

    move-object/from16 v25, v0

    iget-object v1, v14, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQG;

    iget-object v0, v0, LX/0EQG;->A03:LX/0AU5;

    move-object/from16 v31, v0

    iget-object v8, v4, LX/0lAd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C1I;

    if-eqz v12, :cond_34

    const v0, -0x47d44e5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xc5e2b27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_24

    if-ne v0, v13, :cond_25

    :cond_24
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v3, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x663c91cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    xor-int/lit8 v10, v3, 0x1

    :goto_9
    move-object v3, v7

    check-cast v3, LX/0P43;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v7, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    if-ne v6, v13, :cond_28

    :cond_27
    const/16 v0, 0x2c

    new-instance v6, LX/0gyN;

    invoke-direct {v6, v14, v0}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_29

    if-ne v5, v13, :cond_2a

    :cond_29
    const/16 v0, 0x21

    new-instance v5, LX/0Taw;

    invoke-direct {v5, v0, v14, v2}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v13, :cond_2c

    :cond_2b
    const/16 v0, 0x22

    new-instance v4, LX/0Taw;

    invoke-direct {v4, v0, v14, v2}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2d

    if-ne v3, v13, :cond_2e

    :cond_2d
    const/16 v0, 0x2b

    invoke-static {v7, v2, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v3

    :cond_2e
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v15, v14, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v15, LX/0JWV;

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    check-cast v15, LX/0JWV;

    if-eqz v15, :cond_2f

    invoke-virtual {v15}, LX/0JWV;->E63()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x95

    new-instance v2, LX/0QjH;

    invoke-direct {v2, v15, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    :cond_2f
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v7, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v13, :cond_31

    :cond_30
    const/16 v0, 0x1a

    new-instance v1, LX/0ihm;

    invoke-direct {v1, v15, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_32

    if-ne v0, v13, :cond_33

    :cond_32
    const/16 v13, 0x2a

    new-instance v0, LX/0gyN;

    invoke-direct {v0, v14, v13}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x1000

    const/16 v28, 0x2000

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v27, v16

    move/from16 v29, v10

    move/from16 v30, v12

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v31

    move-object v13, v8

    invoke-static/range {v13 .. v30}, LX/0MKc;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0AU5;LX/0WoZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    goto/16 :goto_0

    :cond_34
    const v0, 0x74d4ad1a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_36
    invoke-static/range {v25 .. v25}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    iget v0, v12, LX/0GFH;->A00:I

    invoke-static {v9, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_37

    iget-object v4, v0, LX/0FsC;->A0C:Ljava/lang/String;

    :cond_37
    const/16 v0, 0x1c

    new-instance v1, LX/0eb6;

    invoke-direct {v1, v0}, LX/0eb6;-><init>(I)V

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v1, "prominence"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OSL;

    iget-object v0, v0, LX/0OSL;->A03:LX/0FsC;

    iget-object v0, v0, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-static {v0, v4, v1, v6}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_38
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OSL;

    iget-object v0, v0, LX/0OSL;->A03:LX/0FsC;

    iget-object v0, v0, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_39
    invoke-static {v7, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0eb6;

    invoke-direct {v1, v0}, LX/0eb6;-><init>(I)V

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_3a
    invoke-static {v3, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_c
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSL;

    iget-object v0, v0, LX/0OSL;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_d

    :cond_3b
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_e

    :cond_3c
    invoke-static {v3}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OSL;

    iget-object v0, v10, LX/0OSL;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    move/from16 v0, v30

    if-gt v1, v0, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :cond_3e
    iget-object v1, v10, LX/0OSL;->A06:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v2, :cond_3f

    const/4 v0, 0x2

    :cond_3f
    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v30

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v3, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/0OSL;->A03:LX/0FsC;

    iget v3, v10, LX/0OSL;->A01:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-object v2, v10, LX/0OSL;->A04:LX/0GH4;

    iget v0, v10, LX/0OSL;->A02:I

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0OYp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OYp;->A02:LX/0FsC;

    iput v3, v1, LX/0OYp;->A00:I

    iput-object v2, v1, LX/0OYp;->A03:LX/0GH4;

    iput v0, v1, LX/0OYp;->A01:I

    iput-object v5, v1, LX/0OYp;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_40
    check-cast v7, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7d651642

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v6, v4, LX/0lAd;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pMd;

    if-nez v12, :cond_42

    const/4 v14, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_42
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x6cb815e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_43
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/0KAg;

    invoke-direct {v0}, LX/0KAg;-><init>()V

    new-instance v3, LX/0Jzg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Jzg;->A00:LX/00QC;

    invoke-virtual {v0}, LX/0KAg;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v10

    instance-of v0, v10, LX/00XU;

    const-string v1, "androidx.compose.runtime.MutableState"

    if-eqz v0, :cond_47

    check-cast v10, LX/00XU;

    invoke-static {v1, v10}, LX/00YS;->A03(Ljava/lang/String;LX/00XU;)LX/00XV;

    move-result-object v0

    :goto_10
    iput-object v0, v3, LX/0Jzg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_45

    :cond_44
    const/16 v1, 0x17

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v12, v1}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v3, v8}, LX/0aQ6;->A00(LX/14az;Lkotlin/jvm/functions/Function0;LX/00QC;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v0, 0x3e8a882d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_46

    if-eqz v1, :cond_46

    const v0, -0x22dd7546

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_12
    invoke-static {v7, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_46
    const v0, -0x22dd6edb

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v0, v10

    check-cast v0, LX/0pMd;

    filled-new-array {v0}, [LX/0pMd;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PEY;->A00(LX/14az;[LX/0pMd;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v1

    goto :goto_12

    :cond_47
    iget-object v0, v3, LX/0Jzg;->A00:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, LX/00YS;->A02(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03XA;

    move-result-object v0

    goto :goto_10

    :cond_48
    move-object v6, v7

    check-cast v6, LX/0P43;

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v12}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v5}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4a

    :cond_49
    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0OIS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0OIS;->A01:LX/0pMd;

    iput-object v3, v5, LX/0OIS;->A02:Ljava/util/Map;

    iput-object v8, v5, LX/0OIS;->A00:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v5, LX/0OIS;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x3e520e78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4b
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x4992fc20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4c
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08fd;

    invoke-static {v7, v5}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    :cond_4d
    new-instance v3, LX/0XJz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XJz;->A00:LX/0OIS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c070

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v8, LX/0VEw;

    const/16 v1, 0xe

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v10, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v8, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEw;

    if-eqz v0, :cond_4e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0mi5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mi5;->A00:LX/0pjH;

    iput-object v5, v1, LX/0mi5;->A01:LX/0OIS;

    iput-object v0, v1, LX/0mi5;->A02:LX/0VEw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :catch_0
    :cond_4e
    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, LX/0pjH;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x68b68c14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_50
    iget-object v8, v5, LX/0OIS;->A02:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v9, :cond_51

    iget-object v1, v5, LX/0OIS;->A01:LX/0pMd;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v1, :cond_51

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_51
    instance-of v0, v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v0, :cond_56

    const v0, 0x4f1dd0b4    # 2.6477005E9f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v8, v4, LX/0lAd;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_53

    :cond_52
    invoke-static {v8}, LX/05tf;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_57

    const v0, 0x7e6c759a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :goto_13
    move-object v10, v5

    move v11, v2

    move v12, v2

    move-object v9, v3

    invoke-static/range {v7 .. v12}, LX/0fdB;->A00(LX/14az;LX/0R3s;LX/0pjH;LX/0OIS;II)V

    iget-object v2, v4, LX/0lAd;->A02:Ljava/lang/Object;

    invoke-static {v7, v2, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_54

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_55

    :cond_54
    const/16 v1, 0x62

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v2, v3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v7, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77186da1

    goto/16 :goto_1

    :cond_56
    const v0, 0x4f1f4609

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_57
    const v0, 0x7e6c7ade

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0I9a;->A03(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_13

    :cond_58
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_59
    const v0, -0x47e57c1

    invoke-static {v7, v0, v10}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
