.class public final LX/0Acq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Acq;->$t:I

    iput-object p2, p0, LX/0Acq;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Acq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Acq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Acq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Acq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v1}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0RXg;->A01(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v10

    :cond_2
    iget-object v0, p0, LX/0Acq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/0Acq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BA2;

    iget-object v3, p0, LX/0Acq;->A00:Ljava/lang/Object;

    check-cast v3, LX/05y8;

    iget-object v2, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileMapProvider:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3c7bff5b

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v3, LX/05y8;->A07:LX/06by;

    invoke-interface {v4, v0, v2}, LX/0BA2;->Bmu(LX/06by;Ljava/io/File;)Ljava/util/Map;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c34289c

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/08fd;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/08fd;->A03:LX/17zO;

    const-string v3, ")"

    const-string v4, "getScopedClass("

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v7, p0, LX/0Acq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Class;

    iget-object v2, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xec62a61

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_5
    iget-object v1, p0, LX/0Acq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6e8a97dc

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x228be70e

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v10

    :pswitch_2
    iget-object v3, p0, LX/0Acq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ayo;

    new-instance v1, LX/0Ei8;

    invoke-direct {v1}, LX/0Ei8;-><init>()V

    iget-object v0, p0, LX/0Acq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v1, v0}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v2

    iget-object v1, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-interface {v3, v2, v0}, LX/0Ayo;->Gdt(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0Acq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ayo;

    iget-object v4, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, p0, LX/0Acq;->A00:Ljava/lang/Object;

    check-cast v3, LX/05y8;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0Ayo;->DIv()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataTransformer:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10f24d76

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v1, LX/0Ei8;

    invoke-direct {v1}, LX/0Ei8;-><init>()V

    iget-object v0, v3, LX/05y8;->A05:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v1, v0}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/0Ayo;->Gdt(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x321619d3

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0Acq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, LX/0Acq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.bullying.privacy.tags_options"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const v0, 0x7f134fcf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v1, v2}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "bloks"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0UEZ;->A03()V

    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v2, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ep;

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_wellbeing_tag_controls_action"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "click"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert_nux_go_to_settings"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :pswitch_5
    :try_start_5
    iget-object v0, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v1, p0, LX/0Acq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Uq;

    sget v0, LX/07Uq;->A05:I

    iget-object v1, v1, LX/07Uq;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Acq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0Acq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BA2;

    iget-object v1, p0, LX/0Acq;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/0Acq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-interface {v2, v1, v0}, LX/0BA2;->Bmu(LX/06by;Ljava/io/File;)Ljava/util/Map;

    move-result-object v10

    return-object v10

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e1fc669

    goto :goto_4

    :cond_8
    :goto_3
    :try_start_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1b6da287

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0Acq;->A02:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x53b663a3

    goto :goto_4

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x28663a90

    goto :goto_4

    :catchall_3
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x220c27f0

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
