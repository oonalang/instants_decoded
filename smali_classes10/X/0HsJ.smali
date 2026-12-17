.class public abstract LX/0HsJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, -0x3f54aed1

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsJ;->A00:LX/10AB;

    const v2, -0x3e83c162

    const/16 v1, 0xe

    new-instance v0, LX/0max;

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsJ;->A02:LX/0pbx;

    const v1, -0x1e5d4c71

    const/16 v0, 0x30

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HsJ;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
