.class public abstract LX/0CJ9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-instance v3, LX/014W;

    invoke-direct {v3, v0}, LX/014W;-><init>(I)V

    const v2, -0x68ded66e

    const/4 v1, 0x0

    new-instance v0, LX/06le;

    invoke-direct {v0, v2, v1, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    sput-object v0, LX/0CJ9;->A00:LX/07xo;

    return-void
.end method
