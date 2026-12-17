.class public abstract LX/0HlT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/0max;

    invoke-direct {v1, v0}, LX/0max;-><init>(I)V

    const v0, 0x4e0741f2    # 5.673115E8f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlT;->A01:LX/0pbx;

    const v1, -0x3eace86f

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/0RbP;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlT;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
