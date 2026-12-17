.class public abstract LX/0QXZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf4

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    const v0, 0x5cc7c448

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0QXZ;->A02:LX/10AB;

    const v2, -0x7c183c4f

    const/16 v1, 0xf2

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0QXZ;->A00:LX/10AB;

    const v2, -0x2ef0f8b0

    const/16 v1, 0xf3

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0QXZ;->A01:LX/10AB;

    return-void
.end method
