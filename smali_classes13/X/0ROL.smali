.class public abstract LX/0ROL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RCR;I)LX/0Uo0;
    .locals 3

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0UmF;

    invoke-direct {v1, p0, v2, v0}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v0, LX/0Uo0;

    invoke-direct {v0, v1, p1}, LX/0Uo0;-><init>(LX/0UmF;I)V

    return-object v0
.end method
