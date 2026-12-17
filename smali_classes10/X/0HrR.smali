.class public abstract LX/0HrR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0RbE;

    invoke-direct {v1, v0}, LX/0RbE;-><init>(I)V

    const v0, 0x1469aa1d

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrR;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x5ecd927e

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0RbE;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrR;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x6c3a3e48

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0RbE;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrR;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
