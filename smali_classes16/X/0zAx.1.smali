.class public final LX/0zAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0mBi;

.field public final synthetic A03:LX/0mws;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0mBi;LX/0mws;)V
    .locals 0

    iput-object p4, p0, LX/0zAx;->A03:LX/0mws;

    iput-object p1, p0, LX/0zAx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0zAx;->A01:Landroid/content/Intent;

    iput-object p3, p0, LX/0zAx;->A02:LX/0mBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0zAx;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0zAx;->A01:Landroid/content/Intent;

    iget-object v7, v0, LX/0zAx;->A02:LX/0mBi;

    const-string v0, "FoaFbnsReceiver.processIntent"

    invoke-virtual {v7, v0}, LX/0mBi;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "com.facebook.rti.fbns.intent.RELIABLE_SERVICE_RECEIVE"

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v3}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    sget-object v0, LX/00IT;->A00:LX/00IT;

    invoke-static {v2, v0, v3}, LX/00IS;->A00(Landroid/content/Context;LX/00IU;LX/00IL;)LX/00IV;

    move-result-object v3

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    invoke-virtual {v0, v1, v3}, LX/00IK;->A00(Landroid/content/Intent;LX/00IW;)LX/1a7m;

    move-result-object v0

    invoke-interface {v0}, LX/1a7m;->EOl()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0jlQ;->A00:LX/0ngC;

    const-string v0, "Auth failed in FoaFbnsReceiver"

    invoke-virtual {v2, v1, v0}, LX/0ngC;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "receive_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x38eb0007

    if-ne v3, v0, :cond_0

    const-string v0, "message"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const-string v0, "IgPushSdkFbnsReceiver.onMessage"

    invoke-virtual {v7, v0}, LX/0mBi;->A00(Ljava/lang/String;)V

    sget-object v0, LX/03ss;->A03:LX/03tm;

    if-nez v0, :cond_3

    sget-object v5, LX/03ss;->A04:LX/06eA;

    if-eqz v5, :cond_3

    const v4, 0x30c0301f

    const-string v0, "PushManager was not initialized before access"

    invoke-interface {v5, v0, v4}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_3
    sget-object v0, LX/03ss;->A03:LX/03tm;

    if-nez v0, :cond_4

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x410cd1001649e1L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ON_MESSAGE_FAILED"

    invoke-static {v2, v1, v0}, LX/03qA;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v0, LX/03tm;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyK;

    const/16 v19, 0x0

    const-string v4, "PushProcessor.onFbnsReceived"

    invoke-virtual {v7, v4}, LX/0mBi;->A00(Ljava/lang/String;)V

    sget-object v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v4, v1}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v8

    invoke-static {v1}, LX/0ngC;->A00(Landroid/content/Intent;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v8, v12}, LX/0nyK;->A03(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v0, v8, v12}, LX/0nyK;->A02(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v0, v8, v12}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v5, "push_channel"

    const-string v4, "FBNS"

    invoke-virtual {v6, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "received_start"

    invoke-virtual {v6, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    const-string v4, "data"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "bin"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "job_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "extra_notification_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "extra_notification_sender"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/0nyK;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v4, :cond_9

    new-instance v9, LX/0K2B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0K2B;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v5, :cond_6

    new-instance v10, LX/0K2B;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0K2B;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const/4 v11, 0x0

    const-string v13, "FBNS"

    const/16 v17, -0x1

    new-instance v5, LX/0JK4;

    move/from16 v18, v17

    move/from16 v20, v19

    move/from16 v21, v3

    invoke-direct/range {v5 .. v21}, LX/0JK4;-><init>(Landroid/content/Context;LX/0mBi;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1XAJ;LX/1XAJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v0, v5}, LX/0nyK;->A05(LX/0JK4;)V

    :cond_7
    const/4 v9, 0x0

    const-string v0, "extra_notification_sender"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "extra_notification_id"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "job_id"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_processor_completed"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/06la;

    invoke-direct {v1}, LX/06la;-><init>()V

    iput-boolean v3, v1, LX/06lb;->A0D:Z

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06lb;->A0B:Ljava/lang/String;

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v2, v9, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "auth_bundle"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget-boolean v0, LX/0dF0;->A00:Z

    if-eqz v0, :cond_a

    const-string v0, "is_secure_ipc_enabled"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_9
    move-object v9, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v3

    invoke-static {}, LX/0BVG;->A0O()LX/06jy;

    move-result-object v1

    const-string v0, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v3, v1, v0}, LX/05ui;->A05(LX/06jy;Ljava/lang/String;)LX/05ur;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05ur;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_a
    invoke-virtual {v2, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
