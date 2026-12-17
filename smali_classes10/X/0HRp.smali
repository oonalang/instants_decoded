.class public abstract LX/0HRp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0ObQ;

    invoke-direct {v1, v0}, LX/0ObQ;-><init>(I)V

    const v0, -0x3f6a19d3

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HRp;->A00:LX/10AB;

    return-void
.end method
