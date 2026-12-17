.class public abstract LX/0bxx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x11

    new-instance v1, LX/0QiJ;

    invoke-direct {v1, v0}, LX/0QiJ;-><init>(I)V

    const v0, -0x449b1f9a

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0bxx;->A00:LX/10AB;

    const v2, -0x3110105d

    const/16 v1, 0x12

    new-instance v0, LX/0QiJ;

    invoke-direct {v0, v1}, LX/0QiJ;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0bxx;->A01:LX/10AB;

    return-void
.end method
