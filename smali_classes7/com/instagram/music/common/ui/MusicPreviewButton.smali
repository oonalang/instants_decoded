.class public final Lcom/instagram/music/common/ui/MusicPreviewButton;
.super Lcom/instagram/common/ui/base/IgSimpleImageView;
.source ""


# instance fields
.field public A00:LX/01M9;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 270016979
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-eqz p2, :cond_1

    .line 270016980
    sget-object v0, LX/00xc;->A1X:[I

    .line 270016981
    invoke-static {p1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 270016982
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A05:Z

    .line 270016983
    const/4 v0, 0x1

    .line 270016984
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 270016985
    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A03:Z

    .line 270016986
    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 270016987
    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A04:Z

    .line 270016988
    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 270016989
    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A02:Z

    .line 270016990
    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270016991
    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A01:Ljava/lang/Integer;

    .line 270016992
    :cond_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 270016993
    :cond_1
    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A03:Z

    .line 270016994
    new-instance v2, LX/0BjS;

    if-eqz v0, :cond_6

    .line 270016995
    invoke-direct {v2, p1}, LX/0BjS;-><init>(Landroid/content/Context;)V

    .line 270016996
    invoke-static {p1}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    .line 270016997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A07:Ljava/lang/Integer;

    .line 270016998
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 270016999
    const v0, 0x7f07005b

    .line 270017000
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 270017001
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A0E:Ljava/lang/Integer;

    .line 270017002
    invoke-static {p1}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    .line 270017003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A0D:Ljava/lang/Integer;

    .line 270017004
    const v0, 0x7f060048

    .line 270017005
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 270017006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 270017007
    iput-object v0, v2, LX/0BjS;->A06:Ljava/lang/Integer;

    .line 270017008
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 270017009
    iput-object v0, v2, LX/0BjS;->A0A:Ljava/lang/Integer;

    .line 270017010
    const v0, 0x7f0407d6

    .line 270017011
    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    .line 270017012
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 270017013
    iput-object v0, v2, LX/0BjS;->A0F:Ljava/lang/Integer;

    .line 270017014
    const v3, 0x7f0407ff

    .line 270017015
    invoke-static {p1, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    .line 270017016
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 270017017
    iput-object v0, v2, LX/0BjS;->A0C:Ljava/lang/Integer;

    .line 270017018
    const v0, 0x7f081032

    .line 270017019
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 270017020
    iput-object v0, v2, LX/0BjS;->A04:Landroid/graphics/drawable/Drawable;

    .line 270017021
    const v0, 0x7f081183

    .line 270017022
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 270017023
    iput-object v0, v2, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    .line 270017024
    invoke-static {p1}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    .line 270017025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A0B:Ljava/lang/Integer;

    .line 270017026
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 270017027
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A0G:Ljava/lang/Integer;

    .line 270017028
    invoke-static {p1, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    .line 270017029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A09:Ljava/lang/Integer;

    .line 270017030
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A04:Z

    if-eqz v0, :cond_2

    .line 270017031
    const/4 v0, 0x1

    .line 270017032
    iput-boolean v0, v2, LX/0BjS;->A0H:Z

    .line 270017033
    const v0, 0x7f08151d

    .line 270017034
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 270017035
    iput-object v0, v2, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    .line 270017036
    :cond_2
    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A02:Z

    if-eqz v0, :cond_3

    .line 270017037
    invoke-virtual {v2}, LX/0BjS;->A01()V

    .line 270017038
    :cond_3
    iget-object v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 270017039
    iput-object v0, v2, LX/0BjS;->A0C:Ljava/lang/Integer;

    .line 270017040
    :cond_4
    invoke-virtual {v2}, LX/0BjS;->A00()LX/01M9;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    .line 270017041
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 270017042
    :cond_5
    new-instance v2, LX/0BjS;

    invoke-direct {v2, p1}, LX/0BjS;-><init>(Landroid/content/Context;)V

    .line 270017043
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 270017044
    const v0, 0x7f07005b

    .line 270017045
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 270017046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A0E:Ljava/lang/Integer;

    .line 270017047
    invoke-static {p1}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    .line 270017048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A0D:Ljava/lang/Integer;

    .line 270017049
    invoke-static {p1}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    .line 270017050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A09:Ljava/lang/Integer;

    .line 270017051
    const v0, 0x7f081032

    goto :goto_1

    .line 270017052
    :cond_6
    invoke-direct {v2, p1}, LX/0BjS;-><init>(Landroid/content/Context;)V

    .line 270017053
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07005b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 270017054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BjS;->A0E:Ljava/lang/Integer;

    .line 270017055
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0BjS;->A0D:Ljava/lang/Integer;

    .line 270017056
    invoke-static {v3}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    .line 270017057
    invoke-virtual {v2, v0}, LX/0BjS;->A02(I)V

    .line 270017058
    iput-object v1, v2, LX/0BjS;->A0A:Ljava/lang/Integer;

    .line 270017059
    const v0, 0x7f08102d

    .line 270017060
    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 270017061
    iput-object v0, v2, LX/0BjS;->A04:Landroid/graphics/drawable/Drawable;

    .line 270017062
    const v0, 0x7f081183

    .line 270017063
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 270017064
    iput-object v0, v2, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 536870912
    invoke-static {p2, p5}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    invoke-static {p5, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v1

    .line 536870920
    and-int/lit8 v0, p5, 0x8

    .line 536870921
    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    const/4 p4, 0x0

    .line 536870925
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v0, LX/0au5;->A04:LX/0au5;

    invoke-virtual {v1, v0}, LX/01M9;->A02(LX/0au5;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0DfM;->A00(F)F

    move-result v0

    iput v0, v1, LX/01M9;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    invoke-static {p1}, LX/0DfM;->A00(F)F

    move-result v0

    iput v0, v1, LX/01M9;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
