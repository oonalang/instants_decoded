.class public abstract LX/0HkT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/17zO;

.field public static A01:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v1, LX/0RoJ;

    invoke-direct {v1, v0}, LX/0RoJ;-><init>(I)V

    const v0, 0x7fbfd0c1

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HkT;->A01:LX/17zO;

    const v2, -0x7f1353df

    const/4 v1, 0x2

    new-instance v0, LX/0RbW;

    invoke-direct {v0, v1}, LX/0RbW;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HkT;->A00:LX/17zO;

    return-void
.end method
