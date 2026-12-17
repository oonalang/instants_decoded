.class public final LX/0Hb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvp;


# instance fields
.field public final synthetic A00:LX/071e;


# direct methods
.method public constructor <init>(LX/071e;)V
    .locals 0

    iput-object p1, p0, LX/0Hb4;->A00:LX/071e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aka(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v4, 0x7f08047a

    iget-object v1, p0, LX/0Hb4;->A00:LX/071e;

    iget-object v0, v1, LX/071e;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v1, LX/071e;->A02:Landroid/app/Activity;

    const v0, 0x7f06012c

    invoke-static {v2, p2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p2, v5, v5, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {p1, v1, v0, v3}, LX/012O;->A1G(Landroid/view/View;III)V

    const v0, 0x7f08075a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x39c0cd5b

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
