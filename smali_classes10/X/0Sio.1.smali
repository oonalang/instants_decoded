.class public final LX/0Sio;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Sio;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0Sio;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0Sio;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/0Sio;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Sio;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Sio;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0Sio;->A07:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p9, p0, LX/0Sio;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p8, p0, LX/0Sio;->A04:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V
    .locals 1

    iput p9, p0, LX/0Sio;->$t:I

    const/4 v0, 0x4

    if-eq p9, v0, :cond_2

    const/4 v0, 0x5

    if-eq p9, v0, :cond_1

    const/4 v0, 0x6

    if-eq p9, v0, :cond_0

    iput-object p7, p0, LX/0Sio;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sio;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sio;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sio;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sio;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sio;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/0Sio;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sio;->A04:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0Sio;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sio;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sio;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sio;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sio;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sio;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object p7, p0, LX/0Sio;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sio;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sio;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sio;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sio;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sio;->A00:Ljava/lang/Object;

    :goto_2
    iput-object p6, p0, LX/0Sio;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sio;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p7, p0, LX/0Sio;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sio;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sio;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sio;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sio;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sio;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0Sio;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0EUs;

    iget-wide v3, v1, LX/0EUs;->A00:J

    iget-object v5, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v6, v0, LX/0Sio;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v5}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    iget-object v3, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    iget-object v3, v0, LX/0Sio;->A07:Ljava/lang/Object;

    invoke-static {v3}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EUK;

    iget-object v3, v0, LX/0Sio;->A06:Ljava/lang/Object;

    invoke-static {v3}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EUK;

    iget-object v3, v0, LX/0Sio;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EUK;

    iget-object v0, v0, LX/0Sio;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v9, v11}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v5, v0, LX/0Qs9;

    const/16 v0, 0x20

    shr-long v3, v7, v0

    long-to-int v0, v3

    int-to-float v12, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v7, v3

    long-to-int v0, v7

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/012O;->A06(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v3

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v11}, LX/0EUK;->A0C(LX/0EUK;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FvR;->A02:LX/0FvR;

    :goto_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    if-nez v5, :cond_3

    invoke-virtual {v10, v1, v2}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FvR;->A04:LX/0FvR;

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v1, v2}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FvR;->A03:LX/0FvR;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Sio;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v2, LX/0Nm4;->A00:F

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v5, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v5, LX/0M6a;

    iget-boolean v2, v5, LX/0M6a;->A05:Z

    if-nez v2, :cond_0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v4, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v3

    iget-object v2, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v2, LX/0C7M;

    iget v2, v2, LX/0C7M;->A00:I

    if-ne v3, v2, :cond_5

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v3, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MBr;

    iget-object v2, v3, LX/0MBr;->A07:LX/0EUK;

    if-eqz v2, :cond_5

    iget-object v2, v3, LX/0MBr;->A08:LX/0EUK;

    if-eqz v2, :cond_5

    iget-object v2, v3, LX/0MBr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v3, LX/0MBr;->A06:LX/0EUK;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/0MBr;->A00(LX/0MBr;)LX/0EUK;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v11, 0x1

    :goto_2
    iget-object v3, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0Sio;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0Sio;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v4, LX/0RCy;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v4 .. v11}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v4, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v12, LX/06kh;

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Nb;

    iget-object v3, v2, LX/03Nb;->A02:LX/06ah;

    iget-object v11, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    iget-object v9, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    iget-object v8, v0, LX/0Sio;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sio;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sio;->A04:Ljava/lang/Object;

    move-object/from16 v42, v2

    iget-object v0, v0, LX/0Sio;->A01:Ljava/lang/Object;

    move-object/from16 v41, v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v22, v4, 0x1

    if-ltz v4, :cond_26

    check-cast v13, LX/0IWT;

    if-lez v4, :cond_7

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nb;

    iget-object v2, v0, LX/03Nb;->A02:LX/06ah;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWT;

    iget-object v0, v0, LX/0IWT;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SD;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/03SD;->A09:Ljava/lang/String;

    :goto_4
    iget-object v0, v13, LX/0IWT;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SD;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/03SD;->A09:Ljava/lang/String;

    :cond_6
    iget-object v2, v13, LX/0IWT;->A01:Ljava/lang/String;

    const-string v0, "section_divider:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Kzx;

    invoke-direct {v2, v6, v5, v0, v11}, LX/0Kzx;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x4479953

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "section_divider"

    invoke-interface {v1, v3, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_7
    iget-object v0, v13, LX/0IWT;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v2, v13, LX/0IWT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    iget-object v2, v13, LX/0IWT;->A01:Ljava/lang/String;

    const-string v0, "section_title:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0Kze;

    invoke-direct {v2, v13, v4, v0}, LX/0Kze;-><init>(Ljava/lang/Object;II)V

    const v0, -0x515b844

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x135

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    invoke-static {v4}, LX/00M0;->A1U(I)Z

    move-result v40

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nb;

    iget-object v0, v0, LX/03Nb;->A03:LX/0gno;

    move-object/from16 v31, v0

    const/16 v3, 0x12

    new-instance v21, LX/0kok;

    move-object/from16 v2, v21

    move-object/from16 v0, v42

    invoke-direct {v2, v3, v7, v0, v8}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v20, LX/0kcz;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v2}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v19, LX/0kvl;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v8, v7}, LX/0kvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v18, LX/0kcz;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v2}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v17, LX/0kvn;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v10, v8, v7}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v15, LX/0kba;

    invoke-direct {v15, v0, v13, v7}, LX/0kba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x7d

    new-instance v14, LX/0kAN;

    move-object/from16 v0, v41

    invoke-direct {v14, v0, v2}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0IWT;->A04:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v39, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v39, 0x1

    if-ltz v39, :cond_26

    check-cast v5, LX/03SD;

    invoke-static {v6, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SD;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/03SD;->A09:Ljava/lang/String;

    :goto_6
    iget-object v2, v13, LX/0IWT;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/03SD;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Ldd;

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v17

    move-object/from16 v38, v19

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    invoke-direct/range {v24 .. v40}, LX/0Ldd;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/03SD;LX/0IWT;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZ)V

    const v3, -0x327dae88

    invoke-static {v0, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v0, "idea_row"

    invoke-interface {v1, v2, v0, v3}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move/from16 v39, v4

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    move/from16 v4, v22

    goto/16 :goto_3

    :cond_b
    move-object v6, v5

    goto/16 :goto_4

    :cond_c
    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nb;

    iget-boolean v0, v0, LX/03Nb;->A05:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0KMA;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v14

    iget-object v1, v0, LX/0Sio;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v5, v1, LX/0DSA;->A00:J

    iget-object v1, v0, LX/0Sio;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v3, v1, LX/0DSA;->A00:J

    sget-object v1, LX/0NPj;->A00:Landroidx/compose/runtime/MutableState;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v14, v10}, LX/0CuC;->Gqd(F)F

    move-result v12

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, LX/0CEE;

    iget v2, v1, LX/0CEE;->A01:F

    div-float v11, v2, v10

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v9

    cmp-long v7, v5, v3

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v9}, LX/0222;->A0G(F)J

    move-result-wide v22

    invoke-static {v12}, LX/0128;->A0B(F)J

    move-result-wide v24

    sget-object v15, LX/0EwG;->A00:LX/0EwG;

    const-wide/16 v20, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x3

    const/16 v26, 0x3

    move-wide/from16 v18, v5

    invoke-interface/range {v14 .. v25}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    :goto_7
    iget-object v1, v0, LX/0Sio;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v1, v1, LX/0DSA;->A00:J

    iget-object v3, v0, LX/0Sio;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v3, v0, LX/0Sio;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v6, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v6, LX/05WX;

    iget-object v11, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v11, LX/0LLP;

    invoke-static {v14}, LX/0222;->A05(LX/0325;)F

    move-result v12

    sget-object v3, LX/0NPj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v5, 0x3f333333    # 0.7f

    if-eqz v0, :cond_d

    const v5, 0x3f266666    # 0.65f

    :cond_d
    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v10, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_e

    const/high16 v10, 0x3e800000    # 0.25f

    :cond_e
    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v9, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_f

    const/high16 v9, 0x3f400000    # 0.75f

    :cond_f
    const v0, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v4}, LX/0EZU;->A01(FFF)F

    move-result v8

    invoke-static {v5, v3, v4}, LX/0EZU;->A01(FFF)F

    move-result v7

    invoke-static {v3, v3, v4}, LX/0EZU;->A01(FFF)F

    move-result v5

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, LX/0EZU;->A01(FFF)F

    move-result v4

    iget-object v3, v11, LX/0LLP;->A00:LX/031W;

    move-object v0, v3

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    mul-float/2addr v10, v12

    mul-float/2addr v5, v12

    invoke-interface {v3, v10, v5}, LX/031W;->Ee8(FF)V

    mul-float/2addr v8, v12

    mul-float/2addr v7, v12

    invoke-interface {v3, v8, v7}, LX/031W;->EQe(FF)V

    mul-float/2addr v9, v12

    mul-float/2addr v12, v4

    invoke-interface {v3, v9, v12}, LX/031W;->EQe(FF)V

    iget-object v5, v11, LX/0LLP;->A02:LX/027S;

    invoke-interface {v5, v3}, LX/027S;->GXk(LX/031W;)V

    iget-object v4, v11, LX/0LLP;->A01:LX/031W;

    move-object v0, v4

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    move-object v0, v5

    check-cast v0, LX/039v;

    iget-object v0, v0, LX/039v;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    mul-float/2addr v3, v13

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0, v3}, LX/027S;->DHv(LX/031W;FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v7, v14

    move-object v8, v4

    move-object v9, v6

    move/from16 v11, v26

    move-wide v12, v1

    invoke-interface/range {v7 .. v13}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, LX/0128;->A0B(F)J

    move-result-wide v20

    mul-float v7, v2, v10

    sub-float v7, v9, v7

    invoke-static {v7}, LX/0128;->A0B(F)J

    move-result-wide v22

    sub-float v8, v12, v2

    const/4 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, LX/0128;->A0B(F)J

    move-result-wide v24

    sget-object v15, LX/0EwG;->A00:LX/0EwG;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x3

    const/16 v26, 0x3

    move-wide/from16 v18, v5

    invoke-interface/range {v14 .. v25}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    invoke-static {v11}, LX/0128;->A0B(F)J

    move-result-wide v29

    sub-float/2addr v9, v2

    invoke-static {v9}, LX/0222;->A0G(F)J

    move-result-wide v31

    sub-float/2addr v12, v11

    invoke-static {v12}, LX/0128;->A0B(F)J

    move-result-wide v33

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move/from16 v25, v16

    move-wide/from16 v27, v3

    invoke-interface/range {v23 .. v34}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v1, LX/0WyN;

    iget-object v9, v0, LX/0Sio;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Sio;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0Sio;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sio;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0Sio;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Sio;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0Sio;->A04:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v2, LX/0jvm;

    invoke-direct/range {v2 .. v11}, LX/0jvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/0WyN;->BHc(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/0EUs;

    iget-wide v2, v1, LX/0EUs;->A00:J

    iget-object v1, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-wide v4, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/012V;->A0B(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wbf;

    instance-of v1, v4, LX/0JEX;

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    check-cast v4, LX/0JEX;

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/0JEX;->A00:LX/0WxO;

    :goto_8
    instance-of v1, v5, LX/0CNi;

    move-object v4, v7

    if-eqz v1, :cond_11

    move-object v4, v5

    :cond_11
    iget-object v1, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Llu;

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A07:I

    if-ne v1, v8, :cond_12

    move-object v7, v5

    :cond_13
    check-cast v7, LX/0Llu;

    if-eqz v7, :cond_0

    check-cast v7, LX/0BQA;

    iget v7, v7, LX/0BQA;->A09:I

    if-eqz v4, :cond_0

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v5

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, LX/07wi;

    check-cast v1, LX/0GOq;

    iget-wide v2, v1, LX/0GOq;->A00:J

    shr-long/2addr v2, v6

    long-to-int v1, v2

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v5, v1}, LX/012B;->A02(FF)F

    move-result v2

    int-to-float v1, v7

    div-float/2addr v1, v3

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    iget-object v2, v0, LX/0Sio;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    iget-object v2, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    const/4 v1, 0x0

    iput v1, v2, LX/0ZGl;->A00:F

    iget-object v1, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0Sio;->A06:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    move-object v5, v7

    goto :goto_8

    :pswitch_6
    check-cast v1, LX/0ODU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v2, 0xab

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v2}, LX/0iwl;-><init>(I)V

    const/16 v5, 0xac

    new-instance v2, LX/0iwl;

    invoke-direct {v2, v5}, LX/0iwl;-><init>(I)V

    iget-object v13, v0, LX/0Sio;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0Sio;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0Sio;->A07:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sio;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0Sio;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0Sio;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0Sio;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0Lhi;

    invoke-direct/range {v5 .. v13}, LX/0Lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x281a8c48

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "follow_requests"

    move-object v5, v1

    move-object v7, v3

    move-object v8, v2

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v6, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v6, LX/0ENg;

    iget-boolean v1, v6, LX/0ENg;->A0M:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v3

    iget-object v5, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_15

    iget-boolean v1, v6, LX/0ENg;->A0O:Z

    const/4 v4, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-boolean v1, v6, LX/0ENg;->A0O:Z

    if-nez v1, :cond_17

    iget v1, v6, LX/0ENg;->A01:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_17

    goto/16 :goto_1

    :cond_17
    invoke-static {v5, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0Sio;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget v2, v6, LX/0ENg;->A01:F

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v1, LX/0bun;

    invoke-interface {v1}, LX/0bun;->Fdk()V

    :cond_18
    if-nez v4, :cond_19

    iget-object v1, v0, LX/0Sio;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v3, v1

    if-nez v1, :cond_19

    goto/16 :goto_1

    :cond_19
    iget-object v1, v0, LX/0Sio;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0, v3}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v4

    iget-object v3, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v1

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    cmpl-float v1, v4, v2

    if-lez v1, :cond_1a

    move v4, v2

    :cond_1a
    iget-object v1, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v3, v1, v4}, LX/0Nd9;->A06(Landroidx/compose/runtime/MutableState;LX/06kh;F)V

    iget-object v2, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sio;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v4

    iget-object v3, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    cmpg-float v1, v4, v2

    if-gez v1, :cond_1b

    move v4, v2

    :cond_1b
    iget-object v1, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v3, v1, v4}, LX/0Nd9;->A05(Landroidx/compose/runtime/MutableState;LX/06kh;F)V

    iget-object v2, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sio;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v4

    iget-object v3, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    cmpg-float v1, v4, v2

    if-gez v1, :cond_1c

    move v4, v2

    :cond_1c
    iget-object v2, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sio;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v3, v1, v4}, LX/0Nd9;->A05(Landroidx/compose/runtime/MutableState;LX/06kh;F)V

    :goto_9
    iget-object v1, v0, LX/0Sio;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sio;->A05:Ljava/lang/Object;

    goto :goto_b

    :pswitch_b
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v4

    iget-object v3, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v1

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    cmpl-float v1, v4, v2

    if-lez v1, :cond_1d

    move v4, v2

    :cond_1d
    iget-object v2, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sio;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v3, v1, v4}, LX/0Nd9;->A06(Landroidx/compose/runtime/MutableState;LX/06kh;F)V

    :goto_a
    iget-object v1, v0, LX/0Sio;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sio;->A04:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/0EUs;

    iget-wide v4, v1, LX/0EUs;->A00:J

    iget-object v8, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v8, LX/0lrj;

    iget-object v7, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v13, LX/06kh;

    iget-object v11, v0, LX/0Sio;->A04:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-static {v1}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v12, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v4, v5}, LX/0CWZ;->A06(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/02dj;->A07(III)I

    move-result v9

    invoke-static {v13}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-static {v12, v0}, LX/0Nl7;->A00(LX/0CX1;I)I

    move-result v0

    invoke-static {v11, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    const/4 v0, 0x0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x1a

    invoke-interface {v8, v0}, LX/0lrj;->FxR(I)V

    invoke-static {v3}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v7, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    iget-object v8, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v1, :cond_1e

    add-int/lit8 v5, v5, 0x1

    :cond_1e
    iget-object v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget v0, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v4, v0}, LX/0Nl7;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v0

    add-int/2addr v0, v5

    if-le v0, v9, :cond_1f

    :goto_d
    iget-wide v0, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_10

    :cond_20
    iget-object v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v5

    move v1, v3

    goto :goto_c

    :cond_21
    invoke-static {v8}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06ah;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    if-eqz v1, :cond_22

    goto :goto_d

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_e

    :pswitch_d
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0Sio;->A01:Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    :goto_10
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_23
    iget-object v0, v0, LX/0Sio;->A00:Ljava/lang/Object;

    goto :goto_f

    :pswitch_e
    check-cast v1, LX/0ODU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v9, v0, LX/0Sio;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_24

    const/4 v0, 0x2

    new-instance v2, LX/0kul;

    invoke-direct {v2, v9, v0}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b3d3032

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "empty_quests_section"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_24
    iget-object v2, v0, LX/0Sio;->A03:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v11, v0, LX/0Sio;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0Sio;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sio;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Sio;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0Sio;->A02:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v5, :cond_0

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0B4C;

    const-string v0, "section_header_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v3, LX/0Kyz;

    invoke-direct {v3, v14, v0}, LX/0Kyz;-><init>(Ljava/lang/Object;I)V

    const v2, -0x1d243b59

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-virtual {v1, v13, v13, v13, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v14, LX/0B4C;->A01:LX/06ah;

    const/16 v13, 0xc

    new-instance v2, LX/0948;

    invoke-direct {v2, v4, v13}, LX/0948;-><init>(II)V

    const-string v13, "section_"

    invoke-static {v4, v13}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v13, "_quests"

    invoke-static {v13, v15}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    new-instance v13, LX/0Lho;

    move-object/from16 v21, v12

    move-object/from16 v22, v28

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object v15, v8

    move-object/from16 v16, v6

    move v14, v0

    invoke-direct/range {v13 .. v22}, LX/0Lho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a6f1c89

    invoke-static {v13, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v26

    const/16 v0, 0x47

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v25

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    invoke-virtual/range {v22 .. v27}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :pswitch_f
    iget-object v11, v0, LX/0Sio;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0Sio;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Sio;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Sio;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sio;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0Sio;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0Sio;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0Sio;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0mp4;

    invoke-direct/range {v3 .. v12}, LX/0mp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    iget-object v6, v0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cma;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0cma;->A09:LX/0mDp;

    if-eqz v2, :cond_25

    iget-object v8, v0, LX/0Sio;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0Sio;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0Sio;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0Sio;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sio;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0Sio;->A03:Ljava/lang/Object;

    const/4 v5, 0x7

    new-instance v4, LX/0jrn;

    invoke-direct/range {v4 .. v12}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/0Wlo;

    invoke-direct {v3, v0, v8, v11, v1}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v11, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PKd;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0PKd;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0PKd;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    new-instance v3, LX/0OCb;

    invoke-direct {v3, v0, v2, v1}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_25
    const/16 v0, 0x10

    new-instance v3, LX/0OBm;

    invoke-direct {v3, v0}, LX/0OBm;-><init>(I)V

    return-object v3

    :pswitch_11
    iget-object v2, v0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x58

    new-instance v9, LX/0545;

    invoke-direct {v9, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v2, v0, LX/0Sio;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x59

    new-instance v8, LX/0545;

    invoke-direct {v8, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v2, v0, LX/0Sio;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x5a

    new-instance v7, LX/0545;

    invoke-direct {v7, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v2, v0, LX/0Sio;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x5b

    new-instance v6, LX/0545;

    invoke-direct {v6, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v2, v0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x5c

    new-instance v5, LX/0545;

    invoke-direct {v5, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v2, v0, LX/0Sio;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x5d

    new-instance v4, LX/0545;

    invoke-direct {v4, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v3, v0, LX/0Sio;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    const/16 v2, 0x5e

    new-instance v1, LX/0545;

    invoke-direct {v1, v3, v2}, LX/0545;-><init>(LX/06kh;I)V

    new-instance v2, LX/0HcD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0HcD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0HcD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0HcD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0HcD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0HcD;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0HcD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0HcD;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Sio;->A07:Ljava/lang/Object;

    check-cast v1, LX/0M3a;

    iget-object v0, v1, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0OCb;

    invoke-direct {v3, v0, v1, v2}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_26
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
