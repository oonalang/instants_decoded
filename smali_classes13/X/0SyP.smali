.class public abstract LX/0SyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v1, LX/0RTz;

    invoke-direct {v1, v0}, LX/0RTz;-><init>(I)V

    const v0, 0x74c6a1ab

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0SyP;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x21c31e14

    const/4 v1, 0x4

    new-instance v0, LX/0RTz;

    invoke-direct {v0, v1}, LX/0RTz;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0SyP;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
