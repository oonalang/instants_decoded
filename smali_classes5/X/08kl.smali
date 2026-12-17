.class public final LX/08kl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAC;


# static fields
.field public static final A00:LX/08kl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08kl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08kl;->A00:LX/08kl;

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

    const-string v0, "DirectMsysLogs"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMsysBugReportDirectLogsCoroutineProvider"

    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gn2(LX/06by;Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0MbQ;

    invoke-direct {v0, p2, p1, v3, v1}, LX/0MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
