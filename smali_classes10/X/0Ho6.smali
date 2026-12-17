.class public abstract LX/0Ho6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/0QiJ;

    invoke-direct {v1, v0}, LX/0QiJ;-><init>(I)V

    const v0, 0x3b5c77b2

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ho6;->A01:LX/10AB;

    const v1, 0x3d6792ae

    const/16 v0, 0x1d

    invoke-static {v0, v1}, LX/0QiJ;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Ho6;->A00:LX/10AB;

    return-void
.end method
