.class public abstract LX/0a8G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "en"

    const-string v3, "es"

    const-string v2, "fr"

    const-string v1, "de"

    const-string v0, "it"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0a8G;->A00:Ljava/util/List;

    return-void
.end method
