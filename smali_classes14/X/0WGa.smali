.class public abstract LX/0WGa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CIY;

.field public static final A01:LX/0CIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReorderThumbnailKey"

    invoke-static {v0}, LX/0881;->A05(Ljava/lang/String;)LX/0CIY;

    move-result-object v0

    sput-object v0, LX/0WGa;->A01:LX/0CIY;

    const-string v0, "ReorderDeleteSegmentKey"

    invoke-static {v0}, LX/0881;->A05(Ljava/lang/String;)LX/0CIY;

    move-result-object v0

    sput-object v0, LX/0WGa;->A00:LX/0CIY;

    return-void
.end method
