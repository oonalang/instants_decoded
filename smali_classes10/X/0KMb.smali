.class public abstract LX/0KMb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x29

    new-instance v1, LX/0VAk;

    invoke-direct {v1, v0}, LX/0VAk;-><init>(I)V

    const v0, -0x29b4dccd

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KMb;->A00:LX/07xo;

    return-void
.end method
