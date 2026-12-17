.class public final LX/0ngd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9n;


# instance fields
.field public A00:LX/1A9n;


# virtual methods
.method public final bridge synthetic Gna()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ngd;->A00:LX/1A9n;

    invoke-interface {v0}, LX/1A9n;->Gna()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
