.class public final LX/0yon;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05u6;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x15

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0yon;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0yon;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0mOK;Ljava/util/Map;LX/07nn;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0yon;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0yon;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0yon;->A00:I

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0yon;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0yon;->$t:I

    iput-object p1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0yon;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0yon;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0yon;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0yon;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_0
    new-instance v3, LX/0yon;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mOK;

    iget v1, p0, LX/0yon;->A00:I

    iget-object v0, p0, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, LX/0yon;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0yon;-><init>(LX/0mOK;Ljava/util/Map;LX/07nn;I)V

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_1
    new-instance v3, LX/0yon;

    invoke-direct {v3, v1, p2, v0}, LX/0yon;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0yon;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v0, LX/05u6;

    new-instance v3, LX/0yon;

    invoke-direct {v3, v0, p2}, LX/0yon;-><init>(LX/05u6;LX/07nn;)V

    iput-object p1, v3, LX/0yon;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0yon;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0yon;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/0yon;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_d
        :pswitch_19
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1a
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0yon;->$t:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0yon;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0yon;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XhR;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/18bz;

    iget-object v2, v5, LX/0XhR;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0P77;

    invoke-virtual {v1}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v3, LX/18bz;

    if-eqz v3, :cond_2

    check-cast v3, LX/0P77;

    invoke-virtual {v3}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    check-cast v1, LX/0P77;

    invoke-virtual {v1}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v2, v3, LX/0yon;->A00:I

    invoke-static {v0, v3}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    return-object v1

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0hqP;->A01()V

    iget-object v2, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    const/4 v1, 0x7

    new-instance v0, LX/0E7W;

    invoke-direct {v0, v1}, LX/0E7W;-><init>(I)V

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lGO;

    iget-wide v0, v0, LX/0lGO;->A00:J

    iput v2, v3, LX/0yon;->A00:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    iget-object v6, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lGA;

    new-instance v5, LX/0lFo;

    invoke-direct {v5, v6, v7}, LX/0lFo;-><init>(LX/0lGA;LX/05yh;)V

    iget-object v9, v6, LX/0lGA;->A00:LX/0XPK;

    iget-object v10, v9, LX/0XPK;->A03:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v1, v9, LX/0XPK;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_10

    instance-of v0, v9, LX/0E8B;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/0E8C;

    iget-object v2, v0, LX/0XPK;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0E8C;->A00()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x46671f94

    if-eq v2, v1, :cond_c

    const v1, -0x2b8fb65c

    if-ne v2, v1, :cond_c

    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_1

    :cond_9
    instance-of v11, v9, LX/0E7t;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, LX/0XPK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v11, :cond_b

    const/4 v0, 0x0

    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    const-string v1, "status"

    const/4 v13, -0x1

    invoke-virtual {v12, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string v1, "level"

    invoke-virtual {v12, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "scale"

    invoke-virtual {v12, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    if-eq v11, v8, :cond_e

    goto :goto_2

    :cond_b
    if-nez v12, :cond_d

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0aHa;->A00:Ljava/lang/String;

    const-string v0, "getInitialState - null intent received"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const-string v1, "status"

    const/4 v0, -0x1

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-ne v2, v1, :cond_f

    goto :goto_3

    :goto_2
    const v1, 0x3e19999a    # 0.15f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_f

    :cond_e
    :goto_3
    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    invoke-static {}, LX/0hqP;->A01()V

    sget-object v2, LX/0aHe;->A00:Ljava/lang/String;

    const-string v1, "getInitialState - null intent received"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0XPK;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0hqP;->A01()V

    move-object v0, v9

    check-cast v0, LX/0E8C;

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v2, v0, LX/0XPK;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0E8C;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0}, LX/0E8C;->A00()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_10
    iget-object v0, v9, LX/0XPK;->A02:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/0lFo;->Efx(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_11
    monitor-exit v10

    const/4 v1, 0x2

    new-instance v0, LX/0vAL;

    invoke-direct {v0, v1, v5, v6}, LX/0vAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v3, LX/0yon;->A00:I

    invoke-static {v3, v0, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v6, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_15

    if-eqz v0, :cond_14

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_1
    iget-object v2, v6, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0dRk;

    iget-object v1, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v0, LX/0lLO;

    invoke-direct {v0, v1}, LX/0lLO;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    invoke-virtual {v2, v5, v0}, LX/0dRk;->A00(Landroid/content/ComponentName;LX/0zml;)LX/00Ec;

    move-result-object v0

    iput v7, v3, LX/0yon;->A00:I

    invoke-static {v6, v0, v3}, LX/0edR;->A00(LX/0ijQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    return-object v4

    :goto_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, [B

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0e3l;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;

    iget-object v4, v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->A00:LX/0ddu;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    const-string v0, "Need to specify a class name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_15
    const-string v0, "Need to specify a package name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v7, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_19

    if-eqz v0, :cond_18

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_2
    iget-object v2, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0dRk;

    iget-object v1, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v0, LX/0lMA;

    invoke-direct {v0, v1}, LX/0lMA;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    invoke-virtual {v2, v5, v0}, LX/0dRk;->A00(Landroid/content/ComponentName;LX/0zml;)LX/00Ec;

    move-result-object v0

    iput v6, v3, LX/0yon;->A00:I

    invoke-static {v7, v0, v3}, LX/0edR;->A00(LX/0ijQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    return-object v4

    :goto_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, [B

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0e3l;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;

    iget-object v4, v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->A00:LX/0Xm8;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-static {}, LX/0hqP;->A01()V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0dRk;

    invoke-virtual {v0}, LX/0dRk;->A01()V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0dRk;

    invoke-virtual {v0}, LX/0dRk;->A01()V

    throw v1

    :cond_18
    const-string v0, "Need to specify a class name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_19
    const-string v0, "Need to specify a package name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mOI;

    iget-object v1, v0, LX/0mOI;->A06:LX/0YPn;

    sget-object v0, LX/0U0B;->A05:LX/0U0B;

    filled-new-array {v0}, [LX/0U0B;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mOI;

    iget-object v0, v0, LX/0mOI;->A02:LX/0cMj;

    iget-wide v0, v0, LX/0cMj;->A03:J

    iput v2, v3, LX/0yon;->A00:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :pswitch_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mOK;

    iget v4, v3, LX/0yon;->A00:I

    iget-object v2, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v7, LX/0mOK;->A0B:LX/1Blm;

    iget-object v0, v7, LX/0mOK;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v4, v2}, LX/1Blm;->Ev4(Ljava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_1c

    iget-object v2, v7, LX/0mOK;->A08:LX/0YPn;

    sget-object v1, LX/0U1k;->A02:LX/0U1k;

    sget-object v0, LX/0U1k;->A03:LX/0U1k;

    invoke-virtual {v2, v1, v0}, LX/0YPn;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v7, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qA9;

    invoke-direct {v0, v7}, LX/0qA9;-><init>(LX/0mOK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :cond_1c
    const/16 v0, 0x191

    if-eq v4, v0, :cond_20

    const/16 v0, 0x193

    if-eq v4, v0, :cond_1e

    const/16 v0, 0x1f4

    if-eq v4, v0, :cond_1f

    const/16 v0, 0x1f6

    if-eq v4, v0, :cond_1f

    const/16 v0, 0x1ad

    if-eq v4, v0, :cond_1d

    const/16 v0, 0x1ae

    if-eq v4, v0, :cond_1d

    sget-object v6, LX/0UHV;->A09:LX/0UHV;

    sget-object v5, LX/0UGv;->A07:LX/0UGv;

    :goto_9
    const-string v0, "http response code: "

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/0mOK;->A02(LX/0UGv;LX/0UHV;LX/0mOK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_1d
    sget-object v6, LX/0UHV;->A07:LX/0UHV;

    goto :goto_a

    :cond_1e
    sget-object v6, LX/0UHV;->A05:LX/0UHV;

    goto :goto_a

    :cond_1f
    sget-object v6, LX/0UHV;->A06:LX/0UHV;

    :goto_a
    sget-object v5, LX/0UGv;->A06:LX/0UGv;

    goto :goto_9

    :cond_20
    sget-object v6, LX/0UHV;->A03:LX/0UHV;

    sget-object v5, LX/0UGv;->A03:LX/0UGv;

    goto :goto_9

    :pswitch_6
    iget-object v7, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xri;

    invoke-virtual {v5}, LX/0Xri;->A00()LX/0Ts1;

    move-result-object v0

    invoke-interface {v7, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0953;->A0J()Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0C9E;

    invoke-direct {v2, v0, v7, v5}, LX/0C9E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xri;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x5

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v5}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0yon;->A00:I

    invoke-static {v3, v1, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0yon;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_21

    goto :goto_b

    :cond_21
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cNW;

    iget-object v5, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iput v0, v3, LX/0yon;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    new-instance v2, LX/0mzq;

    invoke-direct {v2, v6, v3}, LX/0mzq;-><init>(LX/0cNW;LX/00TV;)V

    const/16 v1, 0x33

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0cNW;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-virtual {v0, v5, v2}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(Landroid/graphics/Bitmap;LX/1Cfm;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_22

    return-object v4

    :goto_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, LX/0YNd;

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    :try_start_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_23
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v6, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    iget-object v2, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0AFf;

    invoke-direct {v0, v6, v2, v1}, LX/0AFf;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/Map;LX/07nn;)V

    iput v7, v3, LX/0yon;->A00:I

    invoke-static {v5, v3, v0}, LX/07eX;->A00(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update local file paths in database"

    const-string v0, "RemoteFontDownload"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0yon;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_24

    :try_start_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_24
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v1, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wo3;

    iput v0, v3, LX/0yon;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0Wo3;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Loading the next notes tray page failed"

    const-string v0, "NotesTrayPageLoader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :catch_2
    move-exception v1

    throw v1

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/0FXb;

    if-eqz v1, :cond_31

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v10, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_c

    :cond_26
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    iget-object v2, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v2, LX/11zX;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avp;

    if-eqz v1, :cond_31

    iput v5, v3, LX/0yon;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/06Zw;->A00(LX/11zX;LX/0Avp;LX/0FXb;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    return-object v4

    :goto_c
    :try_start_8
    iget-object v0, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    invoke-virtual {v0, v1}, LX/0icK;->A02(LX/0FXb;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v10

    goto/16 :goto_10

    :catchall_2
    move-exception v1

    monitor-exit v10

    throw v1

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/0FXb;

    if-eqz v1, :cond_31

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oxi;

    iget-object v0, v0, LX/0oxi;->A01:LX/0icK;

    invoke-virtual {v0, v1}, LX/0icK;->A02(LX/0FXb;)V

    goto/16 :goto_10

    :cond_28
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oxi;

    iget-object v0, v0, LX/0oxi;->A04:Ljava/util/Map;

    iget-object v2, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v2, LX/11zX;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avp;

    if-eqz v1, :cond_31

    iput v5, v3, LX/0yon;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/06Zw;->A00(LX/11zX;LX/0Avp;LX/0FXb;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_27

    return-object v4

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0yon;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2d

    if-ne v2, v9, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v8, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05Ea;->A05:LX/05Ea;

    invoke-static {v8, v7, v0}, LX/05ta;->A0y(Landroid/content/Context;LX/06bz;LX/05Ea;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v7}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v9

    sget-object v2, LX/06vV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v9, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    new-instance v0, LX/0TGW;

    invoke-direct {v0, v1}, LX/0TGW;-><init>(Ljava/lang/Integer;)V

    :goto_e
    instance-of v1, v0, LX/0TGX;

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    if-eqz v1, :cond_2e

    iput v5, v3, LX/0yon;->A00:I

    invoke-static {v8, v7, v0, v3}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_2a
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116d00006323L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0TGX;->A00:LX/0TGX;

    goto :goto_e

    :cond_2b
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_2c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_2d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116d00036324L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v2, LX/0zA2;

    invoke-direct {v2, v7, v1, v0}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v9, v3, LX/0yon;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :cond_2e
    iput v6, v3, LX/0yon;->A00:I

    invoke-static {v8, v7, v0, v3}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, v3, LX/0yon;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/settings2/core/session/SettingsSession;->A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_e
    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0yon;->A00:I

    const-string v0, "send"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_f
    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0yon;->A00:I

    const-string v0, "send"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_10
    const/4 v4, 0x0

    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iput-object v4, v3, LX/0yon;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0yon;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/07nn;)Lkotlin/Unit;

    goto/16 :goto_10

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmv;

    invoke-static {v2, v5}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01(LX/0Wmv;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;)V

    iget-object v0, v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    iget-object v1, v0, LX/09sG;->A01:Ljava/util/List;

    iput v6, v3, LX/0yon;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v3, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00(LX/0Wmv;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/16 v17, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0pZA;

    iget-object v2, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x7e

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v5, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {v0}, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A0S()LX/0Wo5;

    move-result-object v10

    iget-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDW;

    const v0, 0x38095

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v1, LX/0YDW;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0YDW;->A07:Ljava/lang/String;

    iget-boolean v13, v1, LX/0YDW;->A0C:Z

    iget-boolean v12, v1, LX/0YDW;->A0B:Z

    iget-object v11, v1, LX/0YDW;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0YDW;->A09:Ljava/lang/String;

    iget v7, v1, LX/0YDW;->A00:I

    iget v6, v1, LX/0YDW;->A02:I

    iget-object v5, v1, LX/0YDW;->A0A:Ljava/lang/String;

    iget v2, v1, LX/0YDW;->A05:I

    iget v0, v1, LX/0YDW;->A04:I

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v8, v5}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Xl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xl3;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0Xl3;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/0Xl3;->A0A:Z

    iput-boolean v12, v1, LX/0Xl3;->A09:Z

    iput-object v11, v1, LX/0Xl3;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Xl3;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Xl3;->A08:Ljava/lang/String;

    iput v7, v1, LX/0Xl3;->A00:I

    iput v6, v1, LX/0Xl3;->A01:I

    iput v2, v1, LX/0Xl3;->A03:I

    iput v0, v1, LX/0Xl3;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    move/from16 v0, v17

    iput v0, v3, LX/0yon;->A00:I

    iget-object v2, v10, LX/0Wo5;->A01:LX/07yt;

    const/16 v1, 0x13

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v9, v10}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0yon;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0yon;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0vaX;

    invoke-direct {v2, v0, v5, v1}, LX/0vaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0vad;

    invoke-direct {v0, v5, v1}, LX/0vad;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0yon;->A00:I

    invoke-virtual {v2, v0, v3}, LX/0vaX;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XkS;

    iget-object v5, v0, LX/0XkS;->A02:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iget-object v2, v0, LX/0XkS;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0XkS;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v0, Llibraries/zero/headers/ZeroHeadersEntry;

    iput v6, v3, LX/0yon;->A00:I

    invoke-virtual {v5, v2, v1, v3, v0}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;Llibraries/zero/headers/ZeroHeadersEntry;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_15
    iget-object v2, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GTF;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v7, v2, LX/0GTF;->A00:I

    iget-boolean v1, v2, LX/0GTF;->A02:Z

    iget-boolean v0, v2, LX/0GTF;->A03:Z

    move/from16 v16, v0

    iget-object v2, v2, LX/0GTF;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v8, LX/05u6;

    if-nez v1, :cond_32

    iget-object v5, v8, LX/05u6;->A02:LX/07qf;

    :cond_30
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04z7;->A03:LX/04z7;

    const/4 v1, 0x0

    new-instance v0, LX/07do;

    invoke-direct {v0, v2, v3, v7, v1}, LX/07do;-><init>(Ljava/lang/String;LX/04z7;IZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    iget-object v5, v8, LX/05u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x74

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v5, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nAq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nAq;

    monitor-enter v5

    :try_start_9
    iget-boolean v0, v5, LX/0nAq;->A01:Z

    if-nez v0, :cond_33

    iget-object v1, v5, LX/0nAq;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v5, LX/0nAq;->A01:Z

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v1}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/service/tigon/IGTigonService;->addTigonObserver(LX/03bb;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_33
    monitor-exit v5

    const/4 v14, 0x4

    sget-object v9, LX/04rl;->A02:LX/07qh;

    const/16 v13, 0xc

    new-instance v1, LX/0vaY;

    invoke-direct {v1, v9, v13}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0vaY;

    invoke-direct {v5, v1, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0vaY;

    invoke-direct {v1, v5, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v12, LX/0vaY;

    invoke-direct {v12, v1, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v5, v8, LX/05u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x10

    new-instance v1, LX/0ken;

    invoke-direct {v1, v5, v10}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XhD;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XhD;

    iget-object v0, v0, LX/0XhD;->A05:LX/07mp;

    const/16 v5, 0xe

    new-instance v11, LX/0AAU;

    invoke-direct {v11, v5, v0, v8}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v11, v1}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0vaY;

    invoke-direct {v11, v0, v5}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/05u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0kgQ;

    invoke-direct {v1, v5, v14}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PIQ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIQ;

    iget-object v14, v0, LX/0PIQ;->A01:LX/18ez;

    new-instance v5, LX/0vaY;

    invoke-direct {v5, v9, v13}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v9}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v14, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    iget-object v1, v8, LX/05u6;->A03:LX/07qh;

    new-instance v0, LX/0AIw;

    invoke-direct {v0, v13, v9}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v1, LX/0vaY;

    invoke-direct {v1, v5, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/0vaY;

    invoke-direct {v5, v1, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0vaY;

    invoke-direct {v1, v5, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/05u6;->A01:LX/07qg;

    filled-new-array {v12, v11, v1, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v5

    const/16 v1, 0x24

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v2, v9, v1}, LX/0AHy;-><init>(Ljava/lang/String;LX/07nn;I)V

    new-instance v2, LX/06uk;

    invoke-direct {v2, v0, v5, v10}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    new-instance v1, LX/0il1;

    move/from16 v0, v16

    invoke-direct {v1, v8, v7, v0}, LX/0il1;-><init>(LX/05u6;IZ)V

    iput-object v9, v3, LX/0yon;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0yon;->A00:I

    invoke-virtual {v2, v1, v3}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v4, :cond_31

    return-object v4

    :cond_34
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10

    :catchall_3
    move-exception v1

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v1

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    iget-object v1, v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/1Blm;

    iget-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Gil;

    iput v2, v3, LX/0yon;->A00:I

    invoke-interface {v1, v0, v3}, LX/1Blm;->FH5(LX/1Gil;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v7, v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v0, LX/05pV;

    iget-object v1, v0, LX/05pV;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v9, v3, LX/0yon;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    new-instance v6, LX/0nMf;

    invoke-direct {v6, v7, v8}, LX/0nMf;-><init>(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;LX/00TV;)V

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v7, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "APIs must not be empty."

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    invoke-static {v7}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0Aul;

    move-result-object v3

    check-cast v3, LX/0KM8;

    invoke-static {v2, v9}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v10

    iget-object v0, v10, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_35

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v9

    :goto_12
    new-instance v0, LX/0ngB;

    invoke-direct {v0, v5, v6, v7, v8}, LX/0ngB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    new-instance v0, LX/08iu;

    invoke-direct {v0, v5, v6, v7, v8}, LX/08iu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/00MZ;->A0A(LX/00NI;)V

    const/4 v1, 0x3

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, v6, v7}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_35
    const-string v0, "InstallStatusListener"

    if-nez v11, :cond_36

    invoke-virtual {v3, v6, v0}, LX/0jMk;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0XDg;

    move-result-object v2

    :goto_13
    new-instance v13, Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    invoke-direct {v13}, Lcom/google/android/gms/common/moduleinstall/internal/zaab;-><init>()V

    const v0, -0x1898809f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object v2, v13, Lcom/google/android/gms/common/moduleinstall/internal/zaab;->A00:LX/0XDg;

    const v0, -0x75f9fb62

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v12, LX/0nJz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0nJz;->A03:LX/0KM8;

    iput-object v1, v12, LX/0nJz;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v12, LX/0nJz;->A00:LX/12yv;

    iput-object v10, v12, LX/0nJz;->A01:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object v13, v12, LX/0nJz;->A02:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0nIm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0nIm;->A01:LX/0KM8;

    iput-object v13, v11, LX/0nIm;->A00:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0dCy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0tA3;->A00:LX/0tA3;

    iput-object v0, v10, LX/0dCy;->A04:Ljava/lang/Runnable;

    iput-boolean v9, v10, LX/0dCy;->A05:Z

    iput-object v2, v10, LX/0dCy;->A01:LX/0XDg;

    sget-object v0, LX/0aka;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v10, LX/0dCy;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v9, v10, LX/0dCy;->A05:Z

    iput-object v12, v10, LX/0dCy;->A02:LX/1A1k;

    iput-object v11, v10, LX/0dCy;->A03:LX/1A1k;

    const/16 v0, 0x6aa9

    iput v0, v10, LX/0dCy;->A00:I

    invoke-virtual {v10}, LX/0dCy;->A00()LX/0XDo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jMk;->A09(LX/0XDo;)LX/00MZ;

    move-result-object v3

    new-instance v2, LX/0ngJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ngJ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    new-instance v9, LX/00MZ;

    invoke-direct {v9}, LX/00MZ;-><init>()V

    new-instance v1, LX/0ndp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ndp;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0ndp;->A00:LX/1A9m;

    iput-object v9, v1, LX/0ndp;->A01:LX/00MZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {v3}, LX/00MZ;->A01(LX/00MZ;)V

    goto/16 :goto_12

    :cond_36
    new-instance v2, LX/0XDg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XDg;->A00:Ljava/util/concurrent/Executor;

    iput-object v6, v2, LX/0XDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0kOo;->A0B(Ljava/lang/String;)V

    new-instance v1, LX/0YGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YGP;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0YGP;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XDg;->A01:LX/0YGP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0yon;->A00:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    if-eqz v6, :cond_3a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_38

    const/4 v0, 0x2

    if-eq v6, v0, :cond_38

    if-ne v6, v2, :cond_39

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    const/4 v0, 0x0

    iput-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0yon;->A00:I

    const-string v0, "send"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_38
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0yon;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0yon;->A00:I

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_37

    return-object v4

    :cond_39
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0yon;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v9, v3, LX/0yon;->A01:Ljava/lang/Object;

    check-cast v9, LX/0des;

    iput v7, v3, LX/0yon;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    iget-object v0, v9, LX/0des;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v5

    iget-object v1, v9, LX/0des;->A03:LX/0N7W;

    const/4 v3, 0x0

    sget-object v0, LX/0N7W;->A02:LX/0N7W;

    if-eq v1, v0, :cond_3b

    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-ne v1, v0, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    :cond_3c
    new-instance v2, LX/06kr;

    invoke-direct {v2}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, v2, LX/06kr;->A06:LX/04xg;

    iget-object v0, v9, LX/0des;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/06kr;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/0b6L;->A0L:LX/06OX;

    invoke-virtual {v1, v0, v3, v7}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    invoke-virtual {v2}, LX/06kr;->A01()V

    invoke-virtual {v2}, LX/06kr;->A00()LX/06ks;

    move-result-object v2

    new-instance v1, LX/0oms;

    invoke-direct {v1, v6, v8}, LX/0oms;-><init>(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/00TV;)V

    :try_start_b
    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v2}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0hsN;

    invoke-direct {v0, v2, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Zero_ZeroBalanceDetectionIg4aHttpRequest"

    const-string v0, "exception triggered from AsyncHttpService"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0yon;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v0, 0x640887e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v6

    iget-object v5, v3, LX/0yon;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0yon;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0yon;

    invoke-direct {v1, v2, v5, v7, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput v8, v3, LX/0yon;->A00:I

    invoke-virtual {v0, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v4, :cond_3d

    return-object v4

    :cond_3d
    return-object v0

    :cond_3e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_17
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
        :pswitch_18
        :pswitch_10
        :pswitch_11
        :pswitch_15
        :pswitch_19
        :pswitch_1a
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
