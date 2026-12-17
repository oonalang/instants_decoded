.class public abstract LX/08fD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IA6;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0BAb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BAb;

    iget-object v0, p0, LX/0BAb;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
