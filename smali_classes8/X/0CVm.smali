.class public abstract LX/0CVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "mp4"

    const-string v2, "mov"

    const-string v1, "webm"

    const-string v0, "m4v"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CVm;->A00:Ljava/util/Set;

    return-void
.end method
