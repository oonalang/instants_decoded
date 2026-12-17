.class public abstract LX/0HfJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13

    new-instance v1, LX/0max;

    invoke-direct {v1, v0}, LX/0max;-><init>(I)V

    const v0, 0x37069211

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HfJ;->A00:LX/0pbx;

    return-void
.end method
