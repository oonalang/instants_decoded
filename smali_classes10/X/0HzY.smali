.class public abstract LX/0HzY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1c

    new-instance v1, LX/0RUz;

    invoke-direct {v1, v0}, LX/0RUz;-><init>(I)V

    const v0, -0x6835ca72

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzY;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x7cc8a15a

    const/16 v0, 0x27

    invoke-static {v0, v1}, LX/0QhB;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzY;->A00:LX/10AB;

    const v1, 0x672561e8

    const/16 v0, 0x1d

    invoke-static {v0, v1}, LX/0RUz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzY;->A03:Lkotlin/jvm/functions/Function3;

    const v2, 0x780038d2

    const/16 v1, 0x3e

    new-instance v0, LX/0QdP;

    invoke-direct {v0, v1}, LX/0QdP;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzY;->A01:LX/10AB;

    return-void
.end method
