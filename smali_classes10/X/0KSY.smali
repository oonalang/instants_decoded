.class public abstract LX/0KSY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x78

    new-instance v1, LX/0Leo;

    invoke-direct {v1, v0}, LX/0Leo;-><init>(I)V

    const v0, -0x1385c5d7

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSY;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x3300c759

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/001K;->A0I(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSY;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
