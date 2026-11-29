.class public final LX/086q;
.super LX/0FVH;
.source ""


# static fields
.field public static final synthetic A0E:[LX/0lvl;


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A06:LX/06kp;

.field public final A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A08:LX/0ibi;

.field public final A09:LX/14ze;

.field public final A0A:LX/0Zwm;

.field public final A0B:LX/0Zwm;

.field public final A0C:LX/0Zwm;

.field public final A0D:LX/06kp;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "clipPlayCount"

    const-string v0, "getClipPlayCount()Landroid/widget/TextView;"

    const-class v6, LX/086q;

    const/4 v5, 0x0

    new-instance v4, LX/04qd;

    invoke-direct {v4, v6, v1, v0, v5}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "playCountContainer"

    const-string v0, "getPlayCountContainer()Landroid/view/View;"

    new-instance v3, LX/04qd;

    invoke-direct {v3, v6, v1, v0, v5}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "selectedCheckbox"

    const-string v1, "getSelectedCheckbox()Landroid/widget/CheckBox;"

    new-instance v0, LX/04qd;

    invoke-direct {v0, v6, v2, v1, v5}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/086q;->A0E:[LX/0lvl;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2270

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iput-object v1, p0, LX/086q;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2140

    invoke-static {p1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v2

    iput-object v2, p0, LX/086q;->A0D:LX/06kp;

    const v1, 0x7f0b226f

    new-instance v0, LX/0Qq1;

    invoke-direct {v0, v2, v1}, LX/0Qq1;-><init>(LX/06kp;I)V

    iput-object v0, p0, LX/086q;->A0A:LX/0Zwm;

    const v1, 0x7f0b213b

    new-instance v0, LX/0Qq1;

    invoke-direct {v0, v2, v1}, LX/0Qq1;-><init>(LX/06kp;I)V

    iput-object v0, p0, LX/086q;->A0B:LX/0Zwm;

    const v0, 0x7f0b2b33

    invoke-static {p1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/086q;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b22a4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/086q;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b22a6

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/086q;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b22a5

    invoke-static {p1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/086q;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b17ac

    invoke-static {p1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/086q;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x3000e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgH;

    const v0, 0x7f0b1b5d

    invoke-static {p1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v0

    iput-object v0, p0, LX/086q;->A08:LX/0ibi;

    const v0, 0x7f0b2ae9

    invoke-static {p1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v2

    iput-object v2, p0, LX/086q;->A06:LX/06kp;

    const v1, 0x7f0b2ae7

    new-instance v0, LX/0Qq1;

    invoke-direct {v0, v2, v1}, LX/0Qq1;-><init>(LX/06kp;I)V

    iput-object v0, p0, LX/086q;->A0C:LX/0Zwm;

    const/16 v1, 0x10

    new-instance v0, LX/0wc5;

    invoke-direct {v0, p1, v1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/086q;->A09:LX/14ze;

    const v0, 0x7f0b07fd

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/086q;->A00:Landroid/widget/TextView;

    return-void
.end method
