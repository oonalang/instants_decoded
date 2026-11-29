.class public final LX/0VAy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0VAy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0VAy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0VAy;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0VAy;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0VAy;->A04:Z

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0VAy;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p5, p0, LX/0VAy;->$t:I

    iput-boolean p6, p0, LX/0VAy;->A04:Z

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    const/16 v0, 0x16

    if-eq p5, v0, :cond_0

    const/16 v0, 0x17

    if-eq p5, v0, :cond_0

    const/16 v0, 0x18

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0VAy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAy;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0VAy;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VAy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0VAy;)I
    .locals 0

    iget p0, p0, LX/0VAy;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/08fC;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0VAy;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0B92;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0NVy;->A02(LX/0Xwn;LX/0B92;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MTX;->A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06ah;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0K4m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Nj0;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v2, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/09oZ;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0582;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0JtE;->A00(LX/0Xwn;LX/0582;LX/06ah;LX/06ah;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0VAy;->A04:Z

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0AGT;->A02(Landroid/graphics/drawable/Drawable;LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/03TD;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/09oC;->A01(LX/0Xwn;LX/03TD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MQV;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MQV;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, LX/03SP;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/03SP;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v7, v0, LX/0VAy;->A04:Z

    const/4 v2, 0x0

    iget-object v4, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/08qN;->A01(LX/0Xwn;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Bsh;

    iget-object v2, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A04(LX/0Xwn;LX/06kh;LX/0Bsh;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hsv;

    iget-boolean v7, v0, LX/0VAy;->A04:Z

    const/4 v3, 0x0

    iget-object v5, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0NWk;->A03(LX/0Xwn;LX/0Hsv;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WxO;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0NMm;->A03(LX/0Xwn;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/07Fu;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IJT;

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Mw5;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0IjZ;->A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IJT;

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Mw5;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MKv;->A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KM1;

    iget-object v1, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BNG;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0QBP;->A03(LX/0BNG;LX/0Xwn;LX/0KM1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, LX/04R1;

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MAW;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0NfV;->A06(LX/0Xwn;LX/0MAW;LX/04R1;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v4, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QHt;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0IYm;->A00(LX/0Xwn;LX/0QHt;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/09iJ;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/08iY;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0COe;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0AEN;->A06(LX/0Xwn;LX/0COe;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x183e951

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget v6, v0, LX/0VAy;->A00:I

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x89

    invoke-static {v5, v3, v1}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0VAy;->A04:Z

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v7, 0x0

    move v14, v0

    move-object v10, v4

    move v11, v6

    move-object v8, v2

    move-object v9, v1

    move-object v6, v5

    invoke-static/range {v6 .. v14}, LX/0AHC;->A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZ)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v5, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22ca0c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0IHp;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function3;LX/06ah;IZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MHr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;LX/07xp;IZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MCE;

    iget-object v4, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0IDA;->A00(LX/0Xwn;LX/0MCE;LX/07xp;LX/06ah;IZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0177;

    const/4 v6, 0x0

    iget-boolean v7, v0, LX/0VAy;->A04:Z

    iget-object v4, v0, LX/0VAy;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, LX/05DV;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/09hI;->A01(LX/0177;LX/0Xwn;LX/05DV;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0176;

    iget-object v3, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I2N;

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MEh;->A00(LX/0176;LX/0Xwn;LX/0I2N;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-boolean v6, v0, LX/0VAy;->A04:Z

    iget-object v4, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KZ8;

    iget-object v3, v0, LX/0VAy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v1, v0, LX/0VAy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hpu;

    invoke-static {v0}, LX/0VAy;->A00(LX/0VAy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0N3i;->A02(LX/0Hpu;LX/0Xwn;LX/0F1p;LX/0KZ8;IZ)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, LX/0277;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0VAy;->A04:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget v6, v0, LX/0VAy;->A00:I

    sget-wide v3, LX/0ACT;->A01:J

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-interface {v5, v4}, LX/0CuC;->GE5(F)I

    move-result v3

    add-int/2addr v6, v3

    const/4 v14, 0x0

    invoke-static {v6}, LX/0EoD;->A03(I)J

    move-result-wide v3

    iget-object v6, v0, LX/0VAy;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, LX/0VAy;->A01:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v13, LX/0BIK;

    if-eqz v13, :cond_8

    iget-object v11, v13, LX/0BIK;->A0H:LX/0T12;

    if-eqz v11, :cond_8

    const-string v6, "caption_"

    invoke-static {v6, v14}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x28

    new-instance v7, LX/02K0;

    move-object/from16 v22, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move/from16 v18, v14

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x42aa7823

    invoke-static {v7, v6}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    invoke-interface {v5, v10, v6}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02K3;

    invoke-interface {v6, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    iget v6, v6, LX/0C0H;->A00:I

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_2

    :cond_8
    move v14, v12

    goto :goto_1

    :cond_9
    invoke-interface {v5, v9}, LX/0CuC;->GqQ(I)F

    move-result v6

    iget-object v4, v0, LX/0VAy;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0SnM;

    invoke-direct {v3, v4, v6, v0}, LX/0SnM;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x29ba8aa

    invoke-static {v3, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v0, "content"

    invoke-interface {v5, v0, v3}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02K3;

    if-eqz v16, :cond_a

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0223;->A0H(JI)J

    move-result-wide v3

    :goto_4
    invoke-interface {v7, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-wide v3, v1

    goto :goto_4

    :cond_b
    if-eqz v16, :cond_f

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    :goto_6
    const/16 v0, 0x60

    invoke-static {v5, v6, v0, v4, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    move-object v1, v2

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    goto :goto_5

    :cond_10
    invoke-static {v4}, LX/0222;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0222;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1
    .end packed-switch
.end method
