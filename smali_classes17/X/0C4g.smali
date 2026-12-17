.class public final LX/0C4g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0C4g;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C4g;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4g;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    iget v1, p0, LX/0C4g;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/0C4g;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v10, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67c1e861

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0gfu;->A00:LX/0P54;

    invoke-virtual {v0, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0D48;

    invoke-direct {v1, v0, v4, v3}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7d545f94

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0E5W;->A01(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11fcc895

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0C4g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v3, LX/0qMk;->A00:F

    sub-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0RN9;->G13(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, LX/0qMk;->A00:F

    goto :goto_1

    :pswitch_1
    iget-object v6, p0, LX/0C4g;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v10, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ba7cf6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17e45e66

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0C4g;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DLb;

    iget-object v5, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v10, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x222b4fde

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v6, LX/0DLb;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x512d0a4a

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0C4g;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/window/PopupLayout;

    iget-object v4, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    check-cast v10, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2ef49817

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_9

    const/16 v0, 0x10

    new-instance v1, LX/0259;

    invoke-direct {v1, v0}, LX/0259;-><init>(I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v6}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    const/16 v0, 0x1e

    new-instance v1, LX/0635;

    invoke-direct {v1, v5, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/compose/ui/window/PopupLayout;->getCanCalculatePosition()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v2, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10AB;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_d

    sget-object v8, LX/0ZBm;->A00:LX/0ZBm;

    invoke-interface {v10, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v7, v0

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v10}, LX/14az;->GZi()V

    iget-boolean v0, v4, LX/0P43;->A0K:Z

    if-eqz v0, :cond_f

    invoke-interface {v10, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v10, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v10, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x28972be9

    goto/16 :goto_0

    :cond_f
    invoke-interface {v10}, LX/14az;->GkM()V

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0C4g;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v10, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x74a426df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v1, LX/0n2F;->A00:LX/0P54;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0C4g;

    invoke-direct {v1, v0, v3, v4}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ceea85c

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0E5W;->A01(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x447b2376

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0C4g;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v10, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5ca20024

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x24

    new-instance v1, LX/0D4X;

    invoke-direct {v1, v0, v6, v5}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v4, v3}, LX/0JiD;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x410cdeee

    goto/16 :goto_0

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v7, p0, LX/0C4g;->A00:Ljava/lang/Object;

    check-cast v7, LX/0I4I;

    iget-object v4, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v10, LX/031W;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    new-instance v3, LX/0445;

    invoke-direct {v3, v10, v1, v2}, LX/0445;-><init>(LX/0R89;J)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x2

    new-instance v5, LX/0C4g;

    invoke-direct {v5, v0, v3, v4}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x19bf96da

    const/4 v3, 0x1

    new-instance v0, LX/06kz;

    invoke-direct {v0, v4, v3, v5}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v10, v6, v0}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v10, v0, v1, v2}, LX/0I4I;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/0C4g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q43;

    iget-object v9, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v9, LX/0R99;

    check-cast v10, LX/0R89;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    const/16 v0, 0x21

    shr-long/2addr v1, v0

    long-to-int v14, v1

    and-int/2addr v14, v3

    if-eqz v14, :cond_17

    sub-int/2addr v14, v4

    const v0, 0x7fffffff

    if-eq v14, v0, :cond_17

    invoke-interface {v9}, LX/0R99;->DB8()F

    move-result v0

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-interface {v5, v10, v14, v0}, LX/0Q43;->AX7(LX/0R89;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v12

    array-length v0, v12

    new-array v13, v0, [I

    sget-object v11, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface/range {v9 .. v14}, LX/0R99;->ARk(LX/0R89;LX/0C4Z;[I[II)V

    goto :goto_3

    :cond_17
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, p0, LX/0C4g;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Q43;

    iget-object v5, p0, LX/0C4g;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R68;

    check-cast v10, LX/0R89;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const-wide/16 v0, 0x3

    and-long/2addr v0, v3

    long-to-int v2, v0

    and-int/lit8 v1, v2, 0x1

    const/4 v6, 0x1

    shl-int/2addr v1, v6

    and-int/lit8 v0, v2, 0x2

    shr-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v1, 0x12

    shl-int v2, v6, v0

    sub-int/2addr v2, v6

    add-int/lit8 v0, v1, 0x2e

    shr-long/2addr v3, v0

    long-to-int v1, v3

    and-int/2addr v1, v2

    if-eqz v1, :cond_18

    sub-int/2addr v1, v6

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_18

    invoke-interface {v5}, LX/0R68;->DB8()F

    move-result v0

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-interface {v7, v10, v1, v0}, LX/0Q43;->AX7(LX/0R89;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v12

    array-length v0, v12

    new-array v13, v0, [I

    invoke-interface {v5, v10, v12, v13, v1}, LX/0R68;->ARl(LX/0R89;[I[II)V

    :goto_3
    new-instance v0, LX/0K7D;

    invoke-direct {v0, v12, v13}, LX/0K7D;-><init>([I[I)V

    return-object v0

    :cond_18
    const-string v0, "LazyHorizontalGrid\'s height should be bound by parent."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
