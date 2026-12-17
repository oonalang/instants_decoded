.class public final LX/0QhL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ia;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0QhL;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0QhL;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0QhL;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QhL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhL;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/0JWs;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0QhL;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0QhL;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0QhL;->A01:Ljava/lang/String;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p2, p0, LX/0QhL;->A01:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0QhL;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QhL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QhL;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QhL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v1, v3, LX/0QhL;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3d43c0f7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    if-nez v4, :cond_1

    iget-object v1, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v4

    :cond_1
    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v6

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x61cea5d6

    goto/16 :goto_7

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x125aa022

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v3, LX/0QhL;->A01:Ljava/lang/String;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, LX/0G73;

    invoke-direct {v4, v5, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const v4, 0x7f04082d

    invoke-static {v0, v4}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v15

    sget-wide v17, LX/0MFn;->A01:J

    sget-object v7, LX/035R;->A04:LX/035R;

    const/4 v9, 0x5

    sget-wide v19, LX/0MFn;->A00:J

    const/16 v13, 0x1b0

    const v14, 0xe750

    const/4 v6, 0x0

    const v12, 0x30c00

    move v10, v1

    move v11, v2

    move-object v8, v3

    move-object v4, v0

    invoke-static/range {v4 .. v20}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x258f297a

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4b477e9b    # 1.3074075E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_4

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    const/16 v1, 0x71

    invoke-static {v0, v1}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    const/16 v1, 0x72

    invoke-static {v0, v1}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0QhL;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    const/16 v1, 0x1f

    invoke-static {v0, v3, v4, v1}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0xd86

    const/4 v9, 0x0

    move v15, v7

    move-object v13, v1

    move-object v12, v5

    move-object v11, v6

    move-object v10, v8

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x6c2d2f85

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x4fc7cd02

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a4ac045

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v14, 0x1

    iget-object v9, v3, LX/0QhL;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ia;

    const/4 v6, 0x0

    const/4 v13, 0x0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CIA;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v3 .. v18}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0CIA;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7b8d8e49    # 1.4699995E36f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v2, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x4860ecf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v5, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v5, LX/076j;

    iget-object v4, v5, LX/076j;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0QhL;->A01:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v2, LX/0QhL;

    invoke-direct {v2, v3, v5, v1}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x618a6206

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "VolumeFadeControls"

    invoke-static {v0, v4, v1, v2}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0xc72acdd

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x702f3039

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v2, LX/0KFy;->A00:LX/0P54;

    invoke-static {v0}, LX/0KWu;->A02(LX/14az;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v5

    iget-object v4, v3, LX/0QhL;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0QhL;->A01:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v2, LX/0QhL;

    invoke-direct {v2, v3, v4, v1}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, -0xbc6d93a

    invoke-static {v0, v5, v2, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x18e580d5

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x5c960bea

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v12, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v12, LX/076j;

    iget-object v9, v12, LX/076j;->A01:LX/0mzT;

    invoke-virtual {v9}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/0mzT;->A00:LX/0oad;

    invoke-static {v1}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x1d

    invoke-static {v0, v12, v1}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v2

    :cond_f
    invoke-static {v0, v2, v6, v4}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x1e

    invoke-static {v0, v12, v1}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v2

    :cond_11
    invoke-static {v0, v2, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v12, LX/076j;->A08:LX/059n;

    iget-object v2, v10, LX/059n;->A0C:LX/07qh;

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v5, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lse;

    instance-of v1, v4, LX/04ZP;

    if-eqz v1, :cond_1a

    check-cast v4, LX/04ZP;

    if-eqz v4, :cond_1a

    iget-object v7, v4, LX/04ZP;->A00:LX/0B92;

    iget v14, v7, LX/0B92;->A01:I

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_12

    const/16 v2, 0x1d

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v12, v2}, LX/0ooO;-><init>(LX/076j;I)V

    invoke-static {v0, v8, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v6

    :cond_12
    check-cast v6, LX/06kA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_13

    const/16 v2, 0x1e

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v12, v2}, LX/0ooO;-><init>(LX/076j;I)V

    invoke-static {v0, v8, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_13
    check-cast v5, LX/06kA;

    iget-object v1, v4, LX/04ZP;->A01:LX/0B92;

    move-object/from16 v18, v1

    iget-object v11, v10, LX/059n;->A09:LX/06kA;

    iget-object v10, v10, LX/059n;->A0A:LX/06kA;

    iget-object v4, v4, LX/04ZP;->A03:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-static {v0, v15, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v13, :cond_15

    :cond_14
    const/16 v1, 0x28

    new-instance v3, LX/0pBY;

    invoke-direct {v3, v15, v12, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v15, v14, v1}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v13, :cond_17

    :cond_16
    const/16 v1, 0x18

    new-instance v2, LX/0Ob6;

    invoke-direct {v2, v12, v15, v14, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_18

    if-ne v1, v13, :cond_19

    :cond_18
    const/4 v13, 0x6

    new-instance v1, LX/0Lmw;

    invoke-direct {v1, v12, v13}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v13, v12, LX/076j;->A09:LX/14dz;

    invoke-static {v13}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v26

    iget-object v13, v12, LX/076j;->A06:LX/0DmV;

    iget-boolean v12, v13, LX/0DmV;->A06:Z

    xor-int/lit8 v27, v12, 0x1

    iget-boolean v12, v13, LX/0DmV;->A07:Z

    xor-int/lit8 v28, v12, 0x1

    const v23, 0x36000

    const v24, 0x8000

    const/16 v25, 0x400

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object v15, v8

    move-object v14, v5

    move-object v13, v6

    move-object v12, v10

    move-object v10, v0

    invoke-static/range {v10 .. v28}, LX/0MDJ;->A01(LX/14az;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;LX/0mzT;LX/0B92;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x78e2f569

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4e5ac08d

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, LX/0IJp;

    check-cast v4, LX/0dwo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x21443a

    if-eq v2, v1, :cond_1b

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_1c

    const v1, 0xf48d36e

    if-ne v2, v1, :cond_1e

    const/16 v1, 0x2ad

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4, v0}, LX/0Oqu;->A00(LX/0dwo;LX/0IJp;)V

    goto/16 :goto_8

    :cond_1b
    const-string v1, "GAP0"

    goto :goto_0

    :cond_1c
    const-string v1, "GAP1"

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0IJp;->A01:LX/0Hne;

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    iput-object v1, v0, LX/0IJp;->A01:LX/0Hne;

    sget-object v2, LX/0Gqs;->A0S:LX/0Gqs;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v2, v1}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    :cond_1d
    invoke-static {v5}, LX/0Mwy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0Oqu;->A02(LX/0dwo;LX/0IJp;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    iget-boolean v1, v0, LX/0IJp;->A06:Z

    iget-object v2, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oqu;

    if-eqz v1, :cond_21

    const-string v1, "CTA_CLICK"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "dismiss_by_opening_cta_destination"

    :goto_1
    invoke-static {v4, v0, v2, v1}, LX/0Oqu;->A01(LX/0dwo;LX/0IJp;LX/0Oqu;Ljava/lang/String;)V

    :goto_2
    const-string v1, "CTA_CLICK"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0Ggb;->A02:LX/0Ggb;

    :goto_3
    iput-object v1, v0, LX/0IJp;->A00:LX/0Ggb;

    goto/16 :goto_8

    :cond_1f
    const-string v1, "PROFILE_CLICK"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LX/0Ggb;->A03:LX/0Ggb;

    goto :goto_3

    :cond_20
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_21
    invoke-static {v4, v0}, LX/0Oqu;->A00(LX/0dwo;LX/0IJp;)V

    invoke-static {v5}, LX/0Mwy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0Oqu;->A02(LX/0dwo;LX/0IJp;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x4425344d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v1, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ByE;

    iget-object v2, v1, LX/0ByE;->A02:LX/17yy;

    iget-object v1, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x66ab02a5

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    sget-object v1, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v6, v1, v5, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3b

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080e46

    invoke-static {v0, v1, v4, v9, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const v1, 0x7f133caa

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0b:J

    invoke-static {v10}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-wide v13, v1

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x288e2a7f

    goto/16 :goto_7

    :cond_23
    const v1, 0x66b75b6f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x652d868c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v5, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v4

    iget-object v1, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v1, v1, LX/0BGJ;->A0U:J

    invoke-static {v0, v4, v5, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x6af1979f

    goto/16 :goto_7

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x445ab19a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v4, v3, LX/0QhL;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    :cond_26
    const/16 v1, 0x2a

    invoke-static {v0, v4, v1}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v2

    :cond_27
    check-cast v2, LX/1Lzp;

    const/4 v6, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    iget-object v1, v3, LX/0QhL;->A01:Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    move-object v7, v2

    move-object v5, v1

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/0MMM;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x1af5c0c

    goto/16 :goto_7

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x7870a219

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v6, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x6b8ecbd1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    if-nez v3, :cond_2d

    const v1, 0x668f79c0

    invoke-static {v0, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :goto_5
    iget-object v2, v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    :cond_2a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x3625b12e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2b
    if-nez v2, :cond_2c

    const v1, -0xaefabdd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x1a741386

    goto/16 :goto_7

    :cond_2c
    const v1, -0xaefabdc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v5}, LX/0MRF;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_6

    :cond_2d
    const v1, 0x668f79c1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f133262

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object v3, v1

    :cond_2e
    invoke-static {v0, v3, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-nez v2, :cond_2a

    goto :goto_5

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x596265f0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    const v2, 0x7f133191

    iget-object v1, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v4, v3}, LX/0MRL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4cdbc5fe

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0QhL;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x7793191c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v4, v3, LX/0QhL;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_32

    :cond_31
    const/16 v1, 0x1c

    invoke-static {v0, v4, v1}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v2

    :cond_32
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0QhL;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v2

    move-object v4, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0Fsy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x616d0b52

    goto/16 :goto_7

    :pswitch_f
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x35b5376f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v6, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWs;

    iget-object v5, v6, LX/0HU2;->A03:Ljava/lang/String;

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    iget-object v1, v3, LX/0QhL;->A01:Ljava/lang/String;

    new-instance v2, LX/0QhL;

    invoke-direct {v2, v6, v1, v7}, LX/0QhL;-><init>(LX/0JWs;Ljava/lang/String;I)V

    const v1, 0x733208dd

    invoke-static {v0, v4, v2, v5, v1}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x714ffec1

    goto/16 :goto_7

    :pswitch_10
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x1135fb22

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v4, v3, LX/0QhL;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0QhL;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_36

    :cond_35
    const/16 v2, 0x1f

    new-instance v1, LX/0oqC;

    invoke-direct {v1, v4, v3, v2}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0FkH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x4ebc699e

    goto/16 :goto_7

    :pswitch_11
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x3e9cf94c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v2, v3, LX/0QhL;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4178cae8

    goto :goto_7

    :pswitch_12
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x6c4c99fe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-object v10, v3, LX/0QhL;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ia;

    iget-object v9, v3, LX/0QhL;->A01:Ljava/lang/String;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3b

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v0, v9}, LX/0MRo;->A2n(LX/14az;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x52b3c45f

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_39
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_3b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
