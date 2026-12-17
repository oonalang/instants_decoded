.class public final LX/0L0w;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/ui/base/IgRadioButton;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgRadioButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method
