.class public final LX/0ONA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ONA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ONA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ONA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0ThL;I)V
    .locals 1

    iput p3, p0, LX/0ONA;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ONA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ONA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ONA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ONA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x3a

    invoke-static {v2, v2, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    :cond_0
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/0e01;

    iget-object v3, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const v6, 0xff08

    if-eqz v0, :cond_1

    const v1, 0xff0d

    :goto_1
    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R(I)V

    if-ne v1, v6, :cond_5

    iget-object v4, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x1

    shl-long v0, v2, v7

    or-long/2addr v2, v0

    const-string v0, "\u200b"

    invoke-static {v4, v0, v2, v3}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_1
    sget-wide v1, LX/0mSg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const v1, 0xff08

    goto :goto_1

    :cond_2
    sget-wide v1, LX/0mSg;->A0a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const v1, 0xff09

    goto :goto_1

    :cond_3
    sget-wide v1, LX/0mSg;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    const v1, 0xff1b

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v3, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CJd;

    iget v5, v3, LX/0CJd;->A01:F

    iget-object v4, v3, LX/0CJd;->A0B:LX/0ThL;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-static {v4}, LX/024T;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v4}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v5, v0}, LX/0221;->A05(FF)I

    move-result v0

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v1

    invoke-static {v4}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v6, v0}, LX/0221;->A05(FF)I

    move-result v0

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-static {v4}, LX/0243;->A04(LX/06di;)F

    move-result v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mjK;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0CJd;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0mjK;->FJf(Ljava/lang/String;F)V

    invoke-interface {v2}, LX/0mjK;->FJe()V

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0e01;

    iget-object v3, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CJe;

    iget-object v0, v7, LX/0CJe;->A0K:LX/0ThL;

    invoke-static {v0}, LX/024T;->A04(LX/06di;)F

    move-result v6

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, v7, LX/0CJe;->A00:F

    sub-float/2addr v0, v6

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, v7, LX/0CJe;->A00:F

    add-float/2addr v0, v6

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iget-object v2, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5a;

    iget-object v0, v0, LX/0B5a;->A00:LX/0ThL;

    invoke-static {v1, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/0e01;

    iget-object v4, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0LEE;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0mSg;

    invoke-direct {v0, v1, v2}, LX/0mSg;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Wx0;->A04(Landroid/content/Context;)V

    :cond_5
    :goto_3
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v5, LX/027c;

    iget-object v0, v5, LX/027c;->A00:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const-string v4, " me"

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-wide v1, p1, LX/0R5X;->A00:J

    iget-object v0, p1, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v0, v4, v1, v2}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v2

    :goto_4
    sget-object v0, LX/0MFs;->A04:LX/0C8Y;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_8
    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/0R5X;

    invoke-direct {v2, v4, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06di;

    invoke-static {v2}, LX/024T;->A04(LX/06di;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    const/high16 v3, -0x3de00000    # -40.0f

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    invoke-static {v2}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_5

    :pswitch_a
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06di;

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1}, LX/024T;->A04(LX/06di;)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v0}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gzu;

    iget-object v2, v0, LX/0Gzu;->A01:LX/0DmV;

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0DmV;->A07(I)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gzu;

    iget-object v2, v0, LX/0Gzu;->A01:LX/0DmV;

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0DmV;->A06(I)V

    goto/16 :goto_b

    :pswitch_d
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IkS;

    iput-wide v1, v0, LX/0IkS;->A00:J

    goto/16 :goto_b

    :pswitch_e
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v5

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v4, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v1

    const-string v0, "\u200b"

    new-instance p1, LX/0R5X;

    invoke-direct {p1, v0, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    :cond_a
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const v6, 0xff08

    const-string v1, "\u200b"

    if-nez v3, :cond_b

    iget-object v0, v5, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R(I)V

    goto/16 :goto_b

    :cond_b
    iget-object v0, v5, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0982;->A0f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_6
    if-ge v3, v0, :cond_c

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v4, v1}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window.__vncBridge.typeBase64Text(\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0QWZ;->A00:LX/0PBt;

    const-string v0, "archive_grid_compose"

    invoke-virtual {v1, v0}, LX/0PBt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_d

    sget-object v2, LX/0n1j;->A00:LX/0mLb;

    const/16 v1, 0x2a

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v4, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_d
    sget-object v0, LX/0ZvJ;->A01:Ljava/util/List;

    const-string v0, "quick_snap_archive_detail_pager/"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0n1j;->A00:LX/0mLb;

    const/4 v1, 0x4

    new-instance v0, LX/0lcg;

    invoke-direct {v0, v4, v3, v1}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    invoke-virtual {v0, v3}, LX/0dup;->A01(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_10
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_e

    invoke-static {v3, v2, v0}, LX/0212;->A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_12

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_11
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v4

    :cond_f
    iget-object v3, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v2, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/05fl;->A00:I

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v4, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    goto/16 :goto_b

    :pswitch_12
    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_13
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v0

    iget-object v3, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_14
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v2

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    if-eq v2, v0, :cond_12

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0, v2}, LX/0mjK;->F1l(I)V

    iput v2, v1, LX/05fl;->A00:I

    goto/16 :goto_b

    :pswitch_15
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v6, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nNn;

    invoke-virtual {v6}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R5X;

    iget-object v0, v7, LX/0R5X;->A01:LX/0C7Y;

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/0nNn;->A08()J

    move-result-wide v3

    iget-wide v1, v7, LX/0R5X;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    :goto_8
    const/16 v0, 0x9

    new-instance v5, LX/0MXH;

    invoke-direct {v5, v0}, LX/0MXH;-><init>(I)V

    return-object v5

    :cond_10
    invoke-virtual {v6}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    iget-wide v0, v7, LX/0R5X;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0qNb;->A06(J)V

    invoke-virtual {v6, v2}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0nNn;->A0B()V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0nNn;->A0B()V

    throw v0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThL;

    :goto_9
    invoke-static {v2, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v5

    return-object v5

    :pswitch_18
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_19
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0ONA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLD;

    iget-object v1, v2, LX/0LLD;->A0E:LX/13yj;

    iget-object v0, v2, LX/0LLD;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0LLD;->A09:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/0Q62;->A06(II)I

    move-result v4

    :cond_11
    invoke-interface {v1, v4}, LX/13yj;->Gdy(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1a
    iget-object v2, p0, LX/0ONA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hF1;

    iget-object v0, v2, LX/0hF1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0ONA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v5, LX/0YCN;

    invoke-direct {v5, v0, v1, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_5
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
