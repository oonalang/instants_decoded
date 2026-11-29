.class public abstract LX/0KUJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-instance v1, LX/0Len;

    invoke-direct {v1, v0}, LX/0Len;-><init>(I)V

    const v0, -0x6c809f

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUJ;->A02:Lkotlin/jvm/functions/Function3;

    const v2, -0x6664f097

    const/4 v1, 0x1

    new-instance v0, LX/0Kym;

    invoke-direct {v0, v1}, LX/0Kym;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUJ;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x1f9cac3a

    const/16 v0, 0x14

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUJ;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
