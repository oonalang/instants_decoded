.class public final LX/0FyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lub;


# instance fields
.field public A00:LX/0Lub;

.field public A01:LX/0Lub;


# virtual methods
.method public final FkV(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 4

    iget-object v0, p0, LX/0FyO;->A00:LX/0Lub;

    invoke-interface {v0, p1}, LX/0Lub;->FkV(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v0, p0, LX/0FyO;->A01:LX/0Lub;

    invoke-interface {v0, p1}, LX/0Lub;->FkV(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/16 v0, 0x100

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v3, v2, v0}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v1
.end method
