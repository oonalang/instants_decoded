.class public final LX/0QhT;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QhT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QhT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QhT;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0QhT;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0QhT;->A04:Z

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0QhT;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p5, p0, LX/0QhT;->$t:I

    iput-boolean p6, p0, LX/0QhT;->A04:Z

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

    iput-object p1, p0, LX/0QhT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QhT;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0QhT;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QhT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QhT;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0QhT;)I
    .locals 0

    iget p0, p0, LX/0QhT;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0QhT;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/08K9;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LZf;->A02(LX/14az;LX/08K9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0KCo;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06af;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0COf;

    iget-object v2, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CVt;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LSC;->A01(LX/14az;LX/0CVt;LX/0COf;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0GsS;->A00(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MPE;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MOB;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wgc;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0KC1;->A00(LX/14az;LX/0Wgc;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LDC;->A02(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LDB;->A02(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v2, LX/092W;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Gk1;->A00(LX/14az;LX/092W;LX/06af;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CvK;

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MOb;->A06(LX/14az;LX/0R3s;LX/0CvK;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0QhT;->A04:Z

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0MNo;->A02(Landroid/graphics/drawable/Drawable;LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Qu;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LBv;->A01(LX/14az;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Jr2;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Jr2;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BF3;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0BF3;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v7, v0, LX/0QhT;->A04:Z

    const/4 v2, 0x0

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0Kv2;->A02(LX/14az;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G87;

    iget-object v2, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A04(LX/14az;LX/06kA;LX/0G87;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EFI;

    iget-boolean v7, v0, LX/0QhT;->A04:Z

    const/4 v3, 0x0

    iget-object v5, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0Lk8;->A03(LX/14az;LX/0EFI;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mEe;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LPB;->A03(LX/14az;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0FpZ;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HPd;

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KQc;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0FLp;->A00(LX/14az;LX/0KQc;LX/0HPd;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HPd;

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KQc;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0KYp;->A00(LX/14az;LX/0KQc;LX/0HPd;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OZK;

    iget-object v1, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LNK;->A03(LX/0F95;LX/14az;LX/0OZK;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XT0;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mez;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0nKs;->A06(LX/14az;LX/0Mez;LX/0XT0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UEy;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Ez3;->A00(LX/14az;LX/0UEy;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0KXb;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0IyW;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FT7;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MKM;->A06(LX/14az;LX/0FT7;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x183e951

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget v5, v0, LX/0QhT;->A00:I

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x88

    invoke-static {v6, v3, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0QhT;->A04:Z

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v7, 0x0

    move v14, v0

    move-object v10, v4

    move v11, v5

    move-object v8, v2

    move-object v9, v1

    invoke-static/range {v6 .. v14}, LX/0MOD;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22ca0c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0EcH;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function3;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0IuT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/17zO;IZ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0InJ;

    iget-object v4, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0ERz;->A00(LX/14az;LX/0InJ;LX/17zO;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    const/4 v6, 0x0

    iget-boolean v7, v0, LX/0QhT;->A04:Z

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CrK;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0KVq;->A01(LX/02K0;LX/14az;LX/0CrK;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v3, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O0p;

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0IqT;->A00(LX/0301;LX/14az;LX/0O0p;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v6, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v6, v0, LX/0QhT;->A04:Z

    iget-object v4, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0asZ;

    iget-object v3, v0, LX/0QhT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v1, v0, LX/0QhT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ECU;

    invoke-static {v0}, LX/0QhT;->A00(LX/0QhT;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0KVL;->A02(LX/0ECU;LX/14az;LX/0R3s;LX/0asZ;IZ)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v6, LX/031W;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0QhT;->A04:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget v7, v0, LX/0QhT;->A00:I

    sget-wide v4, LX/0MIH;->A01:J

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    invoke-interface {v6, v4}, LX/0R89;->FzU(F)I

    move-result v1

    add-int/2addr v7, v1

    const/4 v14, 0x0

    invoke-static {v7}, LX/0674;->A03(I)J

    move-result-wide v4

    iget-object v1, v0, LX/0QhT;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0QhT;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v13, LX/0IC3;

    if-eqz v13, :cond_8

    iget-object v11, v13, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v11, :cond_8

    const-string v1, "caption_"

    invoke-static {v1, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x1c

    new-instance v7, LX/0OgS;

    move-object/from16 v22, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move/from16 v18, v14

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x42aa7823

    invoke-static {v7, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-interface {v6, v10, v1}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031w;

    invoke-interface {v1, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v1, v1, LX/0F5R;->A00:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_2

    :cond_8
    move v14, v12

    goto :goto_1

    :cond_9
    invoke-interface {v6, v9}, LX/0R89;->Gco(I)F

    move-result v5

    iget-object v4, v0, LX/0QhT;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0OdO;

    invoke-direct {v1, v4, v5, v0}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x29ba8aa

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "content"

    invoke-interface {v6, v0, v1}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031w;

    if-eqz v16, :cond_a

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0245;->A0H(JI)J

    move-result-wide v0

    :goto_4
    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-wide v0, v2

    goto :goto_4

    :cond_b
    if-eqz v16, :cond_f

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    :goto_6
    const/16 v0, 0x4b

    invoke-static {v6, v7, v0, v5, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    move-object v1, v2

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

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
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v4

    :cond_11
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    move-object v4, v1

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
