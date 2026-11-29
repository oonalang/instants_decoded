.class public final LX/0pcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Jz;


# instance fields
.field public final synthetic A00:LX/0oq9;


# direct methods
.method public constructor <init>(LX/0oq9;)V
    .locals 0

    iput-object p1, p0, LX/0pcU;->A00:LX/0oq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpB(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 9

    const/4 v5, 0x0

    iget-object v6, p0, LX/0pcU;->A00:LX/0oq9;

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "setup("

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ")"

    invoke-static {v7, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v2, v6, LX/0oq9;->A07:LX/0boY;

    invoke-virtual {v6}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCB;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, LX/0oq9;->A00()LX/0jCB;

    iget-object v3, p1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00Ik;->A7o:Lcom/facebook/errorreporting/field/ReportFieldString;

    if-eqz v8, :cond_2

    invoke-static {v0, v8}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, LX/0boY;->A05:LX/0icU;

    invoke-static {v0}, LX/00zm;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v0, "Waterfall is null in setup("

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BUB;->A1C(LX/06dz;Ljava/lang/String;)V

    const-string v0, "Avatar logger is null in setup("

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BUB;->A1C(LX/06dz;Ljava/lang/String;)V

    const-string v0, "AR effect impression logger is null in setup("

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BUB;->A1C(LX/06dz;Ljava/lang/String;)V

    const-string v0, "Survey logger is null in setup "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BUB;->A1C(LX/06dz;Ljava/lang/String;)V

    iget-object v0, v2, LX/0boY;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNH;

    iput-object p1, v0, LX/0bNH;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, v2, LX/0boY;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0boY;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0boY;->A03:LX/04a6;

    invoke-static {v0}, LX/03aq;->A01(LX/04a6;)V

    iput-boolean v1, v2, LX/0boY;->A0E:Z

    :cond_0
    iget-object v0, v2, LX/0boY;->A04:LX/0mtA;

    invoke-static {v0, v5}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-virtual {v6}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v1

    invoke-virtual {v1}, LX/0jCB;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_2
    new-instance v3, LX/0C8v;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v0, v3, LX/0C8v;->A01:Ljava/lang/String;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    iput-object v0, v3, LX/0C8v;->A00:LX/06bw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0jCB;->A0X:LX/0C8v;

    iget-object v2, v1, LX/0jCB;->A00:Landroid/content/Context;

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/01ma;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v6, LX/0oq9;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDB;

    iput-object p1, v0, LX/0iDB;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v4, v0, LX/0iDB;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0iDB;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0iDB;->A05:Ljava/lang/String;

    iput-boolean v5, v0, LX/0iDB;->A06:Z

    iput-object v4, v0, LX/0iDB;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0iDB;->A03:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v0, v3}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final EpC()V
    .locals 14

    iget-object v2, p0, LX/0pcU;->A00:LX/0oq9;

    const/4 v8, 0x0

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "cleanup()"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v3

    iget-object v7, v3, LX/0jCB;->A0Q:LX/0mHY;

    const/4 v5, 0x0

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v11

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v10

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    new-instance v4, LX/0wh0;

    move v12, v5

    move v13, v5

    invoke-direct/range {v4 .. v13}, LX/0wh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v7, v4}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0jCB;->A0X:LX/0C8v;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0jCB;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v8, v3, LX/0jCB;->A0X:LX/0C8v;

    throw v0

    :goto_0
    iput-object v8, v3, LX/0jCB;->A0X:LX/0C8v;

    :cond_0
    iget-object v1, v2, LX/0oq9;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const-string v0, "RTC_CALL_CONDITION"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeKeepAliveCondition(Ljava/lang/String;)V

    iget-object v1, v2, LX/0oq9;->A07:LX/0boY;

    sget-object v0, LX/00Ik;->A7l:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00pl;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Ik;->A7o:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00pl;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Ik;->A7m:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00pl;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Ik;->A7n:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00pl;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-boolean v0, v1, LX/0boY;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0boY;->A03:LX/04a6;

    invoke-static {v0}, LX/03aq;->A00(LX/04a6;)V

    iput-boolean v5, v1, LX/0boY;->A0E:Z

    :cond_1
    iget-object v0, v1, LX/0boY;->A04:LX/0mtA;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, v1, LX/0boY;->A05:LX/0icU;

    invoke-static {v0}, LX/00zm;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0boY;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bQM;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bQM;->A03:Ljava/util/Map;

    return-void
.end method

.method public final EpE(LX/07to;)V
    .locals 3

    iget-object v2, p0, LX/0pcU;->A00:LX/0oq9;

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "onCallInitialized()"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0sBi;

    invoke-direct {v0, v2, p1}, LX/0sBi;-><init>(LX/0oq9;LX/07to;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F2a(LX/0T4y;)V
    .locals 5

    iget-object v0, p1, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0pcU;->A00:LX/0oq9;

    iget-object v0, v2, LX/0oq9;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iDB;->A06:Z

    iget-object v0, v2, LX/0oq9;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iDB;

    iget v0, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->reason:I

    iget-object v2, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->subReason:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->serverDrivenErrorMessage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0iDB;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0iDB;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0iDB;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method
