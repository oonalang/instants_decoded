.class public abstract LX/0QSD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "UPLOADING"

    const-string v1, "GENERATION_QUEUEING"

    const-string v0, "GENERATING"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QSD;->A00:Ljava/util/Set;

    return-void
.end method
