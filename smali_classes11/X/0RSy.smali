.class public abstract LX/0RSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0alp;


# instance fields
.field public A00:LX/14Yk;

.field public A01:Z


# virtual methods
.method public final A07(LX/0ONt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RSy;->A00:LX/14Yk;

    invoke-interface {v0, p1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Configuration is not available: "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08()V
    .locals 0

    return-void
.end method
