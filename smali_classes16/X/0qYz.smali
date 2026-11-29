.class public final LX/0qYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAB;


# instance fields
.field public A00:LX/1SAB;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qYz;->A00:LX/1SAB;

    invoke-interface {v0}, LX/1SAB;->H19()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
