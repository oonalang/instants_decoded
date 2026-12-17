.class public abstract LX/0HmU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, -0x6bda979

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HmU;->A00:LX/10AB;

    const v2, -0x5b77d11b

    const/16 v1, 0x10

    new-instance v0, LX/0max;

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HmU;->A01:LX/0pbx;

    return-void
.end method
