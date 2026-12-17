.class public abstract LX/0I0m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-instance v1, LX/0RbW;

    invoke-direct {v1, v0}, LX/0RbW;-><init>(I)V

    const v0, -0x1d544958

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0m;->A04:LX/17zO;

    const v1, 0x384bdb2b

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/0RbE;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0m;->A03:Lkotlin/jvm/functions/Function3;

    const v1, -0x40ed6ff2    # -0.5725106f

    const/16 v0, 0xc7

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0m;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0xc622ab

    const/16 v0, 0xc8

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0m;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x445179e8

    const/16 v0, 0x2c

    invoke-static {v0, v1}, LX/0RbP;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0I0m;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
