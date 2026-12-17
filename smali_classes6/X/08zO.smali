.class public abstract LX/08zO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf9

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    const v0, 0x22af9113

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/08zO;->A00:LX/10AB;

    return-void
.end method
