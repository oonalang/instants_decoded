.class public abstract LX/0HyY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v1, LX/0QkK;

    invoke-direct {v1, v0}, LX/0QkK;-><init>(I)V

    const v0, -0x4df9cf99

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HyY;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x498f0850    # 1171722.0f

    const/16 v0, 0x9

    invoke-static {v0, v1}, LX/0RUz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HyY;->A03:Lkotlin/jvm/functions/Function3;

    const v2, -0x42d1b92

    const/4 v1, 0x4

    new-instance v0, LX/0QkK;

    invoke-direct {v0, v1}, LX/0QkK;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HyY;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x8e890a9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0RUz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HyY;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
