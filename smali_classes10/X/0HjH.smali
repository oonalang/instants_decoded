.class public abstract LX/0HjH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0RTz;

    invoke-direct {v1, v0}, LX/0RTz;-><init>(I)V

    const v0, 0x79d4f9ee

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HjH;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x128365a5

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HjH;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
