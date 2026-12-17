.class public final LX/0gaW;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0gaW;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x3

    .line 805306371
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(LX/07nn;LX/10AB;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0gaW;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gaW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0gaW;->$t:I

    iput-object p1, p0, LX/0gaW;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0gaW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0gaW;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0gaW;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0gaW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/07nn;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/0gaW;

    invoke-direct {v3, v0, p3}, LX/0gaW;-><init>(ILX/07nn;)V

    iput-object p1, v3, LX/0gaW;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0gaW;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gaW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p3, LX/07nn;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/07nn;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p3, LX/07nn;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p3, LX/07nn;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p3, LX/07nn;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0gaW;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_7
    check-cast p3, LX/07nn;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v3, LX/0gaW;

    invoke-direct {v3, p3, v0}, LX/0gaW;-><init>(LX/07nn;LX/10AB;)V

    iput-object p1, v3, LX/0gaW;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaW;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_2
    new-instance v3, LX/0gaW;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0gaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_a
    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0gaW;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_3
    new-instance v3, LX/0gaW;

    invoke-direct {v3, v1, p3, v0}, LX/0gaW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gaW;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    check-cast p3, LX/07nn;

    const/16 v0, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0gaW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v4, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "LiveScoreBannerViewModel"

    const-string v0, "Live score flow failed"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0gaW;->A00:I

    invoke-interface {v6, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uzw;

    iget-object v1, v0, LX/0Uzw;->A00:LX/0MVj;

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, p0, LX/0gaW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0QC6;

    iget-object v1, v1, LX/0QC6;->A02:LX/07mp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0gaW;->A00:I

    invoke-static {p0, v1, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "DirectAvatarSectionLoader"

    const-string v0, "Avatar quest request failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0Xbe;->A00:LX/0Xbe;

    goto/16 :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "DirectAvatarSectionLoader"

    const-string v0, "Avatar sticker request failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0XcB;->A00:LX/0XcB;

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v7, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, [Ljava/lang/Boolean;

    array-length v5, v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_0

    aget-object v0, v7, v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0gaW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0gaW;->A00:I

    invoke-interface {v1, v4, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uzx;

    iget-object v1, v0, LX/0Uzx;->A00:LX/0MVo;

    :goto_2
    iget-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v2, p0, LX/0gaW;->A00:I

    invoke-interface {v0, v1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v1, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/Boolean;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0ExE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ExE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0gaW;->A00:I

    invoke-interface {v6, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0078;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-static {v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput-boolean v2, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Z

    iget v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0gaW;->A00:I

    invoke-interface {v4, p0}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :pswitch_9
    iget-object v4, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/0JPJ;

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0gaW;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_a
    iget-object v4, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v2, LX/0VIj;

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0gaW;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0gaW;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_b
    iget-object v1, p0, LX/0gaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYn;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A0F:LX/07qf;

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H8n;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_9
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_a
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A0F:LX/07qf;

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    new-instance v1, LX/0H9L;

    invoke-direct {v1, v0}, LX/0H9L;-><init>(LX/0NOu;)V

    goto :goto_6

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/0RYn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0gaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v5, v0, LX/0KT5;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaW;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0gaW;->A00:I

    const/16 v0, 0x3a

    new-instance v4, LX/0fcN;

    invoke-direct {v4, v5, p0, v0}, LX/0fcN;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V

    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    iget v6, v4, LX/0fcN;->A00:I

    if-eqz v6, :cond_c

    if-eq v6, v2, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x8d

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0}, LX/06ie;-><init>(I)V

    const-string/jumbo v0, "photo_handle"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {v1, v7}, LX/0280;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;)LX/06ic;

    move-result-object v6

    sget-object v0, LX/0LMK;->A06:LX/0LMK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-static {v7, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hhM;->A00:LX/0hhM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGGenAIEditSuggestions"

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/0fcN;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57e7a209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x5aea8911

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    goto/16 :goto_5

    :cond_f
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_12

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    goto :goto_8

    :cond_10
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    :goto_8
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method
