.class public final LX/0qZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAB;


# instance fields
.field public A00:LX/0dWN;


# virtual methods
.method public final synthetic H19()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qZz;->A00:LX/0dWN;

    iget-object v0, v0, LX/0dWN;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
