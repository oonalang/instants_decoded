.class public final LX/0XQy;
.super Lcom/instagram/rtc/rsys/proxies/LoggingProxy;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHY;


# direct methods
.method public constructor <init>(LX/0mHY;)V
    .locals 0

    iput-object p1, p0, LX/0XQy;->A00:LX/0mHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createAnalyticsEvent(Lcom/instagram/rtc/rsys/models/AnalyticsEvent;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    iget v1, p1, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->step:I

    iget-object v2, p1, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->serverInfoData:Ljava/lang/String;

    const-string v0, "Waterfall is null: step="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dz;->A04(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    return-void
.end method
