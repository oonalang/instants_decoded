.class public final LX/0FyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lub;


# instance fields
.field public A00:LX/0Lub;

.field public A01:Z


# virtual methods
.method public final FkV(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v0, p0, LX/0FyP;->A00:LX/0Lub;

    invoke-interface {v0, p1}, LX/0Lub;->FkV(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FyP;->A01:Z

    :cond_0
    return-object v1
.end method
