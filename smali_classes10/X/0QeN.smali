.class public final LX/0QeN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/069V;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0QeN;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0QeN;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QeN;->A03:Z

    iput-object p2, p0, LX/0QeN;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0QeN;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0QeN;->A03:Z

    iput-object p2, p0, LX/0QeN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QeN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QeN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QeN;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0QeN;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0QeN;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0QeN;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x330235be

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0QeN;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-boolean v4, v0, LX/0QeN;->A03:Z

    const/16 v2, 0x93

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, LX/0QeN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0x1a

    invoke-static {v1, v7, v0}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v3

    :cond_2
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v1, v7, v0}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v2

    :cond_4
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v6

    move-object v12, v3

    move-object v13, v2

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/0GuW;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xff79e52

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0xe3cd7dc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v5, LX/069V;

    iget-object v2, v5, LX/069V;->A05:LX/06ey;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/069V;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v0, LX/0QeN;->A03:Z

    iget-object v6, v0, LX/0QeN;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v0, LX/0QeN;->A02:Ljava/lang/String;

    const/4 v8, 0x7

    new-instance v4, LX/0QeN;

    invoke-direct/range {v4 .. v9}, LX/0QeN;-><init>(LX/069V;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v0, 0x7d33e0a4

    invoke-static {v1, v2, v4, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x62f0aad3

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x73cd4380

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-boolean v11, v0, LX/0QeN;->A03:Z

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    const/high16 v2, 0x41400000    # 12.0f

    :cond_8
    invoke-static {v3, v2}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LX/0QeN;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0QeN;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0QeN;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v3, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v5

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_22

    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v8, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    const v2, 0x6d93a126

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v3, LX/069V;->A0F:LX/0Q31;

    invoke-static {v7, v3}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    sget-wide v2, LX/0575;->A0C:J

    invoke-static {v4, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    const v2, 0x6c8e154b

    invoke-static {v1, v9, v10, v2}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 v2, 0x10d

    invoke-static {v1, v9, v10, v2}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v4

    :cond_a
    invoke-static {v3, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    :goto_2
    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v14, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v18

    sget-object v13, LX/035R;->A06:LX/035R;

    const-string v14, "+"

    const v15, 0x30c06

    move-object v12, v1

    invoke-static/range {v12 .. v19}, LX/0MRo;->A2i(LX/14az;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v1, v7}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v7

    sget-object v2, LX/035R;->A04:LX/035R;

    sget-wide v5, LX/0575;->A01:J

    const v4, 0x30d80

    move-object/from16 v3, v20

    invoke-static/range {v1 .. v8}, LX/0MRo;->A2i(LX/14az;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19bbae03

    goto/16 :goto_0

    :cond_b
    const v2, 0x6c8fe344

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x628e81d1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v5, v0, LX/0QeN;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0QeN;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0QeN;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0QeN;->A03:Z

    const/4 v8, 0x5

    new-instance v4, LX/0QeN;

    invoke-direct/range {v4 .. v9}, LX/0QeN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x1286c717

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const v0, 0x180006

    invoke-static {v1, v3, v2, v0}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d7b73c6    # 2.6366678E8f

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x63c3dd66

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    invoke-static {v8}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v3, v0, LX/0QeN;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    :cond_e
    const/16 v2, 0x19

    invoke-static {v1, v3, v2}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v4

    :cond_f
    invoke-static {v5, v4}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    sget-object v11, LX/0378;->A00:LX/0469;

    iget-object v2, v0, LX/0QeN;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0QeN;->A02:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-boolean v10, v0, LX/0QeN;->A03:Z

    invoke-static {v1, v11}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_22

    invoke-static {v1, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const v0, 0x2d2f2f40

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080997

    invoke-static {v1, v0, v9, v6, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    sget-wide v5, LX/0575;->A0B:J

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v9}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v11, v7, v0, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v12, v5, v6}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f135b80

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x6

    invoke-static {v1}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v11

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v5, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_10

    const/16 v6, 0x146

    invoke-static {v1, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_10
    invoke-static {v13, v6, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v6, v11, v12}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move-object/from16 v6, v17

    invoke-static {v1, v6, v9, v10}, LX/0LYp;->A04(LX/14az;Ljava/lang/String;IZ)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v7, v6, v7, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    invoke-static {v1}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v22

    const/4 v6, 0x4

    move-object/from16 v17, v1

    move/from16 v19, v7

    move/from16 v21, v6

    invoke-static/range {v17 .. v23}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    const v8, 0x7f135b81

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v19

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v9, v8, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v18

    invoke-static {v1, v3, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_11

    if-ne v7, v5, :cond_12

    :cond_11
    const/4 v10, 0x3

    new-instance v7, LX/0jlN;

    invoke-direct {v7, v10, v2, v3}, LX/0jlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v7, 0x7f135b7e

    if-eqz v14, :cond_13

    const v7, 0x7f135b7f

    :cond_13
    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v19

    invoke-static {v9, v8, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v18

    invoke-static {v1, v3, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_14

    if-ne v0, v5, :cond_15

    :cond_14
    new-instance v0, LX/0jlN;

    invoke-direct {v0, v6, v2, v3}, LX/0jlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d09e1fe

    goto/16 :goto_0

    :cond_16
    const v0, 0x2d332281

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x4b7a0e0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v6, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0346;

    sget-object v10, LX/0Hw2;->A01:LX/10AB;

    iget-object v5, v0, LX/0QeN;->A02:Ljava/lang/String;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v4, v0, LX/0QeN;->A03:Z

    invoke-static {v1, v4, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v3, v0, LX/0QeN;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x13

    invoke-static {v1, v3, v5, v0, v4}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x180

    const/16 v12, 0x1d

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v2

    invoke-static/range {v6 .. v12}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a536dad

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x2752bb93

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x1611cd3e

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QeN;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0QeN;->A03:Z

    iget-object v0, v0, LX/0QeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/4 v9, 0x0

    move-object v5, v1

    move-object v6, v3

    move-object v7, v4

    move-object v8, v0

    move v10, v9

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/0IwY;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    :goto_4
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3eec3970

    goto/16 :goto_0

    :cond_1b
    const v2, -0x160efd57

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QeN;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-boolean v2, v0, LX/0QeN;->A03:Z

    iget-object v0, v0, LX/0QeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/4 v9, 0x0

    const/16 v10, 0x38

    move-object v5, v1

    move-object v6, v3

    move-object v7, v4

    move-object v8, v0

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x11f93010

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v9, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    iget-object v2, v0, LX/0QeN;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, LX/0QeN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LX/0QeN;->A03:Z

    iget-object v3, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v10, :cond_22

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f133bc6

    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v6, v4, v5, v4, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v6, v4, v4, v4, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object/from16 v13, v16

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0LNF;->A00(LX/14az;)V

    const v4, 0x7f133bc3

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v6, v1}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v12

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v4

    const v2, 0x7f133bc2

    if-eqz v7, :cond_1d

    const v2, 0x7f133bc4

    :cond_1d
    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    iget-wide v4, v4, LX/0BW0;->A01:J

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v16

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v17

    move-object v14, v6

    move-object v15, v1

    move/from16 v18, v2

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v8

    invoke-static {v9}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object v6, v1

    move-object v11, v3

    move-object v9, v13

    invoke-static/range {v6 .. v11}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x668a5d0e

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yd4;

    iget-object v2, v2, LX/0Yd4;->A02:LX/0pkV;

    iget-object v4, v0, LX/0QeN;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QeN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O0S;

    iget-boolean v0, v0, LX/0QeN;->A03:Z

    move-object v5, v4

    move-object v6, v1

    move v9, v0

    invoke-interface/range {v2 .. v9}, LX/0pkV;->AhC(LX/0O0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0moy;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/0QeN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ugi;

    check-cast v5, LX/0Nmw;

    iget-object v2, v5, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IRo;

    if-eqz v3, :cond_21

    new-instance v2, LX/0Npt;

    invoke-direct {v2, v3, v1}, LX/0Npt;-><init>(LX/0IRo;Ljava/lang/String;)V

    iget-object v4, v0, LX/0QeN;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0Npt;->G8m(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0QeN;->A03:Z

    invoke-virtual {v2, v1}, LX/0Npt;->GRi(Z)V

    const/16 v1, 0x80

    if-lt v6, v1, :cond_1f

    iget-object v1, v5, LX/0Nmw;->A0d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZm;

    invoke-virtual {v1}, LX/0IZm;->A00()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0Npt;->GHL(Z)V

    :cond_1f
    invoke-virtual {v2}, LX/0Npt;->AWE()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0QeN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MUa;

    iget-object v0, v0, LX/0MUa;->A01:LX/0Hkw;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v4, :cond_20

    return-object v3

    :cond_20
    const v1, 0x2000e

    iget-object v0, v0, LX/0Hkw;->A01:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugi;

    const/4 v1, 0x0

    new-instance v0, LX/062q;

    invoke-direct {v0, v2, v1}, LX/062q;-><init>(LX/0Ugi;LX/0Ueo;)V

    invoke-virtual {v0, v4, v3}, LX/062q;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :cond_22
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
