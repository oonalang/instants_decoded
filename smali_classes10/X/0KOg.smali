.class public abstract LX/0KOg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/0437;

    invoke-direct {v1, v0}, LX/0437;-><init>(I)V

    const v0, -0x5ae28d11

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KOg;->A00:LX/07xo;

    const v2, 0x7b31daf7

    const/4 v1, 0x1

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KOg;->A01:LX/07xo;

    return-void
.end method
