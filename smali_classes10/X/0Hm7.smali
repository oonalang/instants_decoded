.class public abstract LX/0Hm7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, -0x35dbf66e    # -2687588.5f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hm7;->A00:LX/10AB;

    const v2, -0x231606c8

    const/4 v1, 0x2

    new-instance v0, LX/0RbX;

    invoke-direct {v0, v1}, LX/0RbX;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hm7;->A01:LX/17zO;

    return-void
.end method
