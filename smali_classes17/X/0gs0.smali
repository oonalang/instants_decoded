.class public abstract LX/0gs0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/17zO;

.field public static A03:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-instance v1, LX/0QkK;

    invoke-direct {v1, v0}, LX/0QkK;-><init>(I)V

    const v0, 0xab49175

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gs0;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x3480b08

    const/16 v1, 0x12

    new-instance v0, LX/0max;

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gs0;->A03:LX/0pbx;

    const v2, 0x51f7d152

    const/16 v1, 0x25

    new-instance v0, LX/0QhC;

    invoke-direct {v0, v1}, LX/0QhC;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gs0;->A00:LX/10AB;

    const v2, -0x1b4c0e83

    const/16 v1, 0xe

    new-instance v0, LX/0RbW;

    invoke-direct {v0, v1}, LX/0RbW;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gs0;->A02:LX/17zO;

    return-void
.end method
