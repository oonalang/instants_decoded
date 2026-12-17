.class public final LX/0lRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAL;
.implements LX/15zy;


# instance fields
.field public A00:LX/0C7F;

.field public A01:LX/0iiL;

.field public A02:LX/0iZm;


# virtual methods
.method public final Fbr()V
    .locals 1

    iget-object v0, p0, LX/0lRl;->A00:LX/0C7F;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final G7U(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
