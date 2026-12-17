.class public abstract LX/0KkQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "fb-messenger-secure"

    const-string v1, "fb-messenger-sametask"

    const-string v2, "fb-messenger-lite-secure"

    const-string v3, "fb-workchat-secure"

    const-string v4, "fb-workchat-sametask"

    const-string v5, "flash-secure"

    const-string v6, "fbinternal"

    const-string v7, "fb-biz-internal"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KkQ;->A00:Ljava/util/Set;

    const-string v2, "intent"

    const-string v1, "content"

    const-string v0, "file"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KkQ;->A03:Ljava/util/Set;

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KkQ;->A01:Ljava/util/Set;

    const-string v1, "sms"

    const-string v0, "tel"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KkQ;->A02:Ljava/util/Set;

    return-void
.end method
