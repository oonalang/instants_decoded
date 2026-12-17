.class public abstract LX/0HsV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, 0x2576ff99

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsV;->A02:LX/10AB;

    const v1, -0x6786a488

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsV;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x4716babd

    const/16 v0, 0x48

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsV;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
