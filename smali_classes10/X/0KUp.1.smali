.class public abstract LX/0KUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-instance v1, LX/0Kyi;

    invoke-direct {v1, v0}, LX/0Kyi;-><init>(I)V

    const v0, 0x19c201

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUp;->A02:Lkotlin/jvm/functions/Function3;

    const v2, 0x33f4e86a

    const/4 v1, 0x2

    new-instance v0, LX/0Kyj;

    invoke-direct {v0, v1}, LX/0Kyj;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUp;->A03:Lkotlin/jvm/functions/Function3;

    const v2, 0x477d7f88

    const/4 v1, 0x3

    new-instance v0, LX/0Kyi;

    invoke-direct {v0, v1}, LX/0Kyi;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUp;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x3254270f

    const/4 v1, 0x1

    new-instance v0, LX/0Kyj;

    invoke-direct {v0, v1}, LX/0Kyj;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUp;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
