.class public final LX/0QNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xg;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/18zP;

.field public final A03:LX/18zP;

.field public final A04:LX/18zP;

.field public final A05:LX/18zP;

.field public final A06:LX/18zP;

.field public final A07:LX/18zP;

.field public final A08:LX/18zP;

.field public final A09:LX/18zP;

.field public final A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public final A0B:LX/14ze;

.field public final A0C:LX/06kp;

.field public final A0D:LX/18zP;

.field public final A0E:LX/18zP;

.field public final A0F:LX/18zP;

.field public final A0G:LX/18zP;

.field public final A0H:LX/18zP;

.field public final A0I:LX/18zP;

.field public final A0J:LX/18zP;

.field public final A0K:LX/18zP;

.field public final A0L:LX/18zP;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QNm;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0QNm;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b06fd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, p0, LX/0QNm;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b22c4

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A04:LX/18zP;

    const v0, 0x7f0b2143

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A05:LX/18zP;

    const v0, 0x7f0b1491

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A03:LX/18zP;

    const v0, 0x7f0b22c6

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A06:LX/18zP;

    const v0, 0x7f0b0cd4

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0E:LX/18zP;

    const v0, 0x7f0b237f

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A07:LX/18zP;

    const/16 v1, 0x54

    new-instance v0, LX/0ibc;

    invoke-direct {v0, p0, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0B:LX/14ze;

    const v0, 0x7f0b26df

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0G:LX/18zP;

    const v0, 0x7f0b24bc

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A08:LX/18zP;

    const v0, 0x7f0b3372

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0K:LX/18zP;

    const v0, 0x7f0b04d0

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0D:LX/18zP;

    const v0, 0x7f0b33bd

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0L:LX/18zP;

    const v0, 0x7f0b17a8

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0F:LX/18zP;

    const v0, 0x7f0b070c

    invoke-static {p1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0C:LX/06kp;

    const v0, 0x7f0b3507

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A02:LX/18zP;

    const v0, 0x7f0b2d47

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A09:LX/18zP;

    const v0, 0x7f0b2d48

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0H:LX/18zP;

    const v0, 0x7f0b319e

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0I:LX/18zP;

    const v0, 0x7f0b3316

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNm;->A0J:LX/18zP;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0QNm;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-object v0, p0, LX/0QNm;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QNm;->A0B:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :cond_0
    iget-object v0, p0, LX/0QNm;->A08:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0QNm;->A0K:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Bup()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0QNm;->A0E:LX/18zP;

    return-object v0
.end method
