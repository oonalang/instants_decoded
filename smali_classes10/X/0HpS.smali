.class public abstract LX/0HpS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v1

    const v0, -0x1839c807

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HpS;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x2b2463ab

    const/16 v0, 0xe5

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HpS;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
