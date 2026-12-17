.class public final synthetic LX/0Lhb;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Lhb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lhb;

    invoke-direct {v0}, LX/0Lhb;-><init>()V

    sput-object v0, LX/0Lhb;->A00:LX/0Lhb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0iKO;

    const-string v4, "elementResolveStaleOnErrorMs(Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "elementResolveStaleOnErrorMs"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0iKO;->A01:LX/07mo;

    const-string v2, "failed element resolves are not served stale"

    :try_start_0
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->elementResolveStaleOnErrorMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "EMS client config unavailable; %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
