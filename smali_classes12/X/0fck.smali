.class public final LX/0fck;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KTE;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fck;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0fck;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0fck;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0TiY;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0fck;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x37

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0fck;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0fck;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(LX/0Tq9;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0fck;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xa

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0fck;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0fck;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(LX/0WxN;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0fck;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x13

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0fck;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0fck;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0fck;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0fck;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0fck;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fck;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;
    .locals 1

    new-instance v0, LX/0fck;

    invoke-direct {v0, p0, p1, p2}, LX/0fck;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0fck;)V
    .locals 1

    iput-object p0, p1, LX/0fck;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0fck;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0fck;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0fck;)V
    .locals 1

    iput-object p0, p1, LX/0fck;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0fck;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0fck;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0fck;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-virtual {v0, p0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0ejO;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0emn;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v4, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v4, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->cleanUp(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03(LX/0NTS;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01(LX/0mWm;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A01(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mNO;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0mNO;->A00(LX/0b9y;LX/0mNO;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    invoke-virtual {v0, p0}, LX/0Tq9;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tq9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Tq9;->A0k(LX/07nn;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v2, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZsO;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0ZsO;->AUW(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v2, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zsk;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Zsk;->AUW(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v2, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zso;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Zso;->AUW(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v2, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OXZ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0OXZ;->A00(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v4, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bbM;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, LX/0bbM;->A01(LX/0GrH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WxN;

    invoke-static {v0, p0}, LX/0WxN;->A00(LX/0WxN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WxN;

    invoke-static {v0, p0}, LX/0WxN;->A01(LX/0WxN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0elM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0elM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KTT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KTT;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0elM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0elM;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KT5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0KT5;->A01(LX/0RYn;LX/0KT5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v2, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KTE;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0KTE;->A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KTE;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0KTE;->A01(Landroid/graphics/Bitmap;LX/0KTE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ID5;

    invoke-static {v0, p0}, LX/0ID5;->A00(LX/0ID5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RUL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RUL;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ifM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ifM;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TiY;

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-virtual/range {v1 .. v8}, LX/0TiY;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;ZZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v2, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TiY;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v1 .. v8}, LX/0TiY;->A01(Lcom/instagram/common/session/UserSession;LX/0TiY;LX/07nn;ZZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT1;

    invoke-virtual {v0, p0}, LX/0KT1;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v0, LX/096V;

    invoke-virtual {v0, p0}, LX/096V;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RQj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RQj;->A01(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejo;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TDG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0TDG;->A00(Lcom/instagram/common/session/UserSession;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ov2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ov2;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ov2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ov2;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0fck;->A01(Ljava/lang/Object;LX/0fck;)V

    iget-object v0, p0, LX/0fck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    invoke-static {v0, p0}, LX/0XNE;->A00(LX/0XNE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0fck;->A02(Ljava/lang/Object;LX/0fck;)V

    iget-object v1, p0, LX/0fck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ekN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ekN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_14
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3
    .end packed-switch
.end method
