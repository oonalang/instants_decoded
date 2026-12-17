.class public abstract LX/04kK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/00u4;
    .locals 2

    new-instance v1, LX/00u4;

    invoke-direct {v1, p0}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1566

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/00u4;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3110

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/00u4;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0491

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/00u4;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2f53

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v1, LX/00u4;->A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b0eab

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/00u4;->A00:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/00u4;LX/02Wf;ZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v3, 0x8

    iget-object v2, p0, LX/00u4;->A01:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const v0, 0x7bbc9d6c

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p0, LX/00u4;->A03:Landroid/widget/TextView;

    iget-object v0, p1, LX/02Wf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/00u4;->A02:Landroid/widget/TextView;

    iget-object v0, p1, LX/02Wf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/00u4;->A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-boolean v0, p1, LX/02Wf;->A04:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/04xG;

    invoke-direct {v0, p1, v1}, LX/04xG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/00u4;->A00:Landroid/view/View;

    if-nez p3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v0, 0x4ded00aa    # 4.9703046E8f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/02Wf;->A01:LX/07nA;

    invoke-interface {v0}, LX/07nA;->FeI()V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/02Wf;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
