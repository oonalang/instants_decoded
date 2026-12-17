.class public final Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/widget/ImageView;

.field public final A0A:Landroid/widget/TextView;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:Landroid/widget/TextView;

.field public final A0E:Landroid/widget/TextView;

.field public final A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0H:Lcom/instagram/user/follow/FollowButtonBase;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const v0, 0x7f0e07d6

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v1

    .line 536870926
    iput-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    .line 536870927
    .line 536870928
    const v6, 0x7f0b2391

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-static {v1, v6}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v5

    .line 536870935
    iput-object v5, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 536870936
    .line 536870937
    const v0, 0x7f0b3399

    .line 536870938
    .line 536870939
    .line 536870940
    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0E:Landroid/widget/TextView;

    .line 536870945
    .line 536870946
    const v0, 0x7f0b3376

    .line 536870947
    .line 536870948
    .line 536870949
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    .line 536870954
    .line 536870955
    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0H:Lcom/instagram/user/follow/FollowButtonBase;

    .line 536870956
    .line 536870957
    const v0, 0x7f0b19bc

    .line 536870958
    .line 536870959
    .line 536870960
    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870961
    .line 536870962
    .line 536870963
    move-result-object v0

    .line 536870964
    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0C:Landroid/widget/TextView;

    .line 536870965
    .line 536870966
    const v0, 0x7f0b0a22

    .line 536870967
    .line 536870968
    .line 536870969
    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870970
    .line 536870971
    .line 536870972
    move-result-object v0

    .line 536870973
    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0B:Landroid/widget/TextView;

    .line 536870974
    .line 536870975
    const v0, 0x7f0b2781

    .line 536870976
    .line 536870977
    .line 536870978
    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870979
    .line 536870980
    .line 536870981
    move-result-object v0

    .line 536870982
    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0D:Landroid/widget/TextView;

    .line 536870983
    .line 536870984
    const v0, 0x7f0b33d5

    .line 536870985
    .line 536870986
    .line 536870987
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870988
    .line 536870989
    .line 536870990
    move-result-object v0

    .line 536870991
    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A07:Landroid/view/View;

    .line 536870992
    .line 536870993
    const v0, 0x7f0b33d4

    .line 536870994
    .line 536870995
    .line 536870996
    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870997
    .line 536870998
    .line 536870999
    move-result-object v0

    .line 536871000
    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0A:Landroid/widget/TextView;

    .line 536871001
    .line 536871002
    const v0, 0x7f0b1dfb

    .line 536871003
    .line 536871004
    .line 536871005
    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    .line 536871006
    .line 536871007
    .line 536871008
    move-result-object v1

    .line 536871009
    const/4 v0, 0x1

    .line 536871010
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    .line 536871011
    .line 536871012
    .line 536871013
    move-result-object v0

    .line 536871014
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536871015
    .line 536871016
    .line 536871017
    check-cast v1, Landroid/widget/ImageView;

    .line 536871018
    .line 536871019
    iput-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A09:Landroid/widget/ImageView;

    .line 536871020
    .line 536871021
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 536871022
    .line 536871023
    .line 536871024
    move-result-object v0

    .line 536871025
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 536871026
    .line 536871027
    iput v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A06:I

    .line 536871028
    .line 536871029
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 536871030
    .line 536871031
    .line 536871032
    move-result-object v0

    .line 536871033
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 536871034
    .line 536871035
    iput v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A05:I

    .line 536871036
    .line 536871037
    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 536871038
    .line 536871039
    invoke-direct {v3, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    .line 536871040
    .line 536871041
    .line 536871042
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 536871043
    .line 536871044
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 536871045
    .line 536871046
    .line 536871047
    const/16 v0, 0x8

    .line 536871048
    .line 536871049
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 536871050
    .line 536871051
    .line 536871052
    invoke-direct {p0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverWidth()I

    .line 536871053
    .line 536871054
    .line 536871055
    move-result v2

    .line 536871056
    invoke-direct {p0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverHeight()I

    .line 536871057
    .line 536871058
    .line 536871059
    move-result v0

    .line 536871060
    new-instance v1, LX/0S9v;

    .line 536871061
    .line 536871062
    invoke-direct {v1, v2, v0}, LX/0S9v;-><init>(II)V

    .line 536871063
    .line 536871064
    .line 536871065
    iput v4, v1, LX/0S9v;->A0s:I

    .line 536871066
    .line 536871067
    iput v6, v1, LX/0S9v;->A0u:I

    .line 536871068
    .line 536871069
    iput v6, v1, LX/0S9v;->A0F:I

    .line 536871070
    .line 536871071
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536871072
    .line 536871073
    .line 536871074
    move-result-object v0

    .line 536871075
    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    .line 536871076
    .line 536871077
    .line 536871078
    move-result v0

    .line 536871079
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 536871080
    .line 536871081
    .line 536871082
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 536871083
    .line 536871084
    .line 536871085
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 536871086
    .line 536871087
    .line 536871088
    move-result-object v1

    .line 536871089
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 536871090
    .line 536871091
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536871092
    .line 536871093
    .line 536871094
    check-cast v1, Landroid/view/ViewGroup;

    .line 536871095
    .line 536871096
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536871097
    .line 536871098
    .line 536871099
    iput-object v3, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 536871100
    .line 536871101
    iget-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    .line 536871102
    .line 536871103
    const v0, 0x7f0b09b9

    .line 536871104
    .line 536871105
    .line 536871106
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536871107
    .line 536871108
    .line 536871109
    move-result-object v6

    .line 536871110
    const v0, 0x7f0b04d0

    .line 536871111
    .line 536871112
    .line 536871113
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536871114
    .line 536871115
    .line 536871116
    move-result-object v2

    .line 536871117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 536871118
    .line 536871119
    .line 536871120
    move-result v5

    .line 536871121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 536871122
    .line 536871123
    .line 536871124
    move-result v3

    .line 536871125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 536871126
    .line 536871127
    .line 536871128
    move-result v1

    .line 536871129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 536871130
    .line 536871131
    .line 536871132
    move-result v0

    .line 536871133
    invoke-virtual {p0, v3, v1, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 536871134
    .line 536871135
    .line 536871136
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 536871137
    .line 536871138
    .line 536871139
    move-result v4

    .line 536871140
    add-int/2addr v4, v5

    .line 536871141
    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    .line 536871142
    .line 536871143
    .line 536871144
    move-result v3

    .line 536871145
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 536871146
    .line 536871147
    .line 536871148
    move-result v1

    .line 536871149
    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    .line 536871150
    .line 536871151
    .line 536871152
    move-result v0

    .line 536871153
    invoke-virtual {v6, v3, v1, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 536871154
    .line 536871155
    .line 536871156
    int-to-float v0, v5

    .line 536871157
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 536871158
    .line 536871159
    .line 536871160
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 536871161
    .line 536871162
    .line 536871163
    move-result v0

    .line 536871164
    if-eqz v0, :cond_1

    .line 536871165
    .line 536871166
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 536871167
    .line 536871168
    .line 536871169
    move-result v0

    .line 536871170
    if-nez v0, :cond_1

    .line 536871171
    .line 536871172
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 536871173
    .line 536871174
    .line 536871175
    move-result v0

    .line 536871176
    if-lez v0, :cond_0

    .line 536871177
    .line 536871178
    sget-object v3, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbS;

    .line 536871179
    .line 536871180
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    .line 536871181
    .line 536871182
    .line 536871183
    move-result-object v4

    .line 536871184
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 536871185
    .line 536871186
    .line 536871187
    move-result v0

    .line 536871188
    int-to-float v8, v0

    .line 536871189
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 536871190
    .line 536871191
    .line 536871192
    .line 536871193
    .line 536871194
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 536871195
    .line 536871196
    invoke-virtual/range {v3 .. v8}, LX/0DbS;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    .line 536871197
    .line 536871198
    .line 536871199
    move-result-object v0

    .line 536871200
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536871201
    .line 536871202
    .line 536871203
    :cond_0
    return-void

    .line 536871204
    :cond_1
    const/4 v1, 0x2

    .line 536871205
    new-instance v0, LX/0AXL;

    .line 536871206
    .line 536871207
    invoke-direct {v0, p0, v1}, LX/0AXL;-><init>(Ljava/lang/Object;I)V

    .line 536871208
    .line 536871209
    .line 536871210
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 536871211
    .line 536871212
    .line 536871213
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final synthetic A00(Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;)F
    .locals 0

    invoke-direct {p0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverCornerRadius()F

    move-result p0

    return p0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/03NR;)V
    .locals 13

    iget-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0H:Lcom/instagram/user/follow/FollowButtonBase;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/instagram/user/follow/FollowButtonBase;->A06()V

    iget-object v5, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0UjI;->A0J:Ljava/lang/String;

    iget-wide v2, v5, LX/0UjI;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0UjI;->A00:J

    iget-object v5, v5, LX/0UjI;->A0a:LX/0mjO;

    sget-object v6, LX/0MY0;->A05:LX/0MY0;

    invoke-interface {v5, v6}, LX/0mjO;->FpZ(LX/0MY0;)V

    invoke-interface {v5}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x515b9b47

    const/4 v10, 0x0

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x24c70209

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5f7796e6

    invoke-static {v1, v0, v4}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v10

    :cond_0
    const/16 v0, 0xa1

    invoke-static {v3, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    move-object v7, p1

    invoke-static {p1}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-interface/range {v5 .. v12}, LX/0mjO;->Gje(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method private final getSeriesCoverCornerRadius()F
    .locals 2

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getSeriesCoverHeight()I
    .locals 2

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const v0, 0x422aae14    # 42.67f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method private final getSeriesCoverWidth()I
    .locals 2

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method private final getShortDramaCreatorSubtitle()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    const v0, 0x7f0b2ea4

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A04:Landroid/widget/TextView;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final setFollowButtonAnchor(I)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0H:Lcom/instagram/user/follow/FollowButtonBase;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3399

    iput v0, v1, LX/0S9v;->A0u:I

    iput p1, v1, LX/0S9v;->A0r:I

    iput p1, v1, LX/0S9v;->A0F:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/06ey;Lcom/instagram/common/session/UserSession;LX/04OO;LX/04Yp;Ljava/lang/String;Z)V
    .locals 21

    const v0, 0x3f19999a    # 0.6f

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v8, v7, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03RT;->A00:LX/0Dfw;

    invoke-virtual {v1, v7, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    sget-object v0, LX/03NR;->A00:LX/0Ddp;

    invoke-virtual {v1, v7, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03NR;

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v9, ""

    const/4 v4, 0x0

    move-object/from16 v11, p4

    if-nez p4, :cond_1d

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A06:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A05:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v12, v0, v1, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0E:Landroid/widget/TextView;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v6, v7, v3}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01(Lcom/instagram/common/session/UserSession;LX/03NR;)V

    const v0, 0x7f0b3399

    :goto_0
    invoke-direct {v6, v0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->setFollowButtonAnchor(I)V

    move-object/from16 v3, p5

    if-eqz p5, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A07:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0A:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_1
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v7

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0C:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0B:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0D:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v8, LX/04OO;->A19:Ljava/lang/String;

    const-string v11, "metaVerifiedLinkAttribution"

    const/16 v7, 0x8

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v13, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const v0, 0x7f0b1cd9

    invoke-static {v5, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    :goto_2
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const v0, 0x7f0b18f9

    invoke-static {v1, v10, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x1

    :goto_4
    iget-object v12, v8, LX/04OO;->A1a:Ljava/util/List;

    const-string v10, "peopleTagView"

    if-nez v1, :cond_7

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v9, :cond_7

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const v0, 0x7f0b20be

    invoke-static {v5, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    :goto_5
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    move v13, v1

    goto :goto_7

    :cond_9
    const v0, 0x7f0b18f9

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0N()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v1, v8, LX/04OO;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    const-string v10, "locationView"

    if-nez v13, :cond_c

    if-eqz v1, :cond_c

    const v0, 0x6d5445ec

    invoke-static {v1, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    const v0, 0x7f0b1a75    # 1.8490006E38f

    invoke-static {v5, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    :goto_8
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v1, 0x7f134e22

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_d
    const v0, 0x7f0b18f9

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_9
    invoke-static {v2}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v2, v8, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v7, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v1, :cond_10

    :cond_f
    iget-object v0, v8, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_10
    :goto_a
    iget-object v0, v8, LX/04OO;->A1Q:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v8

    const/4 v11, 0x1

    invoke-static {v8, v9}, LX/0114;->A1V(II)Z

    move-result v10

    if-eqz v1, :cond_1a

    iget-object v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :goto_b
    sget-object v8, LX/0YQO;->A05:LX/0YQO;

    if-eq v9, v8, :cond_11

    const/4 v11, 0x0

    :cond_11
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070028

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v8, 0x7f070004

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v8, 0x7f07000e

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v14}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v18

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const/16 v20, -0x1

    new-instance v13, LX/00MN;

    invoke-direct/range {v13 .. v20}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    if-eqz v11, :cond_12

    const/16 v0, 0xc

    invoke-static {v7, v1, v13, v0}, LX/0DAV;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/00MN;I)V

    :goto_c
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p6, :cond_21

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_20

    const v0, 0x7f0b0867

    invoke-static {v5, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_20

    const-string v0, "clipsAttribution"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    if-eqz v10, :cond_16

    if-eqz v0, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_e
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    invoke-static {v13, v8}, LX/0DAV;->A02(LX/00MN;Ljava/util/List;)V

    goto :goto_c

    :cond_16
    if-eqz v2, :cond_17

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_19

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v12

    :cond_19
    invoke-virtual {v13, v1, v7}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    goto :goto_c

    :cond_1a
    move-object v9, v7

    goto/16 :goto_b

    :cond_1b
    move-object v1, v7

    goto/16 :goto_a

    :cond_1c
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A07:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1d
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v13, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverWidth()I

    move-result v0

    invoke-static {v13, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverHeight()I

    move-result v0

    invoke-static {v13, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0C2F;

    invoke-direct {v0, v6, v1}, LX/0C2F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v11, LX/04Yp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_f
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12, v14, v13, v2, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0E:Landroid/widget/TextView;

    iget-object v0, v11, LX/04Yp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v6, v7, v3}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01(Lcom/instagram/common/session/UserSession;LX/03NR;)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getShortDramaCreatorSubtitle()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13185b

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v9, v0

    :cond_1e
    invoke-static {v3, v9, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v7, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07006b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f0b2ea4

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v14, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    return-void

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
