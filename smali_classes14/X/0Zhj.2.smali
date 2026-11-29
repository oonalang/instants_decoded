.class public abstract LX/0Zhj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x64

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    new-instance v1, LX/1Aem;

    invoke-direct {v1, v3, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput v3, v1, LX/1Aem;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0Zhj;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Zhj;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Epl;Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0Zhj;->A00:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "CLIPS_VIEWER"

    :goto_0
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "STORIES_VIEWER"

    goto :goto_0

    :cond_1
    const-string v0, "USER_PROFILE"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0Zhj;->A00:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "CLIPS_VIEWER"

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "STORIES_VIEWER"

    goto :goto_0

    :cond_1
    const-string v0, "USER_PROFILE"

    goto :goto_0
.end method
