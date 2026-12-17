.class public final LX/0RsX;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0RsX;->$t:I

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget v2, v7, LX/0RsX;->$t:I

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0RsX;->A01:Ljava/lang/Object;

    iget v1, v7, LX/0RsX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0RsX;->A00:I

    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, v7, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A01(LX/0hmK;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)LX/0aw8;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A06(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00(LX/0hmK;LX/0SuM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0, v0, v7}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A03(LX/0J5G;LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v8}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v8, 0x0

    const/16 v18, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v18}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v3 .. v9}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v9}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
