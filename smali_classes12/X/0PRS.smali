.class public abstract LX/0PRS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0abZ;

    invoke-direct {v1, v0}, LX/0abZ;-><init>(I)V

    const v0, -0x33cf4aa0    # -4.632307E7f

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0PRS;->A00:LX/07xp;

    return-void
.end method
