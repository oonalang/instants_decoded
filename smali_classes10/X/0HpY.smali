.class public abstract LX/0HpY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/0RoJ;

    invoke-direct {v1, v0}, LX/0RoJ;-><init>(I)V

    const v0, 0x309f4b2d

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HpY;->A01:LX/17zO;

    const v1, 0x4d5d25b1    # 2.3188968E8f

    const/16 v0, 0x1c

    invoke-static {v0, v1}, LX/0RbE;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HpY;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
