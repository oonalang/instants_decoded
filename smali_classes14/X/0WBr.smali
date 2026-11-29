.class public abstract LX/0WBr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "carousel"

    const-string v2, "dpa"

    const-string v1, "image"

    const-string/jumbo v0, "video"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WBr;->A00:Ljava/util/Set;

    return-void
.end method
