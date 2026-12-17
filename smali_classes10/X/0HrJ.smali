.class public abstract LX/0HrJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/17zO;

.field public static A01:LX/17zO;

.field public static A02:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/0RoK;

    invoke-direct {v1, v0}, LX/0RoK;-><init>(I)V

    const v0, 0x4a1dad7d    # 2583391.2f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrJ;->A01:LX/17zO;

    const v1, -0x465d9430

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0RoK;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrJ;->A00:LX/17zO;

    const v1, 0x5d33ae4

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0RoK;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrJ;->A02:LX/17zO;

    return-void
.end method
