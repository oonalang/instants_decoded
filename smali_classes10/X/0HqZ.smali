.class public abstract LX/0HqZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0QkK;

    invoke-direct {v1, v0}, LX/0QkK;-><init>(I)V

    const v0, -0x22d39bc8

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HqZ;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x6c4d20f7

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/0QhB;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HqZ;->A00:LX/10AB;

    const v1, 0x1cc4f7c7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0QhB;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HqZ;->A01:LX/10AB;

    return-void
.end method
