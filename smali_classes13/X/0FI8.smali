.class public final LX/0FI8;
.super LX/0894;
.source ""


# static fields
.field public static final synthetic A0E:[LX/1Lzn;


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A06:LX/06kj;

.field public final A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A08:LX/0Ph7;

.field public final A09:LX/14dz;

.field public final A0A:LX/0mbU;

.field public final A0B:LX/0mbU;

.field public final A0C:LX/0mbU;

.field public final A0D:LX/06kj;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "clipPlayCount"

    const-string v0, "getClipPlayCount()Landroid/widget/TextView;"

    const-class v6, LX/0FI8;

    const/4 v5, 0x0

    new-instance v4, LX/04qc;

    invoke-direct {v4, v6, v1, v0, v5}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "playCountContainer"

    const-string v0, "getPlayCountContainer()Landroid/view/View;"

    new-instance v3, LX/04qc;

    invoke-direct {v3, v6, v1, v0, v5}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "selectedCheckbox"

    const-string v1, "getSelectedCheckbox()Landroid/widget/CheckBox;"

    new-instance v0, LX/04qc;

    invoke-direct {v0, v6, v2, v1, v5}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0FI8;->A0E:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2287

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iput-object v1, p0, LX/0FI8;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2155

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/06kj;

    invoke-direct {v2, v0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, p0, LX/0FI8;->A0D:LX/06kj;

    const v1, 0x7f0b2286

    new-instance v0, LX/0gAm;

    invoke-direct {v0, v2, v1}, LX/0gAm;-><init>(LX/06kj;I)V

    iput-object v0, p0, LX/0FI8;->A0A:LX/0mbU;

    const v1, 0x7f0b2150

    new-instance v0, LX/0gAm;

    invoke-direct {v0, v2, v1}, LX/0gAm;-><init>(LX/06kj;I)V

    iput-object v0, p0, LX/0FI8;->A0B:LX/0mbU;

    const v0, 0x7f0b2b4a

    invoke-static {p1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0FI8;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b22bb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0FI8;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b22bd

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0FI8;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b22bc

    invoke-static {p1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0FI8;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b17c9

    invoke-static {p1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0FI8;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBb;

    const v0, 0x7f0b1b7b

    invoke-static {p1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v0

    iput-object v0, p0, LX/0FI8;->A08:LX/0Ph7;

    const v0, 0x7f0b2afd

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/06kj;

    invoke-direct {v2, v0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, p0, LX/0FI8;->A06:LX/06kj;

    const v1, 0x7f0b2afb

    new-instance v0, LX/0gAm;

    invoke-direct {v0, v2, v1}, LX/0gAm;-><init>(LX/06kj;I)V

    iput-object v0, p0, LX/0FI8;->A0C:LX/0mbU;

    const/16 v1, 0x1f

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p1, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FI8;->A09:LX/14dz;

    const v0, 0x7f0b0802

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0FI8;->A00:Landroid/widget/TextView;

    return-void
.end method
