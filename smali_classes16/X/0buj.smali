.class public abstract LX/0buj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/17zO;

.field public static A01:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v1, LX/0RoJ;

    invoke-direct {v1, v0}, LX/0RoJ;-><init>(I)V

    const v0, 0x1dde1870

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0buj;->A01:LX/17zO;

    const v2, -0x1f0a576

    const/4 v1, 0x0

    new-instance v0, LX/0RbX;

    invoke-direct {v0, v1}, LX/0RbX;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0buj;->A00:LX/17zO;

    return-void
.end method
