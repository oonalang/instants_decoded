.class public final LX/0QiP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0QiP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QiP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0QiP;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0QiP;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0QiP;->A00:I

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p4, p0, LX/0QiP;->$t:I

    const/16 v0, 0x17

    if-eq p4, v0, :cond_3

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_2

    const/16 v0, 0x1f

    if-eq p4, v0, :cond_1

    const/16 v0, 0x20

    if-eq p4, v0, :cond_0

    const/16 v0, 0x24

    if-eq p4, v0, :cond_0

    const/16 v0, 0x30

    if-eq p4, v0, :cond_1

    const/16 v0, 0x33

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0QiP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiP;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean p5, p0, LX/0QiP;->A03:Z

    :goto_1
    iput p3, p0, LX/0QiP;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QiP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiP;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean p5, p0, LX/0QiP;->A03:Z

    iput-object p1, p0, LX/0QiP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiP;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/0QiP;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QiP;->A03:Z

    goto :goto_2

    :cond_3
    iput-boolean p5, p0, LX/0QiP;->A03:Z

    iput-object p1, p0, LX/0QiP;->A01:Ljava/lang/Object;

    :goto_2
    iput-object p2, p0, LX/0QiP;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public static A00(LX/0QiP;)I
    .locals 0

    iget p0, p0, LX/0QiP;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;
    .locals 3

    new-instance v0, LX/0QiP;

    move v1, p2

    move v2, p3

    move p2, p4

    invoke-direct/range {v0 .. v5}, LX/0QiP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0QiP;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q1z;

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0MLr;->A07(LX/14az;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0Q1z;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0KCT;->A01(LX/14az;LX/0575;LX/06af;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0COQ;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/09L3;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0MJo;->A06(LX/14az;LX/09L3;LX/0COQ;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0COG;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/09L3;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0MJo;->A05(LX/14az;LX/09L3;LX/0COG;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CVr;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/09L3;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0MJo;->A04(LX/14az;LX/09L3;LX/0CVr;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0COF;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/09L3;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0MJo;->A03(LX/14az;LX/09L3;LX/0COF;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JEp;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QEd;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v1, v4, v0, v3}, LX/0ReG;->A01(LX/14az;LX/0QEd;LX/0JEp;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LCw;->A02(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/09ZU;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MLi;->A05(LX/14az;LX/09ZU;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Wx;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LCn;->A02(LX/14az;LX/07Wx;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0MKL;->A06(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LKw;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-virtual {v4, v5, v1, v0, v3}, LX/0LKw;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LKw;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-virtual {v4, v5, v1, v0, v3}, LX/0LKw;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0MJi;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0LBs;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/03XU;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MJg;->A04(LX/14az;LX/03XU;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HO6;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LYb;->A02(LX/14az;LX/0HO6;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x220da799

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v6, v2, LX/0QiP;->A02:Ljava/lang/Object;

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget v3, v2, LX/0QiP;->A00:I

    invoke-static {v13, v3, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x4e

    invoke-static {v13, v6, v3, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v7, v1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-boolean v8, v2, LX/0QiP;->A03:Z

    if-eqz v8, :cond_4

    const v0, -0x4e260a9e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v6, LX/0HJP;->A00:LX/0P54;

    invoke-static {v13, v6}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    :goto_1
    invoke-static {v13, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    iget-object v2, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v2, LX/03W8;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x4e2477dc

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v6, LX/0HJP;->A00:LX/0P54;

    invoke-static {v13, v6}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    iget v0, v2, LX/03W8;->A01:I

    invoke-static {v13, v0, v5, v9, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v17

    iget v0, v2, LX/03W8;->A02:I

    invoke-static {v13, v0}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v8, :cond_7

    const/high16 v20, 0x3f800000    # 1.0f

    const v0, -0x4ccdfd7

    invoke-static {v13, v6, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUA;

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    :goto_2
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v16

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v4, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    iget v0, v2, LX/03W8;->A00:I

    if-lez v0, :cond_6

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_6
    const/16 v21, 0x8

    const/16 v22, 0x18

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v22}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c4b02f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_7
    const/high16 v20, 0x3f000000    # 0.5f

    const v0, -0x4cb54f4

    invoke-static {v13, v6, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUA;

    iget-wide v0, v0, LX/0BUA;->A0g:J

    goto :goto_2

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0LJD;->A01(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v1, v4, v0, v3}, LX/0Jt5;->A01(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LGq;->A00(LX/14az;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MNg;->A0A(LX/14az;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v4, v5, v1, v0, v3}, LX/0MHC;->A00(LX/0J5G;LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LPn;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, LX/17yy;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v3, v5, v1, v0, v4}, LX/0Kn7;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/17yy;IZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0MJH;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0LPF;->A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Dr;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0Lj9;->A03(LX/14az;LX/04Dr;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0JVL;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0LXM;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GZb;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MQt;->A08(LX/14az;LX/0GZb;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MCF;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0JMk;->A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/02K0;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CS5;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v4, v5, v1, v0, v3}, LX/0LOY;->A00(LX/02K0;LX/14az;LX/0CS5;IZ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/085o;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MQr;->A0E(LX/14az;LX/085o;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, LX/09M5;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v1, v4, v0, v3}, LX/0MFB;->A04(LX/14az;LX/09M5;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HvK;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KRc;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0FLt;->A00(LX/14az;LX/0KRc;LX/0HvK;IZ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0KYn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/03T3;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MEM;->A04(LX/14az;LX/03T3;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0KYe;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MIu;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0LNZ;->A03(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O2F;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LNN;->A02(LX/14az;LX/0O2F;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v1, v4, v0, v3}, LX/0LNN;->A03(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0FEa;->A00(LX/14az;Ljava/lang/Object;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DRQ;

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0KXw;->A02(LX/14az;LX/0R3s;LX/0DRQ;IZ)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0MIr;->A02(LX/14az;LX/06ia;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0MLt;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KW2;

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0YWm;->A04(LX/14az;LX/0KW2;LX/0mBm;IZ)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O4Q;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0KXk;->A01(LX/14az;LX/0O4Q;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const/4 v7, 0x0

    iget-boolean v8, v2, LX/0QiP;->A03:Z

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v6

    invoke-static/range {v3 .. v8}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A05(LX/14az;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v1, v4, v0, v3}, LX/0MGF;->A05(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mzT;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0MEu;->A03(LX/14az;LX/0mzT;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IkT;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0KWi;->A02(LX/14az;LX/0IkT;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/02K0;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v4, v5, v1, v0, v3}, LX/0Xlf;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DER;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LJH;->A01(LX/14az;LX/0DER;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dm9;

    iget-object v3, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-boolean v1, v2, LX/0QiP;->A03:Z

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0LLj;->A03(LX/14az;LX/0dm9;LX/0VEB;IZ)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/08P0;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LSL;->A01(LX/14az;LX/08P0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v4, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BDF;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v4, v1, v0, v3}, LX/0LLN;->A01(LX/14az;LX/0C7Y;LX/0BDF;IZ)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-boolean v4, v2, LX/0QiP;->A03:Z

    iget-object v3, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0QiP;->A00(LX/0QiP;)I

    move-result v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0MQi;->A0F(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v6, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0D3Y;

    iget-object v1, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-virtual {v6, v5, v4, v0}, LX/0D3Y;->A0B(FFF)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    iget-boolean v3, v2, LX/0QiP;->A03:Z

    invoke-virtual {v6, v0, v3}, LX/0D3Y;->A08(FZ)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    if-nez v3, :cond_d

    iget v0, v2, LX/0QiP;->A00:I

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v3, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-gez v0, :cond_a

    div-float/2addr v3, v2

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_d

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_d

    :cond_a
    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3c
    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v1, v13}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    iget-object v15, v2, LX/0QiP;->A02:Ljava/lang/Object;

    check-cast v15, LX/0EZk;

    iget-object v14, v2, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v1, v2, LX/0QiP;->A00:I

    iget-boolean v0, v2, LX/0QiP;->A03:Z

    move/from16 v16, v1

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0EZk;->A01(Landroid/graphics/Bitmap;Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0EZk;IIZ)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3c
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
