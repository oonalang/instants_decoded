.class public final LX/0OgS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0OgS;->$t:I

    iput-object p3, p0, LX/0OgS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OgS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OgS;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0OgS;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget v2, v0, LX/0OgS;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0E2m;

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0Rj2;->A03(Landroid/content/Context;LX/14az;LX/0E2m;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0E2m;

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0Rj2;->A02(Landroid/content/Context;LX/14az;LX/0E2m;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x6d9720b7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DJ7;

    iget-object v3, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    iget v2, v0, LX/0OgS;->A00:I

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v10

    :goto_1
    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    iget v0, v2, LX/0IC3;->A03:I

    const/4 v8, 0x0

    const/16 v9, 0xca

    const/4 v3, 0x0

    move-object v6, v3

    move v11, v8

    move v12, v8

    move-object v5, v2

    move v7, v0

    move-object v2, v1

    invoke-static/range {v2 .. v12}, LX/0MIH;->A00(LX/14az;LX/0R3s;LX/0DJ7;LX/0IC3;LX/0Ds5;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ddce2a3

    goto/16 :goto_e

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0GsS;->A00(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x51b8d72a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AMQ;

    sget-object v2, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v2, v3, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0575;

    iget-object v2, v3, LX/0AMQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    iget-object v2, v3, LX/0AMQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0575;

    invoke-static {v1}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget v2, v0, LX/0OgS;->A00:I

    check-cast v3, LX/0R89;

    invoke-interface {v3, v2}, LX/0R89;->Gco(I)F

    move-result v10

    iget-object v2, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v0, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v5, 0x0

    move v12, v4

    move-object v8, v0

    move-object v9, v2

    move-object v4, v1

    invoke-static/range {v4 .. v13}, LX/0KCT;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/Integer;LX/06af;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xefb5dfd

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/05on;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0MLi;->A04(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;LX/05on;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/05on;

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v1, v4, v2, v3, v0}, LX/0MLi;->A01(Landroid/graphics/Picture;LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/05on;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B98;

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0MLi;->A03(LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/0B98;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x100e39d0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_5

    const v2, 0x131c3b52

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v3, v0, LX/0OgS;->A00:I

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    move v6, v3

    move v7, v0

    move-object v3, v4

    move-object v4, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/0Gd3;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v1, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3324bafe

    goto/16 :goto_e

    :cond_5
    const v0, 0x131f4be3

    invoke-static {v1, v0}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_2

    :pswitch_8
    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v10, v1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JR4;

    iget-object v5, v4, LX/0JR4;->A0A:LX/0C7e;

    iget-object v3, v5, LX/0C7e;->A01:LX/0FWh;

    if-eqz v3, :cond_22

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CX5;

    iget-object v2, v5, LX/0C7e;->A01:LX/0FWh;

    if-eqz v2, :cond_21

    iget v8, v2, LX/0FWh;->A02:I

    iget v9, v2, LX/0FWh;->A01:I

    const/4 v6, 0x0

    new-instance v5, LX/0FXV;

    invoke-direct/range {v5 .. v10}, LX/0FXV;-><init>([DIIIZ)V

    invoke-virtual {v5, v10, v1}, LX/0FXV;->A00(ILandroid/graphics/Bitmap;)V

    iput-object v5, v3, LX/0CX5;->A00:LX/0FXV;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v4, v3, v0}, LX/0JR4;->A01(LX/0JR4;LX/0CX5;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x28c7a572

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v7, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0X5M;

    iget v6, v0, LX/0OgS;->A00:I

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ic9;

    iget v2, v3, LX/0Ic9;->A03:I

    if-eq v6, v2, :cond_a

    iget v5, v3, LX/0Ic9;->A01:I

    :goto_3
    if-eq v6, v2, :cond_9

    iget v4, v3, LX/0Ic9;->A02:I

    :goto_4
    if-eq v6, v2, :cond_8

    iget v3, v3, LX/0Ic9;->A01:I

    :goto_5
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X5M;

    iget-object v2, v2, LX/0X5M;->A03:LX/0Y0J;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0bCX;->A00(LX/0Y0J;)LX/0Zyb;

    move-result-object v7

    :goto_6
    iget-object v0, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TqX;

    const/4 v14, 0x0

    move v12, v4

    move v13, v3

    move v10, v6

    move v11, v5

    move-object v8, v0

    move-object v6, v1

    invoke-static/range {v6 .. v14}, LX/0JtH;->A01(LX/14az;LX/0Zyb;LX/0Tb3;LX/0X5M;IIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6302699b

    goto/16 :goto_e

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    iget v3, v3, LX/0Ic9;->A00:I

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0DzM;->A06(I)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0DzM;->A04(I)I

    move-result v5

    goto :goto_3

    :pswitch_a
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v4, LX/09KW;

    iget-object v1, v4, LX/09KW;->A08:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FS2;

    iget-object v1, v1, LX/0FS2;->A01:LX/0jEO;

    iget-object v1, v1, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-ltz v2, :cond_b

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbx;

    iget-object v4, v4, LX/09KW;->A05:Ljava/lang/String;

    iget v1, v0, LX/0OgS;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0YHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YHc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_b
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0MRM;->A05(Landroid/graphics/Bitmap;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Landroid/widget/RemoteViews;

    invoke-static {v8}, LX/0211;->A1T(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Q4J;

    iget v9, v8, LX/0Q4J;->A03:I

    invoke-virtual {v1, v9, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v4, v8, LX/0Q4J;->A04:I

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UHb;

    iget-object v6, v3, LX/0UHb;->A04:Landroid/content/Context;

    const v2, 0x7f131b4c

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget v5, v3, LX/0UHb;->A00:I

    iget v2, v0, LX/0OgS;->A00:I

    add-int/lit8 v4, v2, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x31

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2, v5, v4}, LX/0VOL;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v3, v8, LX/0Q4J;->A02:I

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v2, v8, LX/0Q4J;->A01:I

    iget-object v0, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_8

    :pswitch_d
    check-cast v1, Landroid/widget/RemoteViews;

    invoke-static {v8}, LX/0211;->A1T(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q4J;

    iget v7, v5, LX/0Q4J;->A03:I

    invoke-virtual {v1, v7, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v4, v5, LX/0Q4J;->A04:I

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zua;

    iget-object v2, v3, LX/0Zua;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UHb;

    iget v8, v2, LX/0UHb;->A00:I

    iget-object v6, v2, LX/0UHb;->A04:Landroid/content/Context;

    iget-object v4, v3, LX/0Zua;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0Zua;->A03:Ljava/lang/String;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "instagram"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v2, 0x81

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v2, 0xbb

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v9, :cond_d

    const-string v2, "media_id"

    invoke-virtual {v4, v2, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    const-string v3, "entry_point"

    const-string v2, "widget"

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v0, LX/0OgS;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v8, v2}, LX/0VOL;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v0, v5, LX/0Q4J;->A01:I

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v2, v5, LX/0Q4J;->A02:I

    :goto_8
    invoke-virtual {v1, v2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x3e26b787

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget v3, v0, LX/0OgS;->A00:I

    iget-object v2, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v0, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x200

    move-object v6, v2

    move v7, v3

    move-object v5, v0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/0MQt;->A0F(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64ee4b88

    goto/16 :goto_e

    :pswitch_f
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lo3;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, LX/17xn;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0LNI;->A03(LX/14az;LX/0lo3;Ljava/lang/Integer;LX/17xn;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x3902afc0    # -32424.125f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v7, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v7, LX/06YW;

    invoke-virtual {v7}, LX/05D0;->A3T()LX/02N5;

    move-result-object v2

    iget-object v3, v2, LX/02N5;->A06:LX/07qf;

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Inw;->A00(LX/14az;LX/00ks;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_13

    iget v6, v0, LX/0OgS;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/08Sg;

    instance-of v2, v3, LX/0CIe;

    if-eqz v2, :cond_10

    check-cast v3, LX/0CIe;

    iget v2, v3, LX/0CIe;->A00:I

    if-ne v2, v6, :cond_10

    :goto_a
    check-cast v4, LX/08Sg;

    :goto_b
    instance-of v2, v4, LX/0CIe;

    if-eqz v2, :cond_11

    check-cast v4, LX/0CIe;

    if-eqz v4, :cond_11

    const v2, -0xf09b654

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v4, LX/0CIe;->A02:Ljava/util/List;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v4, v7, LX/06YW;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    invoke-virtual {v7}, LX/05D0;->A3T()LX/02N5;

    move-result-object v8

    iget-object v0, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v12

    const/16 v10, 0x1008

    const/16 v11, 0x20

    const/4 v6, 0x0

    move-object v7, v3

    move-object v5, v1

    invoke-static/range {v4 .. v12}, LX/0KYY;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/06af;IIZ)V

    :goto_c
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59b58565

    goto/16 :goto_e

    :cond_11
    const v0, -0xf05cfca

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_12
    move-object v4, v8

    goto :goto_a

    :cond_13
    move-object v4, v8

    goto :goto_b

    :cond_14
    move-object v4, v3

    goto :goto_9

    :pswitch_11
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N75;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v1, v3, v4, v2, v0}, LX/0FEh;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/14az;LX/0N75;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TEz;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0MBE;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0TEz;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0MBE;->A04(LX/14az;LX/0C3w;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0MAv;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/17yy;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NO0;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0LWm;->A00(LX/14az;LX/0NO0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x65cc23d3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v2, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    check-cast v2, LX/0BT0;

    iget-object v5, v2, LX/0BT0;->A01:LX/06af;

    iget v4, v0, LX/0OgS;->A00:I

    iget-object v3, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v3, LX/17yy;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_d
    if-ge v6, v0, :cond_16

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SdJ;

    add-int/lit8 v11, v4, 0x1

    const/4 v12, 0x0

    move v13, v12

    move-object v10, v3

    move-object v9, v2

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0LLw;->A03(LX/14az;LX/0SdJ;Lkotlin/jvm/functions/Function1;LX/17yy;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x96fcad5

    :goto_e
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wo2;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0nCY;->A04(LX/14az;LX/0C3w;LX/0R89;LX/0Wo2;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pbx;

    iget-object v4, v0, LX/0OgS;->A01:Ljava/lang/Object;

    iget v2, v0, LX/0OgS;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v1

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC2;

    iget-object v5, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0IC2;LX/14az;LX/0AuV;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A04(LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0OgS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IiX;

    iget-object v2, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KRM;

    iget-object v1, v0, LX/0OgS;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget v0, v0, LX/0OgS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0EKK;->A00(LX/0IiX;LX/0KRM;LX/14az;LX/06kA;I)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/031W;

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0MJq;->A00:LX/0J6R;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-interface {v1, v2}, LX/0R89;->FzU(F)I

    move-result v8

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v8, v6, v3, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    sget-object v5, LX/0CoF;->A03:LX/0CoF;

    iget-object v4, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-interface {v1, v5, v4}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_f
    if-ge v7, v5, :cond_18

    invoke-static {v6, v7}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v4

    invoke-interface {v4, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_18
    invoke-static {v1}, LX/0223;->A0B(LX/0R89;)I

    move-result v16

    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :goto_10
    if-ge v10, v9, :cond_19

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F5R;

    iget v4, v7, LX/05fl;->A00:I

    iget v3, v5, LX/0F5R;->A01:I

    mul-int/lit8 v2, v16, 0x2

    add-int/2addr v3, v2

    add-int/2addr v4, v3

    iput v4, v7, LX/05fl;->A00:I

    iget v3, v6, LX/05fl;->A00:I

    iget v2, v5, LX/0F5R;->A00:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, LX/05fl;->A00:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_19
    iget v5, v7, LX/05fl;->A00:I

    iget v4, v6, LX/05fl;->A00:I

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0OgS;->A00:I

    const/16 v18, 0x0

    new-instance v9, LX/0OBD;

    move/from16 v17, v0

    move-object v13, v3

    move-object v14, v7

    move-object v15, v6

    move-object v11, v2

    move-object v12, v8

    move-object v10, v1

    invoke-direct/range {v9 .. v18}, LX/0OBD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v9, v5, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v1, LX/031W;

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0CoF;->A03:LX/0CoF;

    iget-object v4, v0, LX/0OgS;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-interface {v1, v5, v4}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v13

    sget-object v4, LX/0MJq;->A00:LX/0J6R;

    invoke-static {v1}, LX/0223;->A0B(LX/0R89;)I

    move-result v8

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v1, v4}, LX/0R89;->FzU(F)I

    move-result v10

    const v6, 0x7fffffff

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rxv;

    invoke-interface {v4, v6}, LX/0Rxv;->ELN(I)I

    move-result v4

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_11

    :cond_1a
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rxv;

    invoke-interface {v4, v7}, LX/0Rxv;->ELQ(I)I

    move-result v4

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v6, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_1b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x1

    if-ge v12, v5, :cond_1c

    const/4 v12, 0x1

    :cond_1c
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    add-int/2addr v2, v8

    add-int/2addr v3, v2

    goto :goto_13

    :cond_1d
    sub-int v2, v10, v3

    invoke-static {v2, v8, v9}, LX/01T4;->A02(III)I

    move-result v16

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_1e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v14, LX/031w;

    rem-int v2, v16, v12

    invoke-static {v3, v2}, LX/0114;->A1U(II)Z

    move-result v11

    invoke-static {v6, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v3

    add-int/2addr v3, v8

    div-int v2, v16, v12

    add-int/2addr v3, v2

    add-int/2addr v3, v11

    invoke-static {v14, v3, v7}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v13

    goto :goto_14

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5R;

    iget v2, v2, LX/0F5R;->A01:I

    add-int/2addr v4, v2

    goto :goto_15

    :cond_20
    add-int/2addr v4, v8

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v3, v0, LX/0OgS;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OgS;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0OgS;->A00:I

    new-instance v10, LX/0OCc;

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v0

    move/from16 v20, v5

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v8

    move-object v12, v2

    move-object v13, v9

    move-object v11, v1

    invoke-direct/range {v10 .. v20}, LX/0OCc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v1, v10, v4, v7}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1c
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
