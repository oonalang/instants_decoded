.class public abstract LX/0HzX;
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

    const/16 v0, 0x24

    new-instance v1, LX/0QhB;

    invoke-direct {v1, v0}, LX/0QhB;-><init>(I)V

    const v0, 0x5be7e38f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzX;->A02:LX/10AB;

    const v1, -0x2b0db47a

    const/16 v0, 0x29

    invoke-static {v0, v1}, LX/0QiJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzX;->A00:LX/10AB;

    const v1, 0x546e66c7

    const/16 v0, 0x2a

    invoke-static {v0, v1}, LX/0QiJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzX;->A01:LX/10AB;

    const v1, 0x1cd70cb7

    const/16 v0, 0xe1

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzX;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
