.class public abstract LX/0HoU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xce

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v1

    const v0, 0x1650636a

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HoU;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x6d2442d

    const/16 v1, 0x24

    new-instance v0, LX/0QhC;

    invoke-direct {v0, v1}, LX/0QhC;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HoU;->A00:LX/10AB;

    return-void
.end method
