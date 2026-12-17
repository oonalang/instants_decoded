.class public abstract LX/0HzK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/10AB;

.field public static A03:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, 0x7a21c5ca    # 2.0999286E35f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzK;->A03:LX/10AB;

    const v1, -0x33f69711    # -3.602118E7f

    const/16 v0, 0xd9

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzK;->A01:LX/10AB;

    const v1, 0x685857a6

    const/16 v0, 0xda

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzK;->A02:LX/10AB;

    const v1, -0xe33163f

    const/16 v0, 0xd8

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzK;->A00:LX/10AB;

    return-void
.end method
