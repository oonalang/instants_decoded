.class public final LX/0ZBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkd;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/LayoutInflater;

.field public A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public A04:LX/0DWU;

.field public A05:LX/097X;

.field public A06:LX/0lNm;


# virtual methods
.method public final AbX(LX/0ZGl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AsV(LX/0ZGl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Avu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoI(Landroid/content/Context;LX/097X;)V
    .locals 2

    iget-object v0, p0, LX/0ZBC;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0ZBC;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0ZBC;->A02:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/0ZBC;->A02:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, LX/0ZBC;->A05:LX/097X;

    iget-object v1, p0, LX/0ZBC;->A04:LX/0DWU;

    if-eqz v1, :cond_1

    const v0, -0x1ddd5ab

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    return-void
.end method

.method public final Edp(LX/097X;Z)V
    .locals 1

    iget-object v0, p0, LX/0ZBC;->A06:LX/0lNm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lNm;->Edp(LX/097X;Z)V

    :cond_0
    return-void
.end method

.method public final FS7(LX/0E09;)Z
    .locals 7

    invoke-virtual {p1}, LX/097X;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, LX/0Yfs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Yfs;->A02:LX/097X;

    iget-object v6, p1, LX/097X;->A0M:Landroid/content/Context;

    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v5, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iget-object v2, v4, LX/006e;->A01:Landroid/content/Context;

    const v0, 0x7f0e000d

    new-instance v1, LX/0ZBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ZBC;->A00:I

    iput-object v2, v1, LX/0ZBC;->A01:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v1, LX/0ZBC;->A02:Landroid/view/LayoutInflater;

    iput-object v1, v3, LX/0Yfs;->A01:LX/0ZBC;

    iput-object v3, v1, LX/0ZBC;->A06:LX/0lNm;

    invoke-virtual {p1, v6, v1}, LX/097X;->A08(Landroid/content/Context;LX/0lkd;)V

    iget-object v1, v3, LX/0Yfs;->A01:LX/0ZBC;

    iget-object v0, v1, LX/0ZBC;->A04:LX/0DWU;

    if-nez v0, :cond_1

    new-instance v0, LX/0DWU;

    invoke-direct {v0, v1}, LX/0DWU;-><init>(LX/0ZBC;)V

    iput-object v0, v1, LX/0ZBC;->A04:LX/0DWU;

    :cond_1
    iput-object v0, v4, LX/006e;->A0D:Landroid/widget/ListAdapter;

    iput-object v3, v4, LX/006e;->A04:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p1, LX/097X;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/006e;->A0B:Landroid/view/View;

    :goto_0
    iput-object v3, v4, LX/006e;->A07:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v5}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    iput-object v0, v3, LX/0Yfs;->A00:LX/006k;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v3, LX/0Yfs;->A00:LX/006k;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v0, 0x3eb

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v3, LX/0Yfs;->A00:LX/006k;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0ZBC;->A06:LX/0lNm;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0lNm;->F7n(LX/097X;)Z

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p1, LX/097X;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v4, LX/006e;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/097X;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_0
.end method

.method public final G5u(LX/0lNm;)V
    .locals 0

    iput-object p1, p0, LX/0ZBC;->A06:LX/0lNm;

    return-void
.end method

.method public final Ghd()V
    .locals 2

    iget-object v1, p0, LX/0ZBC;->A04:LX/0DWU;

    if-eqz v1, :cond_0

    const v0, 0x17b3da29

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    iget-object v2, p0, LX/0ZBC;->A05:LX/097X;

    iget-object v0, p0, LX/0ZBC;->A04:LX/0DWU;

    invoke-virtual {v0, p3}, LX/0DWU;->A00(I)LX/0ZGl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/097X;->A0J(Landroid/view/MenuItem;LX/0lkd;I)Z

    return-void
.end method
