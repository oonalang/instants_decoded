.class public final LX/0Blo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0RxL;


# virtual methods
.method public final CVl()LX/04MP;
    .locals 6

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v2

    const/4 v1, 0x0

    const v4, 0x7f080b9c

    const v5, 0x7f132b35

    new-instance v0, LX/04MP;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Blo;->A01:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0G:LX/0DPV;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
