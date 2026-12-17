.class public final LX/0Hmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hmq;->$t:I

    iput-object p1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajn(LX/0B9K;)LX/0Mwj;
    .locals 5

    iget v1, p0, LX/0Hmq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0olR;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/0FWm;->A06(LX/0B9K;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "video"

    const-string v1, "configured"

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    iget-object v2, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0olR;

    invoke-direct {v0, v1, p1, v2, v4}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/0FWm;->A06(LX/0B9K;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    sget-object v4, LX/0ATD;->A09:LX/0ATD;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    const-string v0, "file"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/062H;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1d(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/062H;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/062H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/062H;->A01:Ljava/util/List;

    iput-object v1, v2, LX/062H;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0ATD;->A08:LX/0ATD;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "cover"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    sget-object v4, LX/0ATD;->A07:LX/0ATD;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0ATD;->A05:LX/0ATD;

    const/16 v1, 0x38

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, p1, v3}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0FWm;->A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "video"

    packed-switch v1, :pswitch_data_2

    :pswitch_6
    iget-object v2, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0olR;

    invoke-direct {v0, v1, p1, v2, v4}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/0FWm;->A06(LX/0B9K;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    sget-object v4, LX/0ATD;->A04:LX/0ATD;

    const/16 v1, 0x21

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    sget-object v4, LX/0ATD;->A09:LX/0ATD;

    const/16 v1, 0x22

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    const-string v0, "file"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/062H;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1d(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/062H;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/062H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/062H;->A01:Ljava/util/List;

    iput-object v1, v2, LX/062H;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0ATD;->A08:LX/0ATD;

    const/16 v1, 0x23

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "cover"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    sget-object v4, LX/0ATD;->A07:LX/0ATD;

    const/16 v1, 0x24

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v2

    sget-object v4, LX/0ATD;->A04:LX/0ATD;

    const/16 v1, 0x37

    :goto_0
    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, p1, v3}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v4, v0}, LX/0FWm;->A04(LX/0B9K;LX/062H;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, LX/0ATD;->A05:LX/0ATD;

    const/16 v2, 0x25

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    const/16 v2, 0x26

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    const/16 v2, 0x27

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    const/16 v2, 0x28

    goto/16 :goto_3

    :pswitch_10
    sget-object v3, LX/0ATD;->A05:LX/0ATD;

    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v2, 0x39

    goto/16 :goto_3

    :pswitch_11
    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v2, 0x3a

    goto/16 :goto_3

    :pswitch_12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0FWm;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    const/16 v0, 0x31

    if-eq v1, v0, :cond_4

    const/16 v0, 0x41

    if-eq v1, v0, :cond_4

    const/16 v0, 0x42

    if-eq v1, v0, :cond_4

    const/16 v0, 0x43

    if-eq v1, v0, :cond_4

    const/16 v0, 0x44

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0olR;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0FWm;->A06(LX/0B9K;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    iget-object v2, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, p1, v2}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/0FWm;->A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v0, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v0

    goto :goto_1

    :pswitch_14
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v0, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4, v0}, LX/0FWm;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    :pswitch_16
    packed-switch v1, :pswitch_data_4

    :pswitch_17
    const/16 v0, 0x18

    if-eq v1, v0, :cond_7

    const/16 v0, 0x19

    if-eq v1, v0, :cond_7

    const/16 v0, 0x55

    if-eq v1, v0, :cond_7

    iget-object v2, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0olR;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/0FWm;->A06(LX/0B9K;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    :pswitch_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0FWm;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v3, LX/0ATD;->A05:LX/0ATD;

    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v2, 0x2d

    goto :goto_3

    :pswitch_1a
    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v2, 0x2e

    goto :goto_3

    :pswitch_1b
    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v2, 0x2f

    goto :goto_3

    :pswitch_1c
    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v2, 0x30

    goto :goto_3

    :pswitch_1d
    sget-object v3, LX/0ATD;->A03:LX/0ATD;

    iget-object v1, p0, LX/0Hmq;->A00:Ljava/lang/Object;

    const/16 v2, 0x3b

    :goto_3
    new-instance v0, LX/0orN;

    invoke-direct {v0, v2, p1, v1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/0FWm;->A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p1, LX/0B9K;->A03:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNCLASSIFIED"

    invoke-static {v0, v1}, LX/06Z4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v2

    return-object v2

    :cond_9
    iget-object v0, p1, LX/0B9K;->A03:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNCLASSIFIED"

    invoke-static {v0, v1}, LX/06Z4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_5
        :pswitch_5
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_12
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_1
        :pswitch_b
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_6
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_14
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_6
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_14
        :pswitch_14
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_13
        :pswitch_13
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_13
        :pswitch_d
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_6
        :pswitch_d
        :pswitch_6
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2e
        :pswitch_1c
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1a
        :pswitch_16
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_1c
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_19
        :pswitch_19
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method
