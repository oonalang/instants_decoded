.class public abstract LX/0AeR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc1

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    const v0, -0x39434267

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0AeR;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x31a2ec1

    const/16 v0, 0xc2

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0AeR;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
