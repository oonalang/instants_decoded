.class public final LX/0ka6;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ka6;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Pz5;

    const-string v5, "startLocalSendSpeedFlowForMedia(Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Lcom/instagram/direct/model/DirectRepliedToMessage;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "startLocalSendSpeedFlowForMedia"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0NPZ;

    const-string v5, "onTextChanged(Ljava/lang/CharSequence;III)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onTextChanged"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0N6b;

    const-string v5, "maybeScrollToSeparatorOnTailLoad(Lcom/instagram/direct/messagethread/store/intf/OnThreadUpdatedDelegate;Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "maybeScrollToSeparatorOnTailLoad"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0N6b;

    const-string v5, "maybeScroll(Lcom/instagram/direct/messagethread/store/intf/OnThreadUpdatedDelegate;ZZZ)Z"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "maybeScroll"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0WAL;

    const-string v5, "initialize(Lcom/instagram/common/util/SortedList;Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;Linstagram/features/direct/messagethread/DirectMessageThreadSortedListComparator;Linstagram/features/direct/messagethread/RecyclerViewSortedListCallback;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "initialize"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0RhD;

    const-string v5, "onRowMessagingAdPreviewClick(Ljava/lang/String;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadTarget;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onRowMessagingAdPreviewClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Is5;

    const-string v5, "markerPointEnd(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;JLjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "markerPointEnd"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Is5;

    const-string v5, "markerPointStart(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;JLjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "markerPointStart"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/07uA;

    const-string v5, "getChallengeInBloks(Lcom/instagram/common/session/MainSession;Ljava/lang/String;Ljava/util/Map;Lcom/instagram/bloks/util/IgBloksRequestTask$ActionCallback;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "getChallengeInBloks"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    iget v0, p0, LX/0ka6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    check-cast v3, Ljava/lang/Integer;

    check-cast v12, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    check-cast v13, LX/0RBd;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pz5;

    invoke-virtual {v0, v13, v12, v3, v9}, LX/0Pz5;->A01(LX/0RBd;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/06by;

    check-cast v3, Ljava/lang/String;

    check-cast v12, Ljava/util/Map;

    check-cast v13, LX/0eMp;

    invoke-static {v9, v3, v12, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v12}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/0Pi8;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0Pi8;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v12, LX/0pQz;

    check-cast v13, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0, v3, v12, v9, v13}, LX/0RhD;->A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v9, LX/0ROl;

    check-cast v3, LX/0HFU;

    check-cast v12, LX/0RBB;

    check-cast v13, LX/0pag;

    invoke-static {v9, v3, v12, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0WAL;

    iput-object v9, v4, LX/0WAL;->A04:LX/0ROl;

    iput-object v12, v4, LX/0WAL;->A11:LX/0RBB;

    iput-object v13, v4, LX/0WAL;->A16:LX/0pag;

    iget-object v2, v4, LX/0WAL;->A1A:LX/0N0k;

    iput-object v3, v2, LX/0N0k;->A00:LX/0HFU;

    iget-boolean v0, v3, LX/0HFU;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0HFU;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0N0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v2, LX/0N0k;->A07:Z

    iget-object v0, v2, LX/0N0k;->A01:LX/0NPt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NPt;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, v2, LX/0N0k;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v4, LX/0WAL;->A19:LX/0NNr;

    iget-object v0, v3, LX/0NNr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v6

    iget-object v0, v3, LX/0NNr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ROl;

    iget-object v2, v3, LX/0NNr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S1A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0NNr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0NNr;->A01:LX/0Jlm;

    invoke-static {v4, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0S0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S0A;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0S0A;->A02:LX/0Jlm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0NNr;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0ROl;->A05()V

    iget-object v0, v3, LX/0NNr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v5, v6, v0}, LX/0S0A;->A0D(LX/0ROl;LX/0DQt;Z)V

    invoke-virtual {v5}, LX/0ROl;->A06()V

    :cond_3
    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0LVS;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVS;

    iget-object v0, v0, LX/0LVS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x20810455001b1230L    # 4.061376079917311E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0NNr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v3, LX/0NNr;->A01:LX/0Jlm;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0NIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NIZ;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0NIZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NIZ;->A02:LX/0Jlm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NIZ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NIZ;->A04:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0NNr;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NNr;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1z;

    invoke-virtual {v1, v5, v0, v6}, LX/0NIZ;->A00(LX/0ROl;LX/0Q1z;LX/0DQt;)V

    :cond_4
    iget v0, v6, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e70002165fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0NNr;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NNr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0M1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1h;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NNr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, LX/0NNr;->A00()V

    iget-object v0, v3, LX/0NNr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NNr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, LX/0NPn;

    check-cast v3, LX/0WAG;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0N6b;

    iget-object v0, v6, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    if-eqz v0, :cond_0

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v4

    :goto_2
    invoke-interface {v0}, LX/0ngA;->DP5()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/0NPn;->A05:LX/0QGe;

    iget-object v0, v6, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0N6b;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0QGe;->A01(I)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :cond_8
    const-wide/16 v4, -0x1

    goto :goto_2

    :pswitch_6
    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NPZ;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_9

    if-nez v4, :cond_9

    if-nez v3, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    iget-object v0, v2, LX/0NPZ;->A07:LX/0NBo;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0NBo;->A06:LX/0oAJ;

    invoke-interface {v0, v1}, LX/0oAJ;->ENa(Z)V

    :cond_a
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NPZ;->A00:LX/0POk;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/0POk;->A01:F

    iput v1, v0, LX/0POk;->A00:F

    iget-object v0, v2, LX/0NPZ;->A08:LX/0azo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0azo;->A07(F)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0NPn;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0N6b;

    iget-object v0, v6, LX/0N6b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0N6b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v4, :cond_f

    if-nez v2, :cond_f

    :cond_b
    iget-object v0, v6, LX/0N6b;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    :goto_4
    if-ge v5, v7, :cond_f

    iget-object v0, v6, LX/0N6b;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ngA;

    instance-of v0, v2, LX/0WAG;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0N6b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/0WAG;

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aA;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x34

    new-instance v8, LX/0Sqe;

    invoke-direct {v8, v6, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0NPn;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Vrl;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Vrl;

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/0Vrl;->A08:Z

    if-ne v0, v3, :cond_d

    iget-object v0, v9, LX/0NPn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v5}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_c

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0Vrl;->G15(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    iget-object v0, v9, LX/0NPn;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/087P;

    if-eqz v4, :cond_c

    iget-object v0, v9, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x3ea

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v8}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/058O;

    invoke-direct {v1, v2}, LX/0F0D;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/058O;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0UtP;->A00:I

    invoke-virtual {v4, v1}, LX/087P;->A1P(LX/0UtP;)V

    goto :goto_5

    :cond_e
    iget-object v4, v9, LX/0NPn;->A05:LX/0QGe;

    if-eqz v1, :cond_10

    invoke-virtual {v4, v3, v5}, LX/0QGe;->A02(ZZ)V

    :cond_f
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, v6, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/0N6b;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    :goto_7
    iget-object v0, v4, LX/0QGe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NMB;

    iget-boolean v0, v4, LX/0QGe;->A0A:Z

    if-eqz v0, :cond_12

    if-eqz v1, :cond_14

    invoke-static {v4, v1, v2}, LX/0QGe;->A00(LX/0QGe;LX/0NMB;I)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, LX/0QGe;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0QGe;->A01:LX/0Vmy;

    iget-boolean v0, v0, LX/0Vmy;->A00:Z

    if-nez v0, :cond_11

    invoke-virtual {v4, v5, v5}, LX/0QGe;->A02(ZZ)V

    goto :goto_6

    :cond_13
    const/4 v2, -0x1

    goto :goto_7

    :cond_14
    invoke-virtual {v4, v2}, LX/0QGe;->A01(I)V

    :cond_15
    iput-boolean v5, v4, LX/0QGe;->A0A:Z

    iget-object v0, v4, LX/0QGe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0Y:LX/0579;

    iget-object v2, v0, LX/0579;->A08:LX/0NKV;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0NKV;->A05:Ljava/lang/Long;

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
