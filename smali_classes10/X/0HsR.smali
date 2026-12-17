.class public abstract LX/0HsR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, 0x2a540fd5

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsR;->A02:LX/10AB;

    const v1, -0x37abc2c2

    const/16 v0, 0xd6

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsR;->A01:LX/10AB;

    const v1, -0x70e9c166

    const/16 v0, 0xd5

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsR;->A00:LX/10AB;

    return-void
.end method
