.class public abstract LX/0Hu2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    new-instance v1, LX/0RWz;

    invoke-direct {v1, v0}, LX/0RWz;-><init>(I)V

    const v0, 0x423f97b

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hu2;->A02:Lkotlin/jvm/functions/Function3;

    const v2, -0x5e115180

    const/16 v1, 0x12

    new-instance v0, LX/0RWz;

    invoke-direct {v0, v1}, LX/0RWz;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hu2;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x4acfbcac    # 6807126.0f

    const/16 v1, 0x13

    new-instance v0, LX/0RWz;

    invoke-direct {v0, v1}, LX/0RWz;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hu2;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
