.class public abstract LX/0HlY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-instance v1, LX/0RoK;

    invoke-direct {v1, v0}, LX/0RoK;-><init>(I)V

    const v0, 0x1b1a4ed8

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlY;->A01:LX/17zO;

    const v1, 0x174f84d4

    const/16 v0, 0x29

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HlY;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
