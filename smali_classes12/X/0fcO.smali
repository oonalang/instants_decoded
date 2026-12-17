.class public final LX/0fcO;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Oi4;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0fcO;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0xe

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0fcO;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    if-eq p3, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/07nn;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0fcO;->$t:I

    .line 1610612737
    .line 1610612738
    const/4 v0, 0x3

    .line 1610612739
    if-eq p3, v0, :cond_0

    .line 1610612740
    .line 1610612741
    iput-object p1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    .line 1610612742
    .line 1610612743
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void

    .line 1610612747
    :cond_0
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    .line 1610612748
    .line 1610612749
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fcO;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0fcO;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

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
    iput p3, p0, LX/0fcO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0fcO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0fcO;)V
    .locals 2

    iget v1, p0, LX/0fcO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fcO;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0fcO;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0HXq;->A09(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v0, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    invoke-static {v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v0, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-virtual {v0, p0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00(LX/0PBr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0emn;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$recheck(Lcom/meta/timetools/core/reminder/Reminder;LX/0NTQ;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$start(Lcom/meta/timetools/core/reminder/Reminder;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02(LX/0Ehl;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TLZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A02(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v0, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/RemindersService;

    invoke-virtual {v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v0, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Oi4;

    invoke-virtual {v0, p0}, LX/0Oi4;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Oi4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Oi4;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v1, p0, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IDF;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0IDF;->A00(LX/0lko;LX/0IDF;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v0, p0, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RSp;

    invoke-virtual {v0, p0}, LX/0RSp;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v2, p0, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KT0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0KT0;->A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0fcO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcO;->A00(LX/0fcO;)V

    iget-object v2, p0, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OYs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0OYs;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
