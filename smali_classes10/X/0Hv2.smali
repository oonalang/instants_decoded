.class public abstract LX/0Hv2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x124

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, -0x62c0b35e

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hv2;->A01:LX/10AB;

    const v1, -0x58aa205d

    const/16 v0, 0x20

    invoke-static {v0, v1}, LX/0QiJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hv2;->A00:LX/10AB;

    const v1, -0x3404b58e    # -3.2937188E7f

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/0RUz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hv2;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
