.class public final LX/0VLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0frm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VLL;->$t:I

    iput-object p1, p0, LX/0VLL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5T(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/0VLL;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GP4;->A0D:Z

    invoke-static {v1}, LX/0GP4;->A01(LX/0GP4;)V

    iget-object v0, v1, LX/0GP4;->A0B:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0frm;->F5T(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXz;

    iget-object v2, v3, LX/0BXz;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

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

    iget-object v0, v3, LX/0BXz;->A01:LX/0LVn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0LVn;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final F6A(Landroid/graphics/drawable/Drawable;LX/0ggn;IJ)V
    .locals 6

    iget v0, p0, LX/0VLL;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GP4;->A0D:Z

    move-object v2, p2

    invoke-static {p2, v1}, LX/0GP4;->A00(LX/0ggn;LX/0GP4;)V

    invoke-static {v1}, LX/0GP4;->A01(LX/0GP4;)V

    iget-object v0, v1, LX/0GP4;->A0B:LX/0frm;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0frm;->F6A(Landroid/graphics/drawable/Drawable;LX/0ggn;IJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXz;

    iget-object v0, v2, LX/0BXz;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0BXz;->A01:LX/0LVn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0LVn;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FBm(JLjava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/0VLL;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP4;

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    iget-object v0, v1, LX/0GP4;->A0B:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->FBm(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FBq(LX/0ggn;J)V
    .locals 1

    iget v0, p0, LX/0VLL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GP4;

    invoke-static {p1, v0}, LX/0GP4;->A00(LX/0ggn;LX/0GP4;)V

    invoke-static {v0}, LX/0GP4;->A01(LX/0GP4;)V

    iget-object v0, v0, LX/0GP4;->A0B:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->FBq(LX/0ggn;J)V

    :cond_0
    return-void
.end method

.method public final FP4(Landroid/graphics/drawable/Drawable;J)V
    .locals 2

    iget v0, p0, LX/0VLL;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0FPg;->A00:LX/0FPg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GP4;

    invoke-static {v0}, LX/0GP4;->A01(LX/0GP4;)V

    :cond_0
    iget-object v1, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP4;

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    iget-object v0, v1, LX/0GP4;->A0B:LX/0frm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->FP4(Landroid/graphics/drawable/Drawable;J)V

    :cond_1
    return-void
.end method

.method public final FUj(J)V
    .locals 1

    iget v0, p0, LX/0VLL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GP4;

    invoke-static {v0}, LX/0GP4;->A01(LX/0GP4;)V

    iget-object v0, v0, LX/0GP4;->A0B:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0frm;->FUj(J)V

    :cond_0
    return-void
.end method

.method public final Fgs(JLjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0VLL;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GP4;

    const/4 v1, 0x0

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    iput-boolean v1, v2, LX/0GP4;->A0E:Z

    iget-object v0, v2, LX/0GP4;->A0B:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->Fgs(JLjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VLL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXz;

    iget-object v1, v0, LX/0BXz;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    return-void
.end method
