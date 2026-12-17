.class public abstract LX/0HzS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/17zO;

.field public static A03:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x37

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v1

    const v0, -0x54cd3024

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzS;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x6a6035a1

    const/16 v1, 0xf

    new-instance v0, LX/0max;

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzS;->A03:LX/0pbx;

    const v2, 0x3ec658b9

    const/16 v1, 0x17

    new-instance v0, LX/0QhC;

    invoke-direct {v0, v1}, LX/0QhC;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzS;->A00:LX/10AB;

    const v1, 0x451d17e4

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/0RoK;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzS;->A02:LX/17zO;

    return-void
.end method
