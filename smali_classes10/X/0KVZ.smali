.class public abstract LX/0KVZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;

.field public static A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    new-instance v1, LX/0Len;

    invoke-direct {v1, v0}, LX/0Len;-><init>(I)V

    const v0, -0x39da489b

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KVZ;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x6fb1b7a3

    const/16 v0, 0x22

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KVZ;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x628014c0

    const/4 v1, 0x7

    new-instance v0, LX/0Kyi;

    invoke-direct {v0, v1}, LX/0Kyi;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KVZ;->A03:Lkotlin/jvm/functions/Function3;

    const v1, 0xd3de737

    const/16 v0, 0x25

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KVZ;->A04:Lkotlin/jvm/functions/Function3;

    const v1, -0x392f182d

    const/16 v0, 0x23

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KVZ;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x2971c1e

    const/16 v0, 0x26

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KVZ;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method
