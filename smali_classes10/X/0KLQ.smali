.class public abstract LX/0KLQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "capture"

    const-string v1, "record"

    const-string v2, "compose"

    const-string v3, "undo_window"

    const-string v4, "transcode"

    const-string v5, "upload"

    const-string v6, "configure"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KLQ;->A00:Ljava/util/List;

    return-void
.end method
