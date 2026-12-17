.class public abstract LX/0Ae6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x71

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    const v0, -0x4d5eb7ab

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ae6;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x11fb3f71

    const/16 v0, 0x72

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ae6;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
