.class public final LX/0pQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zC;


# instance fields
.field public final synthetic A00:LX/0p1z;


# direct methods
.method public constructor <init>(LX/0p1z;)V
    .locals 0

    iput-object p1, p0, LX/0pQj;->A00:LX/0p1z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZv(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 9

    const/4 v5, 0x0

    iget-object v6, p0, LX/0pQj;->A00:LX/0p1z;

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "setup("

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ")"

    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v2, v6, LX/0p1z;->A07:LX/0dHi;

    invoke-virtual {v6}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    invoke-virtual {v0}, LX/0jea;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, LX/0p1z;->A00()LX/0jea;

    iget-object v3, p1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00Hz;->A7p:Lcom/facebook/errorreporting/field/ReportFieldString;

    if-eqz v8, :cond_6

    invoke-static {v0, v8}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, LX/0dHi;->A05:LX/0j9m;

    invoke-static {v0}, LX/00zr;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "Waterfall is null in setup("

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    const-string v0, "Avatar logger is null in setup("

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    const-string v0, "AR effect impression logger is null in setup("

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    const-string v0, "Survey logger is null in setup "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_3
    iget-object v0, v2, LX/0dHi;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQP;

    iput-object p1, v0, LX/0cQP;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, v2, LX/0dHi;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0dHi;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0dHi;->A03:LX/04a5;

    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    iput-boolean v1, v2, LX/0dHi;->A0E:Z

    :cond_4
    iget-object v0, v2, LX/0dHi;->A04:LX/0ovk;

    invoke-static {v0, v5}, LX/06bv;->A04(LX/06bj;Z)V

    invoke-virtual {v6}, LX/0p1z;->A00()LX/0jea;

    move-result-object v1

    invoke-virtual {v1}, LX/0jea;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_2
    new-instance v3, LX/0S32;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v0, v3, LX/0S32;->A01:Ljava/lang/String;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v3, LX/0S32;->A00:LX/06bu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0jea;->A0X:LX/0S32;

    iget-object v2, v1, LX/0jea;->A00:Landroid/content/Context;

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v6, LX/0p1z;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikR;

    iput-object p1, v0, LX/0ikR;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v4, v0, LX/0ikR;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0ikR;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0ikR;->A05:Ljava/lang/String;

    iput-boolean v5, v0, LX/0ikR;->A06:Z

    iput-object v4, v0, LX/0ikR;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0ikR;->A03:Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0, v3}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final EZw()V
    .locals 14

    iget-object v2, p0, LX/0pQj;->A00:LX/0p1z;

    const/4 v8, 0x0

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "cleanup()"

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0p1z;->A00()LX/0jea;

    move-result-object v3

    iget-object v7, v3, LX/0jea;->A0Q:LX/0nC8;

    const/4 v12, 0x0

    const/16 v0, 0x229

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, LX/0xAV;

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0xAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v7, v4}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0jea;->A0X:LX/0S32;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0jea;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v8, v3, LX/0jea;->A0X:LX/0S32;

    throw v0

    :goto_0
    iput-object v8, v3, LX/0jea;->A0X:LX/0S32;

    :cond_0
    iget-object v1, v2, LX/0p1z;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const-string v0, "RTC_CALL_CONDITION"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeKeepAliveCondition(Ljava/lang/String;)V

    iget-object v1, v2, LX/0p1z;->A07:LX/0dHi;

    sget-object v0, LX/00Hz;->A7m:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A7p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A7n:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A7o:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-boolean v0, v1, LX/0dHi;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dHi;->A03:LX/04a5;

    invoke-static {v0}, LX/03ap;->A00(LX/04a5;)V

    iput-boolean v12, v1, LX/0dHi;->A0E:Z

    :cond_1
    iget-object v0, v1, LX/0dHi;->A04:LX/0ovk;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, v1, LX/0dHi;->A05:LX/0j9m;

    invoke-static {v0}, LX/00zr;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dHi;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cnA;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cnA;->A03:Ljava/util/Map;

    return-void
.end method

.method public final EZy(LX/07mo;)V
    .locals 3

    iget-object v2, p0, LX/0pQj;->A00:LX/0p1z;

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "onCallInitialized()"

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0rFa;

    invoke-direct {v0, v2, p1}, LX/0rFa;-><init>(LX/0p1z;LX/07mo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final EnU(LX/0XLX;)V
    .locals 5

    iget-object v0, p1, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0pQj;->A00:LX/0p1z;

    iget-object v0, v2, LX/0p1z;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ikR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ikR;->A06:Z

    iget-object v0, v2, LX/0p1z;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ikR;

    iget v0, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->reason:I

    iget-object v2, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->subReason:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->serverDrivenErrorMessage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0ikR;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0ikR;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0ikR;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method
