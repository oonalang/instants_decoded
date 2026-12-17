.class public abstract LX/0CPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "RETRY_CONFIGURE"

    const-string v2, "RETRY_RENDER"

    const-string v1, "RETRY_UPLOAD"

    const-string v0, "RETRY_COVER_PHOTO_UPLOAD"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CPk;->A00:Ljava/util/Set;

    return-void
.end method
