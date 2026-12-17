.class public abstract LX/0HrK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, 0x7668ab88

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrK;->A00:LX/10AB;

    const v1, 0x7f967a18

    const/16 v0, 0x4b

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrK;->A01:LX/10AB;

    const v1, 0x2db76f5d

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0RoJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrK;->A02:LX/17zO;

    return-void
.end method
