.class public abstract LX/0HPz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/0QhB;

    invoke-direct {v1, v0}, LX/0QhB;-><init>(I)V

    const v0, -0x6a59f86c

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HPz;->A00:LX/10AB;

    return-void
.end method
