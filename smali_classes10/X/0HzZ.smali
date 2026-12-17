.class public abstract LX/0HzZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/10AB;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x28

    new-instance v1, LX/0QhB;

    invoke-direct {v1, v0}, LX/0QhB;-><init>(I)V

    const v0, 0x4d301937    # 1.8465266E8f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzZ;->A01:LX/10AB;

    const v1, 0x34f25f20

    const/16 v0, 0x2c

    invoke-static {v0, v1}, LX/0QiJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzZ;->A02:LX/10AB;

    const v1, -0x722bfb66

    const/16 v0, 0x2b

    invoke-static {v0, v1}, LX/0QiJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzZ;->A00:LX/10AB;

    const v1, 0x6f64a6c2

    const/16 v0, 0xf6

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzZ;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
