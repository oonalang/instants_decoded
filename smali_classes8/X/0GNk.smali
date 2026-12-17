.class public final LX/0GNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAC;


# static fields
.field public static final A00:LX/0GNk;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0GNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GNk;->A00:LX/0GNk;

    const-string v3, "logcat"

    const-string v2, "-d"

    const-string v1, "-b"

    const-string v0, "crash"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0GNk;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "logcat_crash"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "LogcatCrashLogsCoroutineProvider"

    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    return v0
.end method

.method public final Gn2(LX/06by;Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0McX;

    invoke-direct {v0, p2, p1, v3, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
