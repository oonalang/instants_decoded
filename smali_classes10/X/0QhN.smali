.class public final LX/0QhN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07UM;LX/07Vr;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0QhN;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0QhN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhN;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0QhN;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QhN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhN;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/String;LX/10AB;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0QhN;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0QhN;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0QhN;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0QhN;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0QhN;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0QhN;->A02:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0QhN;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QhN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QhN;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QhN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QhN;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/0QhN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x78cb1acc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0QhN;->A02:Ljava/lang/String;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    const v1, 0x5462efdc

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x3

    invoke-static {v13, v5, v4, v2, v1}, LX/0LDt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    invoke-static {v13}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    iget-object v0, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVt;

    iget-wide v0, v0, LX/0CVt;->A04:J

    move-wide/from16 v17, v0

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30d83a0d

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x5464a7cb

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0226;->A1P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x481b29c0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0QhN;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v22

    const/16 v17, 0x5

    iget-object v2, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-object v15, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v15, LX/0C3w;

    const/16 v20, 0x186

    const v21, 0xab78

    move/from16 v19, v4

    move/from16 v18, v4

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v23}, LX/0MRo;->A0p(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74b7bbd

    goto :goto_1

    :pswitch_1
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x14ce9495

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1, v5}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v4, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_7

    const v1, 0x87b136e

    invoke-static {v13, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x40a

    invoke-static {v13, v4, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_3
    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v6, v0, LX/0QhN;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_36

    invoke-static {v13, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v13, v0, v6}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a356773

    goto/16 :goto_1

    :cond_7
    const v1, 0x87b16ff

    invoke-static {v13, v1, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :pswitch_2
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1ed1b2d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v15, v0, LX/0QhN;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    new-instance v11, LX/0394;

    invoke-direct {v11, v1, v2, v1, v1}, LX/0394;-><init>(FFFF)V

    iget-object v3, v0, LX/0QhN;->A01:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QhN;->A00:Ljava/lang/Object;

    invoke-static {v13, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xb

    invoke-static {v13, v3, v2, v0}, LX/0OMA;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMA;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x7f6

    const/16 v17, 0xc00

    move-object v14, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/0MOE;->A05(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cd8af78

    goto/16 :goto_1

    :pswitch_3
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x214f271e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v3, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v15, v3, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    if-nez v15, :cond_e

    const v1, 0x2783d48b

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v13, v3}, LX/0MOG;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-static {v13, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-nez v15, :cond_d

    const v1, 0x2783d8fc

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13335a

    invoke-static {v13, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v0, LX/0QhN;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v18, 0x4

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0MOG;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x2783e8f4

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {v13, v14, v2, v0}, LX/0MOG;->A03(LX/14az;LX/0R3s;II)V

    :goto_6
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0MOG;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_c
    const v0, -0x37067b9d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_d
    const v1, 0x2783cfa9

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_e
    const v1, 0x2783cf56

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56cbd5ca

    goto/16 :goto_1

    :pswitch_4
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x5348b404

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v7, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v7, LX/07Vr;

    iget-object v6, v7, LX/07Vr;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/07Vr;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v7, LX/07Vr;->A04:Z

    iget-object v3, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v3, LX/07UM;

    iget-object v2, v0, LX/0QhN;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v1, LX/0QhN;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0QhN;-><init>(LX/07UM;LX/07Vr;Ljava/lang/String;I)V

    const v0, 0x1a94ba56

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v13, v5, v6, v0, v4}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x797a6e22

    goto/16 :goto_1

    :pswitch_5
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7e2b9b5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v4, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v4, LX/07UM;

    iget-object v1, v4, LX/07UM;->A01:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    iget-object v3, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Vr;

    invoke-static {v13, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QhN;->A02:Ljava/lang/String;

    invoke-static {v13, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x8

    new-instance v1, LX/0RbK;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v13, v3, v4, v2}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    const/4 v0, 0x7

    new-instance v15, LX/0QhN;

    invoke-direct {v15, v4, v3, v2, v0}, LX/0QhN;-><init>(LX/07UM;LX/07Vr;Ljava/lang/String;I)V

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, LX/10AB;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0JSL;->A01(LX/14az;LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40912e1f

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Vr;

    iget-object v2, v1, LX/07Vr;->A02:LX/0TaL;

    iget-object v1, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07UM;

    iget-object v1, v1, LX/07UM;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0QhN;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v7, v0, v3}, LX/0TaL;->Eba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6b9cf98a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v15, v0, LX/0QhN;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JYg;

    iget-object v3, v4, LX/0JYg;->A00:LX/0P0v;

    iget-object v2, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v0, v4, LX/0JYg;->A01:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v20

    invoke-static {v13, v4, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x20

    invoke-static {v13, v2, v4, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, LX/0FkC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ce46e4e

    goto/16 :goto_1

    :pswitch_8
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x31a8cd17

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v5, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1a

    iget-boolean v1, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v13, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HUZ;

    iget-object v1, v3, LX/0HUZ;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095w;

    iget-object v7, v1, LX/095w;->A08:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v14, 0x0

    invoke-static {v13, v14, v7, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    iget-object v15, v0, LX/0QhN;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v13, v3, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v6, :cond_1c

    :cond_1b
    const/16 v0, 0x17

    invoke-static {v13, v5, v4, v3, v0}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x4

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, LX/0FkC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ed05462

    goto/16 :goto_1

    :pswitch_9
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x339773d4    # -6.0960944E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v6, v0, LX/0QhN;->A02:Ljava/lang/String;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v1, v5, v6}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v0, LX/0QhN;->A01:Ljava/lang/Object;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_36

    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x317ea779

    invoke-static {v13, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v15}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v13, v15, v8, v6}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v5, :cond_1f

    :cond_1e
    const/16 v25, 0x5

    new-instance v0, LX/0oqI;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x4

    const/4 v14, 0x0

    move/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0FkF;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_8

    :cond_20
    invoke-static {v3, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3706d897

    goto/16 :goto_1

    :pswitch_a
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0xeb2683d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v8, v0, LX/0QhN;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EBq;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_36

    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v15

    const/16 v21, 0x38

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v9

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v21}, LX/0Ke0;->A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/4 v15, 0x6

    const/16 v16, 0x4

    move-object v11, v13

    move-object v12, v14

    move-object v13, v5

    move v14, v7

    invoke-static/range {v11 .. v16}, LX/0MBw;->A04(LX/14az;LX/0R3s;LX/0EBq;III)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31c86056

    goto/16 :goto_1

    :pswitch_b
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x225260fe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v3, v0, LX/0QhN;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_23

    const v1, -0x36c279f7

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CMe;

    invoke-virtual {v6}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v3

    iget-object v1, v6, LX/0CMe;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DDK;

    iget-object v1, v6, LX/0CMe;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5B;

    invoke-static {v13, v3, v2, v1, v4}, LX/0MNs;->A07(LX/14az;LX/0mjh;LX/0DDK;LX/0B5B;I)V

    iget-object v0, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5, v0, v4, v7}, LX/0MBv;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v13, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x352d4939

    goto/16 :goto_1

    :cond_23
    const v1, -0x36be0923

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CMe;

    invoke-virtual {v6}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v14

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_24

    const/16 v0, 0xe2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_24
    iget-object v2, v6, LX/0CMe;->A00:LX/06af;

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x9

    invoke-static {v13, v6, v0}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v1

    :cond_26
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/10AB;

    iget-object v0, v6, LX/0CMe;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0B5B;

    iget-object v0, v6, LX/0CMe;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DDK;

    const/16 v22, 0x40

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v23, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v23}, LX/0MNs;->A08(LX/14az;LX/0mjh;LX/0DDK;LX/0B5B;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;IIZ)V

    goto :goto_9

    :pswitch_c
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7ce0b2f1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v5, v0, LX/0QhN;->A02:Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v5, :cond_28

    const v1, 0x6ee96755

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v1

    iget-object v1, v1, LX/09K7;->A08:LX/098I;

    iget-wide v1, v1, LX/098I;->A01:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v22

    const/16 v17, 0x5

    iget-object v4, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    const/4 v15, 0x0

    invoke-static {v4}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const v19, 0xeb70

    const/16 v18, 0xc30

    move-wide/from16 v20, v1

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v23}, LX/0MRo;->A11(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    :goto_a
    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v4

    const v2, 0x7f7313e4

    const-string v1, "editable_value_control"

    invoke-interface {v13, v2, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v0, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v13, v0, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v4}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bd054f7

    goto/16 :goto_1

    :cond_28
    const v1, 0x6eef3011

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :pswitch_d
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x26bf39f2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v1, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v3, v0, LX/0QhN;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QhN;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v3, v2, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5c5fa7b2

    invoke-static {v13, v4, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2fe454d7

    goto/16 :goto_1

    :cond_2a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v13, v7}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v1, 0x1838dedc

    invoke-static {v2, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x5edca848

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v9, v0, LX/0QhN;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CHU;

    iget-object v4, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-object v3, v3, LX/0CHU;->A01:LX/0L3m;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0CIP;

    move-object v7, v6

    move-object v8, v6

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v5 .. v15}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x1339725b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1343a9

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    new-instance v13, LX/0CIP;

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-static {v2, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v1}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x54167658

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_2d
    const v0, 0x133f883a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :pswitch_f
    check-cast v7, LX/0Hx8;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0akN;

    iget-object v5, v0, LX/0QhN;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0akN;->A0k:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v6, LX/0akN;->A0d:LX/0IDF;

    if-eqz v1, :cond_31

    iget-object v1, v7, LX/0Hx8;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0ROB;

    if-eqz v1, :cond_2e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0ROB;

    iget-object v3, v1, LX/0ROB;->A0L:Ljava/lang/String;

    sget-object v2, LX/0UGA;->A00:LX/0UGA;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v4, :cond_31

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0knl;

    invoke-direct {v1, v2, v4, v6, v7}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v5, v1}, LX/0akN;->A0g(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_31
    iget-object v0, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_32

    invoke-interface {v0, v13, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    check-cast v7, LX/0pge;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    iget-object v2, v0, LX/0QhN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdh;

    iget-object v1, v0, LX/0QhN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v1, v1, LX/0XG0;->A0j:LX/0nFH;

    iget-object v1, v1, LX/0nFH;->A04:LX/0pSB;

    iget-object v3, v1, LX/0pSB;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0QhN;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cdh;->A02:Ljava/util/Map;

    invoke-static {v13, v5, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0cdh;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0cdh;->A00:Ljava/util/Map;

    invoke-static {v13, v3, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0cdh;->A00:Ljava/util/Map;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0cdh;->A03:Ljava/util/Map;

    invoke-static {v13, v4, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/0cdh;->A03:Ljava/util/Map;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0cdh;->A01:Ljava/util/Map;

    invoke-static {v13, v1, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_f
    iput-object v0, v2, LX/0cdh;->A01:Ljava/util/Map;

    const/4 v0, 0x1

    goto :goto_d

    :cond_34
    iget-object v0, v2, LX/0cdh;->A01:Ljava/util/Map;

    invoke-static {v13, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_f

    :cond_35
    iget-object v0, v2, LX/0cdh;->A03:Ljava/util/Map;

    invoke-static {v13, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_e

    :cond_36
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_0
    .end packed-switch
.end method
