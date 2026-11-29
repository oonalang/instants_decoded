.class public abstract LX/0Q5c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v1, LX/0Ldy;

    invoke-direct {v1, v0}, LX/0Ldy;-><init>(I)V

    const v0, 0x1469aa1d

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0Q5c;->A02:Lkotlin/jvm/functions/Function3;

    const v2, -0x5ecd927e

    const/4 v1, 0x0

    new-instance v0, LX/0Ldy;

    invoke-direct {v0, v1}, LX/0Ldy;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0Q5c;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x6c3a3e48

    const/4 v1, 0x1

    new-instance v0, LX/0Ldy;

    invoke-direct {v0, v1}, LX/0Ldy;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0Q5c;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
