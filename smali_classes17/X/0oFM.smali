.class public final LX/0oFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12iz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oFM;->$t:I

    iput-object p1, p0, LX/0oFM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/0oFM;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SzK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SzK;->A0D:Z

    invoke-static {v1}, LX/0SzK;->A01(LX/0SzK;)V

    iget-object v0, v1, LX/0SzK;->A0B:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/12iz;->EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Exj;

    iget-object v2, v3, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_3

    check-cast v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Exj;->A01:LX/0UyA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0UyA;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 6

    iget v0, p0, LX/0oFM;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SzK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SzK;->A0D:Z

    move-object v2, p2

    invoke-static {p2, v1}, LX/0SzK;->A00(LX/15zL;LX/0SzK;)V

    invoke-static {v1}, LX/0SzK;->A01(LX/0SzK;)V

    iget-object v0, v1, LX/0SzK;->A0B:LX/12iz;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/12iz;->Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Exj;

    iget-object v0, v2, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Exj;->A01:LX/0UyA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0UyA;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ewn(JLjava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/0oFM;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SzK;

    sget-object v0, LX/0SzK;->A0G:LX/14dz;

    iget-object v0, v1, LX/0SzK;->A0B:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->Ewn(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Ewr(LX/15zL;J)V
    .locals 1

    iget v0, p0, LX/0oFM;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SzK;

    invoke-static {p1, v0}, LX/0SzK;->A00(LX/15zL;LX/0SzK;)V

    invoke-static {v0}, LX/0SzK;->A01(LX/0SzK;)V

    iget-object v0, v0, LX/0SzK;->A0B:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->Ewr(LX/15zL;J)V

    :cond_0
    return-void
.end method

.method public final FAA(Landroid/graphics/drawable/Drawable;J)V
    .locals 2

    iget v0, p0, LX/0oFM;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0S5U;->A00:LX/0S5U;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SzK;

    invoke-static {v0}, LX/0SzK;->A01(LX/0SzK;)V

    :cond_0
    iget-object v1, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SzK;

    sget-object v0, LX/0SzK;->A0G:LX/14dz;

    iget-object v0, v1, LX/0SzK;->A0B:LX/12iz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->FAA(Landroid/graphics/drawable/Drawable;J)V

    :cond_1
    return-void
.end method

.method public final FFv(J)V
    .locals 1

    iget v0, p0, LX/0oFM;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SzK;

    invoke-static {v0}, LX/0SzK;->A01(LX/0SzK;)V

    iget-object v0, v0, LX/0SzK;->A0B:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12iz;->FFv(J)V

    :cond_0
    return-void
.end method

.method public final FS9(JLjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0oFM;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SzK;

    const/4 v1, 0x0

    sget-object v0, LX/0SzK;->A0G:LX/14dz;

    iput-boolean v1, v2, LX/0SzK;->A0E:Z

    iget-object v0, v2, LX/0SzK;->A0B:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->FS9(JLjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exj;

    iget-object v1, v0, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    return-void
.end method
