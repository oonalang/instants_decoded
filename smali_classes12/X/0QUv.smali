.class public abstract LX/0QUv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v1, LX/0QhC;

    invoke-direct {v1, v0}, LX/0QhC;-><init>(I)V

    const v0, -0x46cc9018

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0QUv;->A00:LX/10AB;

    const v2, -0x5719aad

    const/4 v1, 0x3

    new-instance v0, LX/0QhC;

    invoke-direct {v0, v1}, LX/0QhC;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0QUv;->A01:LX/10AB;

    return-void
.end method
