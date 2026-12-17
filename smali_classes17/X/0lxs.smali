.class public final LX/0lxs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0jBr;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0jBr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxs;->A01:LX/0jBr;

    sget-object v4, LX/0bIb;->A2D:LX/0bIb;

    sget-object v3, LX/0bIb;->A0j:LX/0bIb;

    sget-object v2, LX/0bIb;->A2C:LX/0bIb;

    sget-object v1, LX/0bIb;->A0q:LX/0bIb;

    sget-object v0, LX/0bIb;->A0k:LX/0bIb;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0bIb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lxs;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0DJy;)Ljava/util/Map;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0DJy;->A00()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "compose_realtime_signal_extract_failed"

    invoke-static {v1, v0, p0}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method
