.class public abstract LX/0I0k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/17zO;

.field public static A01:LX/17zO;

.field public static A02:LX/17zO;

.field public static A03:LX/17zO;

.field public static A04:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x22

    new-instance v1, LX/0RoK;

    invoke-direct {v1, v0}, LX/0RoK;-><init>(I)V

    const v0, 0x69a8db59

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0k;->A03:LX/17zO;

    const v1, -0x5a250697

    const/16 v0, 0x21

    invoke-static {v0, v1}, LX/0RoK;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0k;->A01:LX/17zO;

    const v1, 0x20b8dc7a

    const/16 v0, 0x17

    invoke-static {v0, v1}, LX/0RoJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0k;->A04:LX/17zO;

    const v2, -0x5347bbcb

    const/4 v1, 0x6

    new-instance v0, LX/0RbW;

    invoke-direct {v0, v1}, LX/0RbW;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0k;->A00:LX/17zO;

    const v1, -0x5aa0b2fe

    const/16 v0, 0x16

    invoke-static {v0, v1}, LX/0RoJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0k;->A02:LX/17zO;

    return-void
.end method
