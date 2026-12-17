.class public final LX/01wq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wi;


# instance fields
.field public A00:[LX/01wi;


# virtual methods
.method public final AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, LX/01wq;->A00:[LX/01wi;

    .line 10
    .line 11
    array-length v2, v3

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v0, v3, v1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, LX/01wi;->AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    return-object v0
.end method
