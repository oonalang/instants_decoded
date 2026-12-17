.class public abstract LX/0HqT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ObQ;

    invoke-direct {v1, v0}, LX/0ObQ;-><init>(I)V

    const v0, 0x59b18de

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HqT;->A02:LX/10AB;

    const v1, 0x7f1bea55

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0QhB;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HqT;->A00:LX/10AB;

    const v1, 0x137e1f16

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0QhB;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HqT;->A01:LX/10AB;

    return-void
.end method
