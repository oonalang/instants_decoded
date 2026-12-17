.class public final LX/0ngh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9n;


# instance fields
.field public A00:LX/0WFe;


# virtual methods
.method public final synthetic Gna()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ngh;->A00:LX/0WFe;

    iget-object v0, v0, LX/0WFe;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
