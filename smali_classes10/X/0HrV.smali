.class public abstract LX/0HrV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x23

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v1

    const v0, -0x15293378

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrV;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x6a78ea05

    const/16 v0, 0x24

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrV;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x2a773627    # -1.8800064E13f

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrV;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
