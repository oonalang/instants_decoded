.class public final synthetic LX/1Cyn;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1Cyn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cyn;

    invoke-direct {v0}, LX/1Cyn;-><init>()V

    sput-object v0, LX/1Cyn;->A00:LX/1Cyn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Yls;

    const-string v4, "catalogFreshCacheMsFor(Lcom/meta/arfx/ems/api/EMSCatalog;Lkotlin/jvm/functions/Function0;)J"

    const/4 v1, 0x1

    const-string v3, "catalogFreshCacheMsFor"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09Of;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yls;->A01:LX/07to;

    iget-object v1, p1, LX/09Of;->A01:Ljava/lang/String;

    const-string v0, "EDITS_STICKERS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0xdbba0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x3b

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    const-string v1, "catalog and search pages are not served fresh from the cache"

    :try_start_0
    invoke-virtual {v0}, LX/0BWI;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    iget-wide v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogFreshCacheMs:J

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "EMS client config unavailable; %s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method
