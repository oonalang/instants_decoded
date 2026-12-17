.class public final LX/0n2B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n2B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n2B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n2B;->A00:LX/0n2B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0pTh;
    .locals 2

    invoke-static {p1}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pTh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pTh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pTh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0DJy;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0DJy;->A00()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :catch_0
    move-exception p0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "compose_realtime_signal_extract_failed"

    invoke-static {v1, v0, p0}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method
