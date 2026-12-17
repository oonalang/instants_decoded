.class public abstract LX/0HzW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/17zO;

.field public static A03:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-instance v1, LX/0RoJ;

    invoke-direct {v1, v0}, LX/0RoJ;-><init>(I)V

    const v0, 0xc6d1565

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzW;->A03:LX/17zO;

    const v2, -0x20a9ff04

    const/4 v1, 0x7

    new-instance v0, LX/0QkL;

    invoke-direct {v0, v1}, LX/0QkL;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzW;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x6b91da64

    const/16 v0, 0x1a

    invoke-static {v0, v1}, LX/0RoJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzW;->A02:LX/17zO;

    const v2, -0x3b18fcc5

    const/16 v1, 0xa

    new-instance v0, LX/0QkK;

    invoke-direct {v0, v1}, LX/0QkK;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HzW;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
