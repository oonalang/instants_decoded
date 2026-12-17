.class public abstract LX/0HlB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, 0x777a1e80

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlB;->A01:LX/10AB;

    const v1, -0x1cef882c

    const/16 v0, 0x8d

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlB;->A00:LX/10AB;

    return-void
.end method
