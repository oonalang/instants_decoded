.class public final LX/07rk;
.super Ljava/lang/Error;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "An operation is not implemented."

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(I)LX/07rk;
    .locals 1

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string p0, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
