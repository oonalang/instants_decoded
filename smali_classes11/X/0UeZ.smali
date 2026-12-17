.class public final LX/0UeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A07:Ljava/text/SimpleDateFormat;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TFi;

.field public A02:LX/0nlf;

.field public A03:LX/0NGD;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v1, LX/0UeZ;->A07:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0UeZ;->A07:Ljava/text/SimpleDateFormat;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " UTC"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0UeZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "BACKGROUND"

    :goto_0
    iget-object v4, p0, LX/0UeZ;->A06:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHU;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0NHU;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NHU;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, p0, LX/0UeZ;->A05:Ljava/util/List;

    invoke-static {}, LX/0UeZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0NHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NHT;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0NHT;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0NHT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0NHT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0UeZ;->A06:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, ""

    new-instance v0, LX/0NHU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0NHU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0NHU;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0NHU;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0NHU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object p2, v0, LX/0NHU;->A01:Ljava/lang/String;

    const-string v1, "CONNECTED"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0UeZ;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0NHU;->A02:Ljava/lang/String;

    :cond_2
    :goto_3
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v1, "DISCONNECTED"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0UeZ;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0NHU;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0NHU;

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    const-string v3, "FOREGROUND"

    goto/16 :goto_0
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    const-string v0, "ConnectionTimelineLogger.onUserSessionWillEnd"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/0faP;

    invoke-direct {v1, v0}, LX/0faP;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0byp;

    invoke-direct {v0, p0}, LX/0byp;-><init>(LX/0UeZ;)V

    invoke-virtual {v1, v0}, LX/0faP;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
