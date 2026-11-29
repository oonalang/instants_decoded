.class public abstract LX/0KUb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd

    new-instance v1, LX/0Kyj;

    invoke-direct {v1, v0}, LX/0Kyj;-><init>(I)V

    const v0, 0x6a1d8039

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUb;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x13f562a7

    const/16 v1, 0xb

    new-instance v0, LX/0Kym;

    invoke-direct {v0, v1}, LX/0Kym;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUb;->A02:Lkotlin/jvm/functions/Function3;

    const v2, -0x3ba2ccfa

    const/16 v1, 0xa

    new-instance v0, LX/0Kym;

    invoke-direct {v0, v1}, LX/0Kym;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUb;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
