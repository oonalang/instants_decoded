.class public abstract LX/0hfA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "RESPONSE_CODE_403"

    const-string v1, "RESPONSE_CODE_404"

    const-string v2, "RESPONSE_CODE_410"

    const-string v3, "RESPONSE_CODE_503"

    const-string v4, "CODEC_INITIALIZATION_ERROR"

    const-string v5, "PLAYBACK_EXCEPTION"

    const-string v6, "ILLEGAL_STATE_EXCEPTION"

    const-string v7, "EXPIRED_CDN_URL"

    const-string v8, "STALL_WITH_HEALTHY_BUFFER"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hfA;->A00:Ljava/util/Set;

    return-void
.end method
