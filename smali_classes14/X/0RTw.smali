.class public abstract LX/0RTw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Vnc;)LX/0R9B;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0a42;

    invoke-direct {v2, p1, v0}, LX/0a42;-><init>(LX/0Vnc;I)V

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0md7;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0RUf;->A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;

    move-result-object v0

    return-object v0
.end method
