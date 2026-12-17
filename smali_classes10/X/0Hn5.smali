.class public abstract LX/0Hn5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-instance v1, LX/0RbP;

    invoke-direct {v1, v0}, LX/0RbP;-><init>(I)V

    const v0, 0x350afb8a

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hn5;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x44c79f0b

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/0RUz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hn5;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
