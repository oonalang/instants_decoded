.class public abstract LX/0HlJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0max;

    invoke-direct {v1, v0}, LX/0max;-><init>(I)V

    const v0, -0x71ca6c8a

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlJ;->A01:LX/0pbx;

    const v1, 0x4461d215

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0RbP;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlJ;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
