.class public abstract LX/0HsT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/17zO;

.field public static A02:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17

    new-instance v1, LX/0RoK;

    invoke-direct {v1, v0}, LX/0RoK;-><init>(I)V

    const v0, -0x788b4c8b

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsT;->A01:LX/17zO;

    const v1, 0x17c20940

    const/16 v0, 0xf

    invoke-static {v0, v1}, LX/0RoJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsT;->A02:LX/17zO;

    const v1, -0x4a276e37

    const/16 v0, 0x41

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsT;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
