.class public abstract LX/0I2k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;

.field public static A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x17

    new-instance v1, LX/0RTz;

    invoke-direct {v1, v0}, LX/0RTz;-><init>(I)V

    const v0, -0x39da489b

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I2k;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x6fb1b7a3

    const/16 v0, 0x16

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I2k;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x628014c0

    const/4 v1, 0x6

    new-instance v0, LX/0QkK;

    invoke-direct {v0, v1}, LX/0QkK;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I2k;->A03:Lkotlin/jvm/functions/Function3;

    const v1, 0xd3de737

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/0RbP;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I2k;->A04:Lkotlin/jvm/functions/Function3;

    const v1, -0x392f182d

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/0RbP;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I2k;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x2971c1e

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I2k;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method
