.class public abstract LX/0HlX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/0RTz;

    invoke-direct {v1, v0}, LX/0RTz;-><init>(I)V

    const v0, -0x51b10428

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlX;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x39560762

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlX;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
