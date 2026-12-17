.class public abstract LX/0gjy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, -0x2b713e08

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gjy;->A01:LX/10AB;

    const v2, -0x71fc1d0a

    const/4 v1, 0x7

    new-instance v0, LX/0xb3;

    invoke-direct {v0, v1}, LX/0xb3;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gjy;->A00:LX/10AB;

    return-void
.end method
