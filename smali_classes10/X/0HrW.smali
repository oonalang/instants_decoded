.class public abstract LX/0HrW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-instance v1, LX/0RTz;

    invoke-direct {v1, v0}, LX/0RTz;-><init>(I)V

    const v0, -0x6c809f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrW;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x6664f097

    const/16 v0, 0x9

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrW;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x1f9cac3a

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0RTz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HrW;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
