.class public abstract LX/0HoR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0RbW;

    invoke-direct {v1, v0}, LX/0RbW;-><init>(I)V

    const v0, -0x27c42876

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HoR;->A01:LX/17zO;

    const v1, -0x53eba533

    const/16 v0, 0x19

    invoke-static {v0, v1}, LX/0RbE;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HoR;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
