.class public final LX/0nAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZB;
.implements LX/0ybT;


# instance fields
.field public A00:LX/0D74;

.field public A01:LX/0mDm;

.field public A02:LX/0m0A;


# virtual methods
.method public final FqV()V
    .locals 1

    iget-object v0, p0, LX/0nAs;->A00:LX/0D74;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GLu(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
