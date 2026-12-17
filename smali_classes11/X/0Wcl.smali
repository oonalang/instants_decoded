.class public final LX/0Wcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/0nA8;


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wcl;->A00:LX/06kj;

    invoke-static {v0}, LX/025N;->A0B(LX/06kj;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
