.class public final LX/0RB5;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0577;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0RB5;->$t:I

    iput-object p1, p0, LX/0RB5;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RB5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RB5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0RB5;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v0, p0, LX/0RB5;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v5, p0, LX/0RB5;->A01:J

    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    const/16 v4, 0x9

    :goto_0
    new-instance v1, LX/0RB5;

    invoke-direct/range {v1 .. v6}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0RB5;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0RB5;->A01:J

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0RB5;->A01:J

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0RB5;->A01:J

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_4
    iget-wide v5, p0, LX/0RB5;->A01:J

    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_5
    iget-wide v5, p0, LX/0RB5;->A01:J

    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_6
    iget-wide v5, p0, LX/0RB5;->A01:J

    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_7
    iget-wide v5, p0, LX/0RB5;->A01:J

    iget-object v2, p0, LX/0RB5;->A02:Ljava/lang/Object;

    const/16 v4, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0577;

    new-instance v1, LX/0RB5;

    invoke-direct {v1, v0, p2}, LX/0RB5;-><init>(LX/0577;LX/0faJ;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RB5;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RB5;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RB5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0577;

    new-instance v1, LX/0RB5;

    invoke-direct {v1, v0, p2}, LX/0RB5;-><init>(LX/0577;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0RB5;->$t:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RB5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0RB5;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput v3, p0, LX/0RB5;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Op9;

    const-string v3, "DiskSpaceWarningManager"

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0RB5;->A01:J

    iput v7, p0, LX/0RB5;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0Op9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v8

    const-wide/32 v0, 0x100000

    div-long/2addr v8, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    :try_start_1
    move-exception v1

    const-string v0, "Error getting available disk space"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide v8, 0x7fffffffffffffffL

    :goto_2
    iget-object v4, v6, LX/0Op9;->A01:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8212bd00012012L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    const-wide v0, 0x8112bd000068cdL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0Op9;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v2, LX/06la;

    invoke-direct {v2}, LX/06la;-><init>()V

    const/16 v0, 0x6b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06la;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/high16 v0, 0xc000000

    const v8, 0x7dc5c0a8

    invoke-virtual {v2, v5, v8, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v9

    const v0, 0x7f13290a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13290b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig_other"

    new-instance v1, LX/00Ho;

    invoke-direct {v1, v5, v0}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/00Ho;->A08(LX/00Hi;)V

    const v0, 0x7f082c15

    invoke-virtual {v1, v0}, LX/00Ho;->A03(I)V

    iput-object v9, v1, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v1, v7}, LX/00Ho;->A0C(Z)V

    iput-boolean v7, v1, LX/00Ho;->A0f:Z

    const/4 v0, 0x0

    iput v0, v1, LX/00Ho;->A05:I

    invoke-virtual {v1}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/00Jf;

    invoke-direct {v0, v5}, LX/00Jf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8, v1}, LX/00Jf;->A00(ILandroid/app/Notification;)V

    iput-boolean v7, v6, LX/0Op9;->A04:Z

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v1

    const-string v0, "Error posting disk space warning notification"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error checking disk space"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-wide v0, p0, LX/0RB5;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    const/16 v1, 0x12c

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v0

    iput v5, p0, LX/0RB5;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_3
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v9

    iget-object v7, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ow1;

    iget-object v6, v7, LX/0Ow1;->A06:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v5, p0, LX/0RB5;->A00:I

    invoke-static {p0}, LX/0220;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :goto_3
    :try_start_4
    iget-object v11, v7, LX/0Ow1;->A05:LX/0HkT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/0HkT;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    :goto_4
    iget-wide v3, p0, LX/0RB5;->A01:J

    monitor-enter v6

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    :try_start_5
    invoke-static {v9}, LX/05yq;->A05(LX/0fhm;)V

    iget-boolean v0, v7, LX/0Ow1;->A09:Z

    const/4 v8, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/0Ow1;->A0A:Z

    if-eqz v0, :cond_a

    iget-wide v1, v7, LX/0Ow1;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0Ow1;->A05:LX/0HkT;

    if-ne v0, v11, :cond_a

    iget-object v1, v7, LX/0Ow1;->A08:LX/0gtn;

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v9, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-ne v1, v0, :cond_a

    iget-object v0, v7, LX/0Ow1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_9

    iget-object v0, v7, LX/0Ow1;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09(Z)LX/0HkS;

    move-result-object v8

    goto :goto_6

    :cond_9
    iput-boolean v5, v7, LX/0Ow1;->A0B:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :goto_6
    monitor-exit v6

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0HkS;->A00()V

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LRW;

    iget-object v6, v1, LX/0LRW;->A02:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x3e8

    iget-wide v0, p0, LX/0RB5;->A01:J

    mul-long/2addr v2, v0

    iput v5, p0, LX/0RB5;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :goto_7
    :try_start_6
    iput-object v0, v1, LX/0LRW;->A07:LX/0gtn;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/0LRW;->A00(LX/0LRW;ZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ljava/util/List;

    iget-wide v5, p0, LX/0RB5;->A01:J

    iget-object v4, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v4, LX/072v;

    iget-wide v1, v4, LX/072v;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    if-nez p1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v4, LX/072v;->A01:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v0, LX/072v;

    iget-object v1, v0, LX/072v;->A09:LX/07xo;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, p0, LX/0RB5;->A00:I

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :cond_f
    iput-object p1, v4, LX/072v;->A02:Ljava/util/List;

    new-instance v2, LX/0agO;

    invoke-direct {v2, p1, v3}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x99

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Qnh;

    invoke-direct {v0, v1}, LX/0Qnh;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0H(Ljava/util/Comparator;LX/06da;)LX/0sbl;

    move-result-object v2

    const/16 v1, 0x9a

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Gws;

    iget-object v1, v4, LX/072v;->A07:Ljava/util/Set;

    iget-object v0, v0, LX/0Gws;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_10
    iput-object v5, v4, LX/072v;->A03:Ljava/util/List;

    iget-object v3, v4, LX/072v;->A0D:LX/07ya;

    invoke-static {v5}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gws;

    iget-object v0, v0, LX/0Gws;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/072v;->A01(LX/072v;)V

    goto/16 :goto_0

    :pswitch_6
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0FKd;

    iget-wide v0, p0, LX/0RB5;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0FKd;->A02:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v7, v3, LX/0FKd;->A02:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v4

    :goto_a
    iput-object v4, v3, LX/0FKd;->A01:Ljava/lang/Long;

    iget-object v10, v3, LX/0DEf;->A02:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULQ;

    invoke-virtual {v0}, LX/0ULQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0FsT;->values()[LX/0FsT;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FsT;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ya;

    :cond_13
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9}, LX/0DEf;->A0F(Ljava/lang/Enum;Z)LX/0ULQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v5, :cond_14

    iget-object v6, v3, LX/0FKd;->A01:Ljava/lang/Long;

    iput-object v7, v3, LX/0FKd;->A01:Ljava/lang/Long;

    iget-object v5, v3, LX/0DEf;->A01:LX/06jf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0NFj;->A06:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v5, v2, v1, v0, v8}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, v3, LX/0FKd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0FKd;->A00:LX/0Nm6;

    sget-object v0, LX/0GRO;->A0L:LX/0GRO;

    invoke-static {v0, v1, v6}, LX/0Nm6;->A0V(LX/0GRO;LX/0Nm6;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_14
    iput-object v7, v3, LX/0FKd;->A01:Ljava/lang/Long;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKX;

    iget-object v0, v0, LX/0FKX;->A00:LX/0FsT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_18

    if-eq v1, v8, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    move-object v4, v7

    goto/16 :goto_a

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v8, p0, LX/0RB5;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_17
    iget-object v1, v3, LX/0FKd;->A00:LX/0Nm6;

    sget-object v0, LX/0GRO;->A0N:LX/0GRO;

    goto :goto_b

    :cond_18
    iget-object v1, v3, LX/0FKd;->A00:LX/0Nm6;

    sget-object v0, LX/0GRO;->A0M:LX/0GRO;

    goto :goto_b

    :cond_19
    iget-object v1, v3, LX/0FKd;->A00:LX/0Nm6;

    sget-object v0, LX/0GRO;->A0O:LX/0GRO;

    :goto_b
    invoke-static {v0, v1, v4}, LX/0Nm6;->A0V(LX/0GRO;LX/0Nm6;Ljava/lang/Long;)V

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0FKd;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/0RB5;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v5, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v2, p0, LX/0RB5;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-wide v0, LX/0NQe;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_c
    iget-object v3, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0NQe;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/32 v5, 0x5265c00

    cmp-long v0, v1, v5

    if-lez v0, :cond_1b

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    rem-long/2addr v1, v5

    const-wide/32 v5, 0xdbba0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1b

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    rem-long/2addr v2, v0

    sub-long/2addr v2, v5

    iput v8, p0, LX/0RB5;->A00:I

    :goto_d
    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_1b
    iput v7, p0, LX/0RB5;->A00:I

    const-wide/16 v2, 0x3e8

    goto :goto_d

    :cond_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_8
    iget v2, p0, LX/0RB5;->A00:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v1, :cond_1f

    iget-wide v1, p0, LX/0RB5;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v10, p0, LX/0RB5;->A02:Ljava/lang/Object;

    check-cast v10, LX/0577;

    sub-long/2addr v7, v1

    const-wide/32 v5, 0x2faf0800

    rem-long/2addr v7, v5

    long-to-float v3, v7

    const v0, 0x4e3ebc20    # 8.0E8f

    div-float/2addr v3, v0

    iput v3, v10, LX/0577;->A00:F

    invoke-static {v10}, LX/0EtE;->A00(LX/0D4j;)V

    :goto_e
    const/16 v0, 0x33

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-wide v1, p0, LX/0RB5;->A01:J

    iput v9, p0, LX/0RB5;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1d

    return-object v4

    :cond_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, p0, LX/0RB5;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_20

    return-object v4

    :cond_1f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
