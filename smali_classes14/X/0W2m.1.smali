.class public abstract LX/0W2m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-instance v1, LX/0Leu;

    invoke-direct {v1, v0}, LX/0Leu;-><init>(I)V

    const v0, -0x121b1b31

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0W2m;->A00:LX/07xp;

    return-void
.end method
