.class public final LX/0AFn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/0AFn;->$t:I

    iput-wide p4, p0, LX/0AFn;->A01:J

    iput-object p1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0AFn;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, LX/0AFn;->A01:J

    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/16 v3, 0xd

    :goto_0
    new-instance v0, LX/0AFn;

    invoke-direct/range {v0 .. v5}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/4 v3, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/16 v3, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/16 v3, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0AFn;->A01:J

    const/16 v3, 0xc

    goto :goto_0

    :pswitch_8
    iget-wide v4, p0, LX/0AFn;->A01:J

    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_9
    iget-wide v4, p0, LX/0AFn;->A01:J

    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_a
    iget-wide v4, p0, LX/0AFn;->A01:J

    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_b
    iget-wide v4, p0, LX/0AFn;->A01:J

    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    goto :goto_0

    :pswitch_c
    iget-wide v4, p0, LX/0AFn;->A01:J

    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/16 v3, 0xa

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0AFn;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0AFn;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0AFn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0AFn;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput v3, p0, LX/0AFn;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi6;

    iget-object v0, v0, LX/0Xi6;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0AFn;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v4, p0, LX/0AFn;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_1
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v7, LX/08sn;

    const-string v4, "DiskSpaceWarningManager"

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0AFn;->A01:J

    iput v8, p0, LX/0AFn;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/08sn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    const-wide/32 v0, 0x100000

    div-long/2addr v5, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    :try_start_1
    move-exception v1

    const-string v0, "Error getting available disk space"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide v5, 0x7fffffffffffffffL

    :goto_2
    iget-object v3, v7, LX/08sn;->A01:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82129600011fc3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide v0, 0x81129600006848L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/08sn;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jk;

    invoke-direct {v0, v6}, LX/00Jk;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v2, LX/06kv;

    invoke-direct {v2}, LX/06kv;-><init>()V

    const-string v0, "android.settings.INTERNAL_STORAGE_SETTINGS"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/high16 v0, 0xc000000

    const v5, 0x7dc5c0a8

    invoke-virtual {v2, v6, v5, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v9

    const v0, 0x7f132936

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132937

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig_other"

    new-instance v1, LX/00Hr;

    invoke-direct {v1, v6, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/00Hr;->A08(LX/00Hl;)V

    const v0, 0x7f0814f3

    invoke-virtual {v1, v0}, LX/00Hr;->A03(I)V

    iput-object v9, v1, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v1, v8}, LX/00Hr;->A0C(Z)V

    iput-boolean v8, v1, LX/00Hr;->A0f:Z

    const/4 v0, 0x0

    iput v0, v1, LX/00Hr;->A05:I

    invoke-virtual {v1}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/00Jk;

    invoke-direct {v0, v6}, LX/00Jk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5, v1}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    iput-boolean v8, v7, LX/08sn;->A04:Z

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v1

    const-string v0, "Error posting disk space warning notification"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error checking disk space"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-object v0, v2, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/03WF;->A05:LX/09vu;

    iget-boolean v0, v1, LX/09vu;->A08:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/09vu;->A02(LX/09vu;)V

    :cond_8
    invoke-static {v2}, LX/03WF;->A04(LX/03WF;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0AFn;->A01:J

    iput v2, p0, LX/0AFn;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_3
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A07:LX/10AB;

    iget-wide v0, p0, LX/0AFn;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput v3, p0, LX/0AFn;->A00:I

    invoke-interface {v2, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-wide v0, p0, LX/0AFn;->A01:J

    iput v3, p0, LX/0AFn;->A00:I

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/hatch/IgHatchNotificationMute;->A01(Lcom/instagram/hatch/IgHatchNotificationMute;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;

    iget-wide v5, p0, LX/0AFn;->A01:J

    iget-object v4, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v4, LX/016V;

    iget-wide v1, v4, LX/016V;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    if-nez p1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v4, LX/016V;->A01:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v0, LX/016V;

    iget-object v1, v0, LX/016V;->A09:LX/10AB;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, p0, LX/0AFn;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    return-object v5

    :cond_c
    iput-object p1, v4, LX/016V;->A02:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, p1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0A7e;

    invoke-direct {v0, v1}, LX/0A7e;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0O(Ljava/util/Comparator;LX/06cz;)LX/0JyT;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05g6;

    iget-object v1, v4, LX/016V;->A07:Ljava/util/Set;

    iget-object v0, v0, LX/05g6;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_d
    iput-object v5, v4, LX/016V;->A03:Ljava/util/List;

    iget-object v3, v4, LX/016V;->A0E:LX/07qf;

    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05g6;

    iget-object v0, v0, LX/05g6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/016V;->A02(LX/016V;)V

    goto/16 :goto_0

    :pswitch_6
    iget v1, p0, LX/0AFn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0L8W;

    iget-wide v0, p0, LX/0AFn;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0L8W;->A02:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v7, v3, LX/0L8W;->A02:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    iput-object v5, v3, LX/0L8W;->A01:Ljava/lang/Long;

    iget-object v6, v3, LX/0I8Y;->A02:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QM2;

    invoke-virtual {v0}, LX/0QM2;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0L8W;->A0J(I)Ljava/lang/Enum;

    move-result-object v4

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qf;

    :cond_10
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/0I8Y;->A0I(Ljava/lang/Enum;Z)LX/0QM2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v4, :cond_11

    invoke-virtual {v3}, LX/0L8W;->A0K()V

    :cond_11
    iput-object v7, v3, LX/0L8W;->A01:Ljava/lang/Long;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L8U;

    iget-object v0, v0, LX/0L8U;->A00:LX/0N3Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    move-object v5, v7

    goto :goto_5

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AFn;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_14
    iget-object v1, v3, LX/0L8W;->A00:LX/0XhY;

    sget-object v0, LX/0OH6;->A0N:LX/0OH6;

    goto :goto_6

    :cond_15
    iget-object v1, v3, LX/0L8W;->A00:LX/0XhY;

    sget-object v0, LX/0OH6;->A0M:LX/0OH6;

    goto :goto_6

    :cond_16
    iget-object v1, v3, LX/0L8W;->A00:LX/0XhY;

    sget-object v0, LX/0OH6;->A0O:LX/0OH6;

    :goto_6
    invoke-static {v0, v1, v5}, LX/0XhY;->A0W(LX/0OH6;LX/0XhY;Ljava/lang/Long;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0L8W;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04xp;->A00:LX/07qf;

    iget-wide v1, p0, LX/0AFn;->A01:J

    new-instance v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;-><init>(LX/07mp;J)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v4, p0, LX/0AFn;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_1

    return-object v5

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget v1, p0, LX/0AFn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v7, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Fqb;

    iget-wide v5, p0, LX/0AFn;->A01:J

    iget-object v4, v7, LX/0Fqb;->A02:LX/05o8;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/05o8;->A00:J

    const/4 v1, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_1

    iput-object v1, v7, LX/0Fqb;->A02:LX/05o8;

    iget-object v1, v7, LX/0Fqb;->A07:LX/07qf;

    sget-object v0, LX/0Qsx;->A00:LX/0Qsx;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05o8;->A01:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AFn;->A00:I

    const-wide/16 v0, 0x898

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_9
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v1, LX/07eN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07eN;->A03(Z)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0AFn;->A01:J

    iput v2, p0, LX/0AFn;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_a
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EFD;

    const-string v0, "android_purge_26_q3_NotInterestedReasonsContentState_onTimeout"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0EFD;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EFD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFD;

    invoke-virtual {v0}, LX/0EFD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0AFn;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput v6, p0, LX/0AFn;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

    :pswitch_b
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v6, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lDE;

    iget-object v0, v6, LX/0lDE;->A08:LX/000W;

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-ne v0, v4, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, p0, LX/0AFn;->A01:J

    sub-long/2addr v1, v7

    invoke-static {v6}, LX/0lDE;->A00(LX/0lDE;)J

    move-result-wide v7

    const/high16 v3, 0x3f800000    # 1.0f

    cmp-long v0, v1, v7

    if-ltz v0, :cond_20

    iget-object v0, v6, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0lDE;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6, v3}, LX/0lDE;->A19(F)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_20
    long-to-float v3, v1

    invoke-static {v6}, LX/0lDE;->A00(LX/0lDE;)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0lDE;->A19(F)V

    :goto_9
    iget-object v0, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput v4, p0, LX/0AFn;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_21
    iget-object v0, v6, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_c
    iget v0, p0, LX/0AFn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    const/4 v0, 0x7

    new-instance v1, LX/0kad;

    invoke-direct {v1, p1, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v6

    iget-object v7, p0, LX/0AFn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dix;

    iget-wide v0, p0, LX/0AFn;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    iput v2, p0, LX/0AFn;->A00:I

    const-string v9, "IGCrossAppAuthDataFetcher"

    const/4 v10, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/0dix;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_22

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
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
