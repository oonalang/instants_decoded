.class public abstract LX/0HoZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c

    new-instance v1, LX/0QdP;

    invoke-direct {v1, v0}, LX/0QdP;-><init>(I)V

    const v0, 0x68242cc7

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HoZ;->A00:LX/10AB;

    const v1, -0x3f840ab5

    const/16 v0, 0x16

    invoke-static {v0, v1}, LX/0RUz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HoZ;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
