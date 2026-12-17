.class public final LX/0opI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0opI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0opI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0opI;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0opI;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0opI;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0opI;->$t:I

    const/16 v0, 0x24

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0opI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0opI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0opI;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0opI;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0opI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0opI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0opI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0opI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0opI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KGP;->A00:LX/05on;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x3a83126f    # 0.001f

    const/4 v4, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    const v0, -0x220b35cb

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x6504f5d4

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    cmpg-float v0, v1, v4

    if-gez v0, :cond_5

    iget-object v2, p0, LX/0opI;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/0Ihz;

    cmpg-float v0, v1, v4

    if-gez v0, :cond_4

    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/0Ihz;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Ihz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Ihz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    mul-float/2addr v4, v5

    const v0, -0x449c79c4

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v2

    mul-float/2addr v1, v5

    const v0, 0x7e36cdb3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0opI;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v3, LX/0Ob9;

    invoke-direct {v3, v2, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LLD;

    invoke-virtual {v0}, LX/0LLD;->A09()Z

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IgJ;

    invoke-virtual {v0}, LX/0IgJ;->A00()V

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0Cw7;->A02:LX/0Cw7;

    goto/16 :goto_13

    :pswitch_4
    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0YlR;->A05:LX/0YlR;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_6
    sget-object v0, LX/0YlR;->A04:LX/0YlR;

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKM;->A02:LX/05on;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DCv;->A05:LX/0DCv;

    if-ne v1, v0, :cond_7

    iget-object v5, p0, LX/0opI;->A02:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_7
    iget-object v5, p0, LX/0opI;->A01:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_6
    iget-object v5, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    iget-object v3, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJF;

    iget-object v1, v0, LX/0GJF;->A01:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v7, v0, [F

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_37

    check-cast v0, LX/0Q8O;

    iget-wide v3, v0, LX/0Q8O;->A00:J

    mul-int/lit8 v5, v1, 0x2

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v7, v5

    add-int/lit8 v1, v5, 0x1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    aput v0, v7, v1

    move v1, v6

    goto :goto_4

    :cond_9
    iget-object v2, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v1, v7}, LX/0LMY;->A03(Landroid/graphics/RectF;LX/0R65;[F)[F

    move-result-object v5

    goto/16 :goto_13

    :pswitch_9
    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C5U;

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Av5;

    iget-object v2, v0, LX/0Av5;->A00:LX/0lo3;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0JK9;->A00:LX/0JK9;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/0C5U;->A0t(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_a
    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pED;

    iget-object v2, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DjP;

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0}, LX/0pED;->A01(Landroid/view/View;LX/0DjP;LX/0pED;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "user_tap"

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOP;

    invoke-virtual {v0, v1}, LX/0kOP;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOP;

    invoke-virtual {v0, v1}, LX/0kOP;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0opI;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0K1k;->A0k(I)LX/0GMB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    if-nez v4, :cond_e

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FpE;

    iget-object v1, v0, LX/0FpE;->A00:LX/0G61;

    iget-object v3, v0, LX/0FpE;->A02:Ljava/lang/String;

    goto :goto_8

    :pswitch_f
    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :pswitch_10
    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lg3;->A00:Ljava/time/ZoneId;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/LocalDate;

    if-nez v5, :cond_f

    move-object v5, v1

    :cond_f
    iget-object v4, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/time/ZoneId;

    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    invoke-interface {v4, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_13

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_12
    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m()V

    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vh;->A3s:LX/03vh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "dual_camera_attribution"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_14
    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R65;

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    neg-float v5, v1

    iget v4, v6, LX/0R65;->A01:F

    sub-float/2addr v4, v5

    iget v3, v6, LX/0R65;->A03:F

    sub-float/2addr v3, v5

    iget v1, v6, LX/0R65;->A02:F

    add-float/2addr v1, v5

    iget v0, v6, LX/0R65;->A00:F

    add-float/2addr v0, v5

    new-instance v5, LX/0R65;

    invoke-direct {v5, v4, v3, v1, v0}, LX/0R65;-><init>(FFFF)V

    goto/16 :goto_13

    :pswitch_15
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_21

    iget-object v1, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :pswitch_16
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    :goto_b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mwq;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LmG;

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tlr;

    check-cast v0, LX/0DoS;

    iget-object v1, v0, LX/0DoS;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LmG;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOf;

    if-eqz v2, :cond_13

    iget-boolean v1, v2, LX/0aOf;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    :goto_c
    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0aOf;->A00(I)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_c

    :pswitch_19
    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Fax;

    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lxt;

    invoke-static {v2, v3, v0, v1}, LX/0Fax;->A04(Landroid/graphics/Bitmap;LX/0Fax;LX/0Lxt;LX/0pge;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_37

    check-cast v3, Landroid/view/View;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x6d9c4916

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    move v1, v2

    goto :goto_d

    :cond_14
    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_37

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v5, v1

    goto :goto_e

    :pswitch_1b
    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v2, v3, v1, v0}, LX/071e;->A04(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/071e;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v4, LX/071e;

    iget-object v3, p0, LX/0opI;->A00:Ljava/lang/Object;

    if-nez v0, :cond_15

    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0lci;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, LX/071e;->A0P(LX/071e;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_15
    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v0}, LX/071e;->A0O(LX/071e;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    goto :goto_11

    :cond_17
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/2addr v2, v0

    goto :goto_f

    :pswitch_1e
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :cond_19
    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/2addr v2, v0

    goto :goto_10

    :pswitch_1f
    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Has;

    iget-object v0, v1, LX/0Has;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Has;->A0A:Ljava/lang/Integer;

    :cond_1a
    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, -0x5931285a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x2750c109

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v6;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P0v;

    iget-object v3, p0, LX/0opI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/07v6;->A09:LX/0EdN;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/07v6;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    const-string/jumbo v0, "textureViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v1, v0}, LX/0EdN;->onClick(Landroid/view/View;)V

    :cond_1d
    invoke-static {v2}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQ0;

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NMF;

    iget-object v0, v4, LX/0NMF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0NMF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    iget-object v0, v4, LX/0NMF;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DQ0;

    iget-object v0, v0, LX/0DQ0;->A02:LX/0KTF;

    sget-object v3, LX/0KTF;->A0G:LX/0KTF;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    iget-object v1, v1, LX/0DQ0;->A02:LX/0KTF;

    const/4 v0, 0x0

    if-ne v1, v3, :cond_20

    const/4 v0, 0x1

    :cond_20
    if-eq v2, v0, :cond_0

    iget-object v0, v4, LX/0NMF;->A0K:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :pswitch_22
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKL;

    iget-object v1, v0, LX/0AKL;->A09:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0bdG;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nob;

    invoke-interface {v0}, LX/0nob;->F7E()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CZe;

    iget-object v1, v0, LX/0CZe;->A03:LX/0CP1;

    iget-boolean v0, v1, LX/0CP1;->A03:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v1, LX/0CP1;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5c;

    iget-object v0, v0, LX/0N5c;->A03:Lkotlin/jvm/functions/Function0;

    :cond_21
    :goto_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5c;

    iget-object v2, v0, LX/0N5c;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0opI;->A02:Ljava/lang/Object;

    :goto_13
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RmV;

    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v8, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v5, LX/0RmV;->A0K:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, v7, :cond_23

    if-ge v1, v6, :cond_23

    invoke-static {v8, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCh;

    if-eqz v1, :cond_23

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0RmV;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v9, :cond_24

    iget-object v0, v5, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_24
    iget-object v7, v5, LX/0RmV;->A0J:Ljava/lang/String;

    iget-object v8, v1, LX/0QCh;->A06:Ljava/lang/String;

    if-nez v8, :cond_25

    const-string v8, ""

    :cond_25
    const/16 v0, 0x29

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0RWy;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vbd;

    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ICa;

    iget-object v7, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wgm;

    iget-object v11, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/MotionEvent;

    iget-object v0, v7, LX/0Wgm;->A03:LX/0avm;

    iget-object v10, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v4, v1, v0}, LX/06fw;->A16(Landroid/view/View;FFI)Z

    move-result v13

    iget-object v12, v2, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_26

    iget-object v0, v7, LX/0Wgm;->A04:LX/0avm;

    iget-object v4, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v4, v1, v0, v6}, LX/06fw;->A16(Landroid/view/View;FFI)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v9, 0x0

    :cond_27
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_28

    iget-object v0, v7, LX/0Wgm;->A05:LX/0avm;

    iget-object v4, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v4, v1, v0, v6}, LX/06fw;->A16(Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4, v2, v3, v5}, LX/0Vbd;->A00(Landroid/view/View;LX/0ICa;LX/0Vbd;I)V

    goto/16 :goto_0

    :cond_28
    if-eqz v9, :cond_29

    iget-object v0, v7, LX/0Wgm;->A04:LX/0avm;

    iget-object v0, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v2, v3, v8}, LX/0Vbd;->A00(Landroid/view/View;LX/0ICa;LX/0Vbd;I)V

    goto/16 :goto_0

    :cond_29
    if-nez v13, :cond_2a

    iget-object v0, v2, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v5, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    iget-object v0, v7, LX/0Wgm;->A03:LX/0avm;

    iget-object v10, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    :cond_2a
    :goto_14
    invoke-static {v10, v2, v3, v6}, LX/0Vbd;->A00(Landroid/view/View;LX/0ICa;LX/0Vbd;I)V

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v7, LX/0Wgm;->A04:LX/0avm;

    iget-object v10, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v6, 0x1

    goto :goto_14

    :cond_2c
    iget-object v0, v7, LX/0Wgm;->A05:LX/0avm;

    iget-object v0, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v2, v3, v5}, LX/0Vbd;->A00(Landroid/view/View;LX/0ICa;LX/0Vbd;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0KVe;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2d
    iget-object v1, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-ltz v0, :cond_2e

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    goto :goto_15

    :cond_2e
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_15

    :pswitch_27
    iget-object v4, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    new-instance v0, LX/0nOZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0nOZ;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pmN;

    iget-object v0, v1, LX/0pmN;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LX/0pmN;->A03()Z

    move-result v5

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v1, v0, LX/0VEB;->A09:LX/0WIe;

    iget-object v0, v1, LX/0WIe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/0WIe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_31

    :cond_30
    const/4 v3, 0x0

    :cond_31
    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    const/16 v0, 0x92

    new-instance v2, LX/0orF;

    invoke-direct {v2, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v5, :cond_32

    if-eqz v3, :cond_32

    invoke-virtual {v2}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v1, 0x1

    :cond_32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v5, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HIy;

    iget-object v4, v0, LX/0HIy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0opI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Sth;

    invoke-direct {v0, v1, v3, v2}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0NYY;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0SGk;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v3, LX/024Z;

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DbF;

    iget-object v2, v0, LX/0DbF;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v1, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, LX/04J6;

    invoke-virtual {v3, v2, v1, v0}, LX/024Z;->ExU(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v4, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mhb;

    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MaU;

    new-instance v0, LX/0GrP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0GrP;-><init>(Landroid/view/View;LX/0Mhb;Lcom/instagram/common/session/UserSession;LX/0MaU;)V

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_33

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    :goto_16
    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRw;

    if-eqz v0, :cond_34

    iget-object v3, v0, LX/0HRw;->A05:Ljava/lang/String;

    if-eqz v3, :cond_34

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0v;

    invoke-virtual {v0, v3}, LX/0P0v;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    return-object v3

    :cond_33
    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_34

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    goto :goto_16

    :cond_34
    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0al6;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0ihP;

    invoke-direct {v0, v2, v1}, LX/0ihP;-><init>(FF)V

    invoke-static {v3, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0opI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OLV;

    iget-object v0, p0, LX/0opI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    if-eqz v0, :cond_35

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_17
    iget-object v1, p0, LX/0opI;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-object v0, v0, LX/0I0h;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-boolean v5, v0, LX/0I0h;->A06:Z

    iget-object v0, p0, LX/0opI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P0d;

    invoke-static {v0}, LX/0P0d;->A0A(LX/0P0d;)LX/0HG9;

    move-result-object v4

    iget-object v2, v2, LX/0OLV;->A0N:LX/0K3n;

    sget-object v3, LX/0cab;->A00:LX/0cab;

    if-lez v6, :cond_36

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v6, -0x4

    if-lt v1, v0, :cond_36

    if-nez v5, :cond_36

    invoke-static {v4, v2}, LX/0K3n;->A02(LX/0HG9;LX/0K3n;)Z

    move-result v0

    if-eqz v0, :cond_36

    return-object v3

    :cond_35
    const/4 v7, 0x0

    goto :goto_17

    :cond_36
    const/4 v0, 0x0

    return-object v0

    :cond_37
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_26
        :pswitch_2
        :pswitch_27
        :pswitch_3
        :pswitch_28
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_29
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2a
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2c
        :pswitch_24
        :pswitch_2d
        :pswitch_25
        :pswitch_2e
    .end packed-switch
.end method
