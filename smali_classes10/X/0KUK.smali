.class public abstract LX/0KUK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    new-instance v1, LX/0Len;

    invoke-direct {v1, v0}, LX/0Len;-><init>(I)V

    const v0, 0x1e387ee7

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUK;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x48cecdb0

    const/16 v0, 0x1f

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUK;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x478a224a

    const/16 v0, 0x20

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUK;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
