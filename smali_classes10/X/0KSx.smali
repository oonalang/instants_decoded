.class public abstract LX/0KSx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0Kyi;

    invoke-direct {v1, v0}, LX/0Kyi;-><init>(I)V

    const v0, -0x57282c64

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSx;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x1153232

    const/16 v0, 0x52

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSx;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
