.class public final LX/0I4w;
.super LX/05us;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0bmA;

.field public final A01:LX/01A6;

.field public final A02:LX/1Gjl;

.field public final A03:LX/1Gjl;

.field public final A04:LX/002z;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3801f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmA;

    iput-object v0, p0, LX/0I4w;->A00:LX/0bmA;

    const v0, 0xc007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A6;

    iput-object v0, p0, LX/0I4w;->A01:LX/01A6;

    const v0, 0x34017

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    const v0, 0xc019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/002z;

    iput-object v4, p0, LX/0I4w;->A04:LX/002z;

    sget-object v0, LX/0aL6;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->CI3(LX/01dE;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01sc;->A00(J)LX/01sc;

    move-result-object v3

    const-string v0, "DefaultInternalIntentHandler"

    new-instance v2, LX/0myc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0myc;->A00:LX/002z;

    iput-object v0, v2, LX/0myc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/00EJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/01si;->A00:LX/01sc;

    iput-object v2, v1, LX/01si;->A01:LX/1Cdl;

    iput-object v0, v1, LX/01si;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0I4w;->A03:LX/1Gjl;

    new-instance v0, LX/05um;

    invoke-direct {v0, v3, v2}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    iput-object v0, p0, LX/0I4w;->A02:LX/1Gjl;

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0I4w;->A02:LX/1Gjl;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, LX/1Gjl;->Aqp(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0I4w;->A03:LX/1Gjl;

    invoke-interface {v0, p1, p2, v1}, LX/1Gjl;->Aqp(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0I4w;->A01:LX/01A6;

    const-string v0, "secure_uri_launcher"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    array-length v2, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v7, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "DefaultInternalIntentHandler"

    const-string v0, "callsite"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scheme"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stack_traces"

    invoke-interface {v6, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v5, p0, LX/0I4w;->A00:LX/0bmA;

    iget-object v0, v5, LX/0bmA;->A02:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HTg;

    sget-object v0, LX/0aNf;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0bmA;->A01:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string v0, "android_security_fb4a_intent_logging_outgoing"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/0mys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v4}, LX/0mys;->A01(Landroid/content/Intent;LX/0mys;Z)LX/0WgS;

    move-result-object v0

    iget-object v0, v0, LX/0WgS;->A01:Lorg/json/JSONObject;

    if-eqz v0, :cond_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_site"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return v4

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/0bmA;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/002z;

    const-string v1, "Error parsing outgoing intent."

    const-string v0, "OutgoingIntentLogger"

    invoke-interface {v2, v0, v1, v3}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v4

    :cond_3
    return v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v2, "NA"

    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while trying to start activity[%s] componentState[%s]. error[%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultIntentHandler"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v2, "DISABLED_UNTIL_USED"

    goto :goto_1

    :cond_5
    const-string v2, "DISABLED_USER"

    goto :goto_1

    :cond_6
    const-string v2, "DISABLED"

    goto :goto_1

    :cond_7
    const-string v2, "ENABLED"

    goto :goto_1

    :cond_8
    const-string v2, "DEFAULT"

    goto :goto_1
.end method
