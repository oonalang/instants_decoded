.class public abstract LX/0Ag3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5e

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    const v0, -0x207beca5

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ag3;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x7ebaf25e

    const/16 v0, 0x61

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ag3;->A03:Lkotlin/jvm/functions/Function3;

    const v1, -0x31f3287e    # -5.9073344E8f

    const/16 v0, 0x5f

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ag3;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x65194593

    const/16 v0, 0x60

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ag3;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
