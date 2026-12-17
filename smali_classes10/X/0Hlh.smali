.class public abstract LX/0Hlh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0xb3;

    invoke-direct {v1, v0}, LX/0xb3;-><init>(I)V

    const v0, 0x35f2015b

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hlh;->A01:LX/10AB;

    const v1, -0x7feffc31

    const/16 v0, 0xbc

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hlh;->A00:LX/10AB;

    return-void
.end method
