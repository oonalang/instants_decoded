.class public abstract LX/0c1M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;

.field public static A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x89

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    const v0, -0x7d87e642

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0c1M;->A01:LX/10AB;

    const v2, -0x7964fc66

    const/16 v1, 0x88

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0c1M;->A00:LX/10AB;

    const v2, 0x470a3ad7

    const/16 v1, 0x8a

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0c1M;->A02:LX/10AB;

    return-void
.end method
