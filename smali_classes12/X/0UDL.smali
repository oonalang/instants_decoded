.class public final LX/0UDL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RHq;

.field public A03:LX/0lgZ;

.field public A04:LX/0Fg9;

.field public A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

.field public A06:Z


# direct methods
.method public static final A00(LX/0UDL;)LX/0GF5;
    .locals 8

    iget-object v0, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    sget-object v0, LX/0MV6;->A03:LX/0MV6;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0UDL;->A02(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v6, v5

    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "first_name"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "name"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "email"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "phone"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "last_name"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_2
    const-string v0, ""

    if-nez v5, :cond_3

    move-object v5, v0

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v0

    :cond_5
    if-nez v3, :cond_6

    move-object v3, v0

    :cond_6
    if-nez v2, :cond_7

    move-object v2, v0

    :cond_7
    new-instance v1, LX/0GF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GF5;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0GF5;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0GF5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0GF5;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0GF5;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x9987146 -> :sswitch_0
        0x337a8b -> :sswitch_1
        0x5c24b9c -> :sswitch_2
        0x65b3d6e -> :sswitch_3
        0x77fdce94 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/0UDL;)Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0UDL;->A02(Z)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_1
    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, LX/0UDL;->A03()LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const-string v1, "firstname"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_0
    if-eqz v2, :cond_3

    const-string/jumbo v1, "lastname"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "email"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_2
    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    const-string v3, "&"

    const/16 v1, 0x2b

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "?"

    invoke-static {v4, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    invoke-static {v4, v1, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    const-string v2, "?"

    invoke-static {v1, v2}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "&"

    :cond_8
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "utm_source=meta&utm_medium=meta-ads-embed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Z)Ljava/util/List;
    .locals 8

    invoke-direct {p0}, LX/0UDL;->A03()LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v7, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A04:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    if-nez v3, :cond_5

    move-object v6, v1

    :goto_1
    if-eqz v2, :cond_3

    const-string/jumbo v0, "last_name"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :goto_2
    iget-object v4, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "phone"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_3
    iget-object v2, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "email"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_4
    if-eqz v7, :cond_0

    const-string/jumbo v0, "name"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_0
    filled-new-array {v6, v5, v3, v2, v1}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_4

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_5
    const-string v0, "first_name"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_5

    :cond_7
    move-object v7, v1

    goto :goto_0
.end method

.method private final A03()LX/0pge;
    .locals 8

    iget-object v2, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v5, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_0
    iget-object v1, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x20

    const/4 v2, 0x0

    aput-char v0, v1, v2

    const/4 v0, 0x2

    invoke-static {v7, v1, v0}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-static {v1, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    new-instance v0, LX/0pge;

    invoke-direct {v0, v6, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v5, v4

    goto :goto_0
.end method

.method public static final A04(LX/0UDL;)V
    .locals 2

    iget-object p0, p0, LX/0UDL;->A04:LX/0Fg9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v0, p0, LX/0UDL;->A04:LX/0Fg9;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0UDL;->A01(LX/0UDL;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0UDL;->A00:Landroid/content/Context;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    invoke-static {p0}, LX/0UDL;->A00(LX/0UDL;)LX/0GF5;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    new-instance v2, LX/0JWv;

    invoke-direct {v2, v5}, LX/0Fg9;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0RPs;

    invoke-direct {v1, v2}, LX/0RPs;-><init>(LX/0JWv;)V

    const-string v0, "HubSpotBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n              window.addEventListener(\'message\', function(e) {\n                if (e.data && e.data.meetingBookSucceeded === true) {\n                  HubSpotBridge.onHubSpotBookingComplete();\n                }\n              });\n            </script>\n          </body>\n        </html>\n        "

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fg9;->A0A(Ljava/lang/String;)V

    :goto_1
    iput-object v2, p0, LX/0UDL;->A04:LX/0Fg9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/0UDL;->A04:LX/0Fg9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UDL;->A03:LX/0lgZ;

    iput-object v0, v1, LX/0Fg9;->A01:LX/0lgZ;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0JWu;

    invoke-direct {v2, v5}, LX/0Fg9;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0RPr;

    invoke-direct {v1, v2}, LX/0RPr;-><init>(LX/0JWu;)V

    const-string v0, "GHLBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n                window.addEventListener(\'message\', function(e) {\n                    if (e.origin !== \'https://api.leadconnectorhq.com\') return;\n                    if (!Array.isArray(e.data) || e.data.length === 0) return;\n                    var eventName = e.data[0];\n                    if (typeof eventName === \'string\') {\n                        GHLBridge.onGHLEvent(eventName);\n                    }\n                });\n            </script>\n          </body>\n        </html>\n        "

    goto :goto_0

    :cond_3
    new-instance v2, LX/0JWw;

    invoke-direct {v2, v5}, LX/0Fg9;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0RPq;

    invoke-direct {v1, v2}, LX/0RPq;-><init>(LX/0JWw;)V

    const-string v0, "CalendlyBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v4}, LX/0JWw;->A02(LX/0GF5;LX/0JWw;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0UDL;->A04(LX/0UDL;)V

    goto :goto_2
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    iget-object v0, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UDL;->A05()V

    iget-object v0, p0, LX/0UDL;->A04:LX/0Fg9;

    if-eqz v0, :cond_1

    new-instance v4, LX/0HSv;

    invoke-direct {v4}, LX/0HSv;-><init>()V

    iput-object v0, v4, LX/0HSv;->A00:LX/0Fg9;

    const/4 v3, 0x2

    iget-object v5, p0, LX/0UDL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-boolean v0, p0, LX/0UDL;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_bottom_sheet_flow"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v4, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v0, p0, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v1, "HubSpot"

    :goto_0
    const v0, 0x7f133b9a

    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1403ff

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v2, LX/0TPz;->A0D:I

    :cond_0
    invoke-static {v2, p0, v3}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v2, p0, LX/0UDL;->A02:LX/0RHq;

    if-eqz v2, :cond_1

    const-string v1, "appointment_booking_bottom_sheet_impression"

    const-string/jumbo v0, "impression"

    invoke-static {v2, v1, v0}, LX/0RHq;->A00(LX/0RHq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "LeadConnector"

    goto :goto_0

    :cond_3
    const-string v1, "Calendly"

    goto :goto_0
.end method
