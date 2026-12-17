.class public abstract LX/0T5M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/10AB;

.field public static A03:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-instance v1, LX/0QiJ;

    invoke-direct {v1, v0}, LX/0QiJ;-><init>(I)V

    const v0, -0xe044f41

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T5M;->A01:LX/10AB;

    const v2, -0x7473214a

    const/4 v1, 0x3

    new-instance v0, LX/0QiJ;

    invoke-direct {v0, v1}, LX/0QiJ;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T5M;->A00:LX/10AB;

    const v2, 0xc09b7a5

    const/4 v1, 0x5

    new-instance v0, LX/0QiJ;

    invoke-direct {v0, v1}, LX/0QiJ;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T5M;->A02:LX/10AB;

    const v2, 0x34a59bab

    const/4 v1, 0x6

    new-instance v0, LX/0QiJ;

    invoke-direct {v0, v1}, LX/0QiJ;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T5M;->A03:LX/10AB;

    return-void
.end method
