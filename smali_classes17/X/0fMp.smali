.class public abstract LX/0fMp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "video/hevc"

    const-string/jumbo v0, "video/av01"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0fMp;->A00:[Ljava/lang/String;

    return-void
.end method
