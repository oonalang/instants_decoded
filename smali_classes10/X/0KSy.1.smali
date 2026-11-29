.class public abstract LX/0KSy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xp;

.field public static A01:LX/07xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x23

    new-instance v1, LX/0Lev;

    invoke-direct {v1, v0}, LX/0Lev;-><init>(I)V

    const v0, 0x3be392f0

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSy;->A00:LX/07xp;

    const v2, 0x5863126c

    const/16 v1, 0x24

    new-instance v0, LX/0Lev;

    invoke-direct {v0, v1}, LX/0Lev;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSy;->A01:LX/07xp;

    return-void
.end method
