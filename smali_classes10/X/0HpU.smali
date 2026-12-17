.class public abstract LX/0HpU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x37

    new-instance v1, LX/0QdP;

    invoke-direct {v1, v0}, LX/0QdP;-><init>(I)V

    const v0, -0x87fa006

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HpU;->A00:LX/10AB;

    const v1, -0x5ab60dc4

    const/16 v0, 0x26

    invoke-static {v0, v1}, LX/0QhB;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HpU;->A01:LX/10AB;

    return-void
.end method
