.class public abstract LX/0gRM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x113

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    const v0, -0x74c15a07

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0gRM;->A00:LX/07xo;

    return-void
.end method
