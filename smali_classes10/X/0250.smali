.class public final LX/0250;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/0250;->$t:I

    iput-object p2, p0, LX/0250;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0250;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0250;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0250;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0250;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0250;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0250;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0250;->A00:I

    iput p9, p0, LX/0250;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v3, v0, LX/0250;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, LX/06LQ;

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v3

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MLM;->A04(LX/14az;LX/0R3s;LX/06LQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, LX/0HFa;

    iget-object v8, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v7, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v7, LX/0IeV;

    iget-object v6, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v8

    move-object v12, v9

    move-object v13, v7

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0KCV;->A00(LX/14az;LX/0R3s;LX/0HFa;LX/0IeV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v9, LX/0DJI;

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v6, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MIE;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DJI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v9, LX/0CWj;

    iget-object v8, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v6, LX/0L9j;

    iget-object v5, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MDv;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v6, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    move-object v13, v8

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0GpV;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DmF;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v4

    move-object v12, v9

    move-object v13, v3

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0GkC;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0DmF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v8, LX/0CS5;

    iget-object v7, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v6, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v5, LX/0KTp;

    iget-object v4, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v7

    move-object v12, v8

    move-object v13, v5

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MHp;->A02(LX/14az;LX/0R3s;LX/0CS5;LX/0KTp;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ci7;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    move-object v13, v9

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0LGI;->A00(LX/14az;LX/0R3s;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v6, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/maps/display/SDKInsets;

    iget-object v5, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v5

    move-object v12, v3

    move-object v13, v7

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MHj;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0R3s;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v8, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v7, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MFG;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v5, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v4, LX/0DHR;

    iget-object v3, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DDe;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v6

    move-object v12, v4

    move-object v13, v3

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MCB;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0DDe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v3

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0FiE;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_c
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v3, LX/0UcR;

    iget-object v6, v0, LX/0250;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v12, LX/0RgH;

    iget-object v5, v12, LX/0RgH;->A01:LX/0KWW;

    const/4 v8, 0x0

    sget-object v4, LX/0KWW;->A07:LX/0KWW;

    if-ne v5, v4, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v8, :cond_2

    sget-object v10, LX/0RZq;->A00:LX/0RZq;

    iget-object v11, v3, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v13, LX/0oAB;

    iget v4, v0, LX/0250;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v4, v0, LX/0250;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v9, LX/0pge;

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KXG;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0KXG;->A01:LX/0L3m;

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/0L3m;->A01:Ljava/lang/String;

    :cond_1
    iget-object v4, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/0250;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v16, 0x0

    const-string v19, "shadow_validation"

    const-wide/16 v22, -0x1

    move-object/from16 v21, v4

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v28}, LX/0RZq;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    :goto_1
    const v0, 0x38092

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    const/4 v0, 0x2

    new-instance v4, LX/02lY;

    invoke-direct {v4, v0, v1, v2}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0xag;

    invoke-direct {v0, v1, v6, v3, v12}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/06gu;LX/06eA;LX/06ml;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    sget-object v10, LX/0RZq;->A00:LX/0RZq;

    iget-object v11, v3, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v13, LX/0oAB;

    iget v4, v0, LX/0250;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v4, v0, LX/0250;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v8, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v9, LX/0pge;

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KXG;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0KXG;->A01:LX/0L3m;

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/0L3m;->A01:Ljava/lang/String;

    :cond_3
    iget-object v4, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/0250;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v16, 0x0

    const-string v19, "shadow_validation"

    const-wide/16 v22, -0x1

    move-object/from16 v21, v4

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v28}, LX/0RZq;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    goto :goto_1

    :pswitch_d
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v8, LX/0KVJ;

    iget-object v7, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v6, LX/17xn;

    iget-object v5, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v4, LX/0575;

    iget-object v3, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v8

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0FKA;->A00(LX/14az;LX/0R3s;LX/0575;LX/0KVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v9, LX/0R3s;

    iget-object v8, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v9

    move-object v12, v6

    move-object v13, v7

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0LSt;->A00(LX/14az;LX/0R3s;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, LX/0R5X;

    iget-object v8, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IhU;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v5

    move-object v12, v9

    move-object v13, v3

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0FGK;->A00(LX/14az;LX/0R3s;LX/0R5X;LX/0IhU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v8, LX/0R5X;

    iget-object v7, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G87;

    iget-object v5, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v5, LX/0I6s;

    iget-object v9, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v9, LX/031Q;

    iget-object v4, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v5

    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v7

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0LSr;->A01(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v4

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0EkB;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/User;

    iget-object v8, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v5

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0LLi;->A01(LX/14az;LX/0R3s;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v8, LX/0IgY;

    iget-object v7, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v6, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IiX;

    iget-object v5, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tb8;

    iget-object v4, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v8

    move-object v11, v2

    move-object v12, v7

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0EKL;->A00(LX/0IiX;LX/0IgY;LX/14az;LX/06kA;LX/0R3s;LX/0Tb8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v6, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v6, LX/0346;

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IZ9;

    iget-object v5, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v7, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ImY;

    iget-object v8, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v8, LX/0ImZ;

    iget-object v4, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0349;->A01(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v6, v0, LX/0250;->A06:Ljava/lang/Object;

    check-cast v6, LX/0301;

    iget-object v9, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IZ9;

    iget-object v5, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v7, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ImY;

    iget-object v8, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v8, LX/0ImZ;

    iget-object v4, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0349;->A02(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v9, v0, LX/0250;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0250;->A05:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v7, v0, LX/0250;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0250;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/Alignment;

    iget-object v5, v0, LX/0250;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0250;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0250;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget v1, v0, LX/0250;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v18

    iget v0, v0, LX/0250;->A01:I

    move-object v10, v2

    move-object v11, v6

    move-object v12, v8

    move-object v13, v9

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
