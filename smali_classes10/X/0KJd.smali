.class public abstract LX/0KJd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    new-instance v1, LX/0BUh;

    invoke-direct {v1, v0}, LX/0BUh;-><init>(I)V

    const v0, 0x5c944889

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KJd;->A00:LX/07xo;

    return-void
.end method
