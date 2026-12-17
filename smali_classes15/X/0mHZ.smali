.class public final LX/0mHZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;
.implements LX/06bi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mHZ;->$t:I

    iput-object p1, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 12

    iget v0, p0, LX/0mHZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1c5f4af2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lDE;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0lDE;->A1k:Z

    iget-object v0, v4, LX/0lDE;->A0W:LX/0pnU;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d4300234bc6L    # 4.06970116187413E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0lDE;->A0P:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0lDE;->A0W:LX/0pnU;

    :cond_0
    const v0, -0x1fda7c37

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x32b31494

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0L()V

    :cond_1
    const v0, -0xf371a4

    goto :goto_0

    :pswitch_1
    const v0, -0x62c003bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AGB;

    const-string v1, "app_backgrounded"

    const/16 v0, 0x276

    invoke-static {v2, v1, v0}, LX/0AGB;->A01(LX/0AGB;Ljava/lang/String;S)V

    const v0, 0x6ef167e9

    goto :goto_0

    :pswitch_2
    const v0, -0x54c57c79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bnu;

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0bnu;->A00(LX/0bnu;S)V

    const v0, -0x1bad6c54

    goto :goto_0

    :pswitch_3
    const v0, -0x23fa0550

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bns;

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0bns;->A00(LX/0bns;S)V

    const v0, -0x25d6083e

    goto :goto_0

    :pswitch_4
    const v0, -0x600067f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fkt;

    sget-object v0, LX/0fkt;->A02:Ljava/util/List;

    iget-object v1, v2, LX/0fkt;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fkt;->A00:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    const v0, 0x336b7747

    goto :goto_0

    :pswitch_5
    const v0, -0x59318ac4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo3;

    iget-object v0, v0, LX/0bo3;->A00:LX/0bRl;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0bRl;->A00:LX/0ori;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0ori;->A04:LX/0gDM;

    invoke-virtual {v0}, LX/0gDM;->A00()LX/0GH8;

    move-result-object v9

    sget-wide v4, LX/06bv;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_2

    iget-wide v0, v9, LX/0GH8;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0a6x;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v9, LX/0GH8;->A01:J

    invoke-static {v0, v1, v6, v7}, LX/0Yzg;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v9, LX/0GH8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0GH8;->A01:J

    iput-wide v4, v9, LX/0GH8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    :cond_2
    iput-object v9, v8, LX/0ori;->A03:LX/0GH8;

    iget-boolean v0, v8, LX/0ori;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0ori;->A00(LX/0ori;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v8

    :cond_4
    const v0, -0x76bc26d2

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x696c8815

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x175b1b2c

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x71bac5e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x2f136ec2

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x1da5f94f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x7c514307

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final onAppForegrounded()V
    .locals 6

    iget v0, p0, LX/0mHZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x799946a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x10b60e1d

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x3b1138c9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo3;

    iget-object v0, v0, LX/0bo3;->A00:LX/0bRl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bRl;->A00:LX/0ori;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0ori;->A03:LX/0GH8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_0
    const v0, 0x1daeef85

    goto :goto_0

    :pswitch_1
    const v0, -0x5f08fa39

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-static {v0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0L()V

    :cond_1
    const v0, -0x1531696b

    goto :goto_0

    :pswitch_2
    const v0, 0x6d1cbc4e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03()V

    const v0, 0x68b94e3a    # 7.0006466E24f

    goto :goto_0

    :pswitch_3
    const v0, 0x8e6c187

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x78d8345a

    goto :goto_0

    :pswitch_4
    const v0, 0x7a120ea9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x18e4d7ed

    goto :goto_0

    :pswitch_5
    const v0, -0x544ebb21

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x40002165

    goto :goto_0

    :pswitch_6
    const v0, -0x7ee9fbaf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x44fa3cd5    # 2001.901f

    goto :goto_0

    :pswitch_7
    const v0, -0xf10e54f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x46d1e7ac

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x3b778c0d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0mHZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ozG;

    iget-object v0, v5, LX/0ozG;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    iget-object v0, v5, LX/0ozG;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0ozG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811580000676d5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0f3M;->A00(Landroid/media/AudioManager;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0ozG;->A00(LX/0ozG;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ozG;->A09:Z

    :cond_2
    const v0, 0xcd8c9f9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
