.class public abstract LX/0gLN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x39

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const v0, -0x509e7e88

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0gLN;->A00:LX/07xo;

    return-void
.end method
