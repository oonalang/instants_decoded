.class public abstract LX/0HhU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    new-instance v1, LX/0max;

    invoke-direct {v1, v0}, LX/0max;-><init>(I)V

    const v0, -0x4f512188

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HhU;->A00:LX/0pbx;

    return-void
.end method
