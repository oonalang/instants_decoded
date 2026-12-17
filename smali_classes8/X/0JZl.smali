.class public final LX/0JZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na5;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/SharedPreferences;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# virtual methods
.method public final Fz0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JZl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
