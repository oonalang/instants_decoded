.class public final LX/0D39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D39;->$t:I

    iput-object p1, p0, LX/0D39;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0D39;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast p1, LX/0kH1;

    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18b88f3f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, p1, LX/0kH1;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gOz;->A00:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x5ddf5193

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    const v0, 0x4517ba6f

    invoke-interface {p2, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v0, LX/0gOL;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0EGQ;->A00(Lkotlin/jvm/functions/Function3;)LX/06kz;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {p2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1d

    new-instance v2, LX/0CYG;

    invoke-direct {v2, p1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2fed5f98

    const/16 v0, 0x36

    invoke-static {p2, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    :goto_0
    check-cast p2, LX/0P43;

    invoke-static {p2}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4b5d512e    # 1.4504238E7f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x5df3ef91

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0H39;

    iget-wide v1, p2, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0575;

    iget-wide v1, p1, LX/0575;->A00:J

    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_9

    invoke-interface {p2, v1, v2}, LX/14az;->AZf(J)Z

    move-result v3

    const/4 v0, 0x2

    if-eqz v3, :cond_8

    const/4 v0, 0x4

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    if-eq v4, v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p2, v0, v3}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x45f808ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v0, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boG;

    check-cast v0, LX/0SRQ;

    iget v3, v0, LX/0SRQ;->A00:I

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p2, v3, v0, v1, v2}, LX/0nD0;->A02(LX/14az;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30992f1e

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7eca79f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v2, LX/0mn2;->A00:LX/0mn2;

    iget-object v1, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x30

    invoke-static {v1, v2, p2, v0}, LX/0mn2;->A00(Landroid/graphics/drawable/Drawable;LX/0mn2;LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x76d1e16c

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6af95ee2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v2, LX/0mn2;->A00:LX/0mn2;

    iget-object v1, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x30

    invoke-static {v1, v2, p2, v0}, LX/0mn2;->A00(Landroid/graphics/drawable/Drawable;LX/0mn2;LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6722a309

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v3, LX/10Zp;

    check-cast p1, LX/0kH1;

    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_11

    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_10

    const/4 v0, 0x4

    :cond_10
    or-int/2addr v4, v0

    :cond_11
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x492481a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v2, p1, LX/0kH1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0CYG;

    invoke-direct {v1, p1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x73a5348

    invoke-static {p2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-interface {v3, p2, v2, v1, v0}, LX/10Zp;->AKv(LX/14az;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4946e829

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_15

    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_14

    const/4 v0, 0x4

    :cond_14
    or-int/2addr v5, v0

    :cond_15
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x259c73e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    and-int/lit8 v1, v5, 0xe

    const/4 v0, 0x0

    if-ne v1, v3, :cond_18

    const/4 v0, 0x1

    :cond_18
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    const/16 v0, 0x14

    new-instance v3, LX/0D2G;

    invoke-direct {v3, p1, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_1c

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1b
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v0, LX/00mA;->A02:LX/00mA;

    :goto_4
    invoke-static {p2, v0}, LX/00ps;->A00(LX/14az;LX/00mA;)LX/00pd;

    move-result-object v1

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/025T;

    invoke-direct {v1, p1, v0}, LX/025T;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6624bf14

    invoke-static {p2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/0E5W;->A01(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x326d813e

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    sget-object v0, LX/00mA;->A05:LX/00mA;

    goto :goto_4

    :cond_20
    invoke-interface {p2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzK;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    iget-object v0, v1, LX/0mzK;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v6

    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    move v5, v6

    if-nez v0, :cond_21

    const v5, 0x7fffffff

    :cond_21
    const/4 v4, 0x0

    const v1, 0x7fffffff

    const/4 v0, 0x0

    if-lt v5, v6, :cond_22

    const/4 v0, 0x1

    :cond_22
    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ltz v6, :cond_23

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-static {v4, v1, v6, v5}, LX/0674;->A06(IIII)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0674;->A09(JJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v0, 0x2d

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v4, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_23
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T5P;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v2, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-eqz v9, :cond_2c

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v0, v0, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qNi;

    :goto_5
    iget-wide v6, v4, LX/0qNi;->A00:J

    iget-boolean v0, v2, LX/0T5P;->A0K:Z

    if-eqz v0, :cond_28

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, LX/0qNi;->length()I

    move-result v0

    if-gt v3, v0, :cond_28

    const/16 v0, 0x20

    shr-long v3, v6, v0

    long-to-int v0, v3

    const/4 v5, 0x1

    if-ne v1, v0, :cond_24

    invoke-static {v6, v7}, LX/0G2d;->A00(J)I

    move-result v0

    if-ne v8, v0, :cond_24

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v1, v8}, LX/0R34;->A00(II)J

    move-result-wide v3

    if-nez v9, :cond_26

    if-eq v1, v8, :cond_26

    iget-object v0, v2, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0asY;->A04:LX/0asY;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, v2, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    goto :goto_6

    :cond_26
    iget-object v0, v2, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0asY;->A03:LX/0asY;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v9, :cond_25

    iget-object v0, v2, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    goto :goto_6

    :pswitch_8
    iget-object v4, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T5Z;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_27

    iget-object v0, v4, LX/0T5Z;->A04:LX/13yj;

    invoke-interface {v0, v3}, LX/13yj;->Gdy(I)I

    move-result v3

    invoke-interface {v0, v2}, LX/13yj;->Gdy(I)I

    move-result v2

    :cond_27
    iget-boolean v0, v4, LX/0T5Z;->A07:Z

    if-eqz v0, :cond_28

    iget-object v8, v4, LX/0T5Z;->A05:LX/0R5X;

    iget-wide v5, v8, LX/0R5X;->A00:J

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v7, v0

    if-ne v3, v7, :cond_29

    invoke-static {v5, v6}, LX/0G2d;->A00(J)I

    move-result v0

    if-ne v2, v0, :cond_29

    :cond_28
    :goto_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, LX/0R5X;->A01:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-gt v1, v0, :cond_2b

    const/4 v1, 0x1

    if-nez v9, :cond_2a

    if-eq v3, v2, :cond_2a

    iget-object v0, v4, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    :goto_8
    iget-object v0, v4, LX/0T5Z;->A00:LX/0F9b;

    iget-object v5, v0, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0T5Z;->A05:LX/0R5X;

    iget-object v4, v0, LX/0R5X;->A01:LX/0C7Y;

    invoke-static {v3, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_2a
    iget-object v0, v4, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    goto :goto_8

    :cond_2b
    iget-object v0, v4, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    goto :goto_7

    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_9
    iget-object v6, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast p1, LX/0R3s;

    check-cast p2, LX/14az;

    const v0, -0x721d4498

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x7c595992

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_2e

    const-wide/16 v0, 0x0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2e
    invoke-interface {p2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2f

    if-ne v3, v5, :cond_30

    :cond_2f
    const/16 v0, 0x12

    new-instance v3, LX/0D4X;

    invoke-direct {v3, v0, v6, v1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {p2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    if-ne v2, v5, :cond_32

    :cond_31
    const/16 v0, 0x27

    new-instance v2, LX/0D47;

    invoke-direct {v2, v0, v1, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    const/4 v0, 0x3

    new-instance v1, LX/0D4G;

    invoke-direct {v1, v0, v3, v2}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x2060b04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    check-cast p2, LX/0P43;

    invoke-static {p2}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1

    :pswitch_a
    iget-object v6, p0, LX/0D39;->A00:Ljava/lang/Object;

    check-cast p1, LX/0R3s;

    check-cast p2, LX/14az;

    const v0, 0x760d4197

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x2a17b7bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_35

    const-wide/16 v0, 0x0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_35
    invoke-interface {p2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_36

    if-ne v3, v5, :cond_37

    :cond_36
    const/16 v0, 0x13

    new-instance v3, LX/0D4X;

    invoke-direct {v3, v0, v6, v1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    invoke-interface {p2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    if-ne v2, v5, :cond_39

    :cond_38
    const/16 v0, 0x28

    new-instance v2, LX/0D47;

    invoke-direct {v2, v0, v1, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    const/4 v0, 0x3

    new-instance v1, LX/0D4G;

    invoke-direct {v1, v0, v3, v2}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x5a74f56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3a
    check-cast p2, LX/0P43;

    invoke-static {p2}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
