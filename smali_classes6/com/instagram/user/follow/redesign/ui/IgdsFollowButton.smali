.class public final Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0mjO;


# instance fields
.field public A00:LX/0MY0;

.field public A01:Ljava/lang/String;

.field public A02:LX/07Xj;

.field public A03:LX/0MHS;

.field public final A04:LX/0UjI;

.field public final A05:Landroid/graphics/drawable/GradientDrawable;

.field public final A06:Landroid/view/View;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    .line 536870920
    .line 536870921
    invoke-direct {v4, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    .line 536870922
    .line 536870923
    .line 536870924
    const/16 v5, 0x11

    .line 536870925
    .line 536870926
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 536870930
    .line 536870931
    .line 536870932
    const v0, 0x7f140404

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 536870936
    .line 536870937
    .line 536870938
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 536870939
    .line 536870940
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 536870941
    .line 536870942
    .line 536870943
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 536870944
    .line 536870945
    .line 536870946
    iput-object v4, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    .line 536870947
    .line 536870948
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    .line 536870949
    .line 536870950
    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    .line 536870951
    .line 536870952
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    .line 536870953
    .line 536870954
    .line 536870955
    move-result-object v0

    .line 536870956
    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0A:Ljava/util/Map;

    .line 536870957
    .line 536870958
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-object v0

    .line 536870962
    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0B:Ljava/util/Map;

    .line 536870963
    .line 536870964
    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->getDefaultStyles()Ljava/util/Map;

    .line 536870965
    .line 536870966
    .line 536870967
    move-result-object v0

    .line 536870968
    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A08:Ljava/util/Map;

    .line 536870969
    .line 536870970
    sget-object v0, LX/0SnV;->A04:Ljava/util/Map;

    .line 536870971
    .line 536870972
    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A09:Ljava/util/Map;

    .line 536870973
    .line 536870974
    sget-object v0, LX/07Xj;->A08:LX/07Xj;

    .line 536870975
    .line 536870976
    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    .line 536870977
    .line 536870978
    new-instance v0, LX/0UjI;

    .line 536870979
    .line 536870980
    invoke-direct {v0, p0}, LX/0UjI;-><init>(LX/0mjO;)V

    .line 536870981
    .line 536870982
    .line 536870983
    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0UjI;

    .line 536870984
    .line 536870985
    iput-object p0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A06:Landroid/view/View;

    .line 536870986
    .line 536870987
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 536870988
    .line 536870989
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 536870990
    .line 536870991
    .line 536870992
    iput-object v2, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    .line 536870993
    .line 536870994
    const/4 v1, -0x2

    .line 536870995
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 536870996
    .line 536870997
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 536870998
    .line 536870999
    .line 536871000
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 536871001
    .line 536871002
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536871003
    .line 536871004
    .line 536871005
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536871006
    .line 536871007
    .line 536871008
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 536871009
    .line 536871010
    invoke-static {p0, v0, v3}, LX/0YDj;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    .line 536871011
    .line 536871012
    .line 536871013
    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    .line 536871014
    .line 536871015
    .line 536871016
    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00()V

    .line 536871017
    .line 536871018
    .line 536871019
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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v0, LX/07Xj;->A02:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    iget v0, v0, LX/07Xj;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    iget v0, v0, LX/07Xj;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    sget-object v2, LX/07Xj;->A07:LX/07Xj;

    if-ne v0, v2, :cond_1

    const v0, 0x7f070015

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    const v0, 0x7f07000a

    if-ne v1, v2, :cond_0

    const v0, 0x7f070026

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void

    :cond_1
    iget v0, v0, LX/07Xj;->A03:I

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0B:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MHS;

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A09:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MHS;

    if-eqz v3, :cond_1

    :cond_0
    sget-object v0, LX/0MHS;->A0D:LX/0MHS;

    if-eq v3, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/0MHS;->A01:I

    invoke-static {v2, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, v3, LX/0MHS;->A00:I

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A03:LX/0MHS;

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01()V

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0A:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09jU;

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A08:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09jU;

    if-eqz v2, :cond_3

    :cond_0
    iget-object v1, v2, LX/09jU;->A01:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v1, v2, LX/09jU;->A00:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private final getDefaultStyles()Ljava/util/Map;
    .locals 10

    sget-object v3, LX/0MY0;->A05:LX/0MY0;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/04uf;->A00:LX/04uf;

    const/4 v7, 0x0

    invoke-virtual {v8, v9, v7}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v8, v9, v7}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, LX/09jU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09jU;->A01:Landroid/content/res/ColorStateList;

    iput-object v2, v0, LX/09jU;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v3, LX/0MY0;->A04:LX/0MY0;

    invoke-virtual {v8, v9}, LX/04uf;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v8, v9}, LX/04uf;->A0E(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, LX/09jU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09jU;->A01:Landroid/content/res/ColorStateList;

    iput-object v2, v0, LX/09jU;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v3, LX/0MY0;->A06:LX/0MY0;

    invoke-virtual {v8, v9}, LX/04uf;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v8, v9}, LX/04uf;->A0E(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, LX/09jU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09jU;->A01:Landroid/content/res/ColorStateList;

    iput-object v2, v0, LX/09jU;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v3, LX/0MY0;->A03:LX/0MY0;

    invoke-virtual {v8, v9, v7}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v8, v9, v7}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, LX/09jU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09jU;->A01:Landroid/content/res/ColorStateList;

    iput-object v2, v0, LX/09jU;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v3, v0, v6, v5, v4}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic E6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FpZ(LX/0MY0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    return-void
.end method

.method public final Gje(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    iput-object p3, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    sget-object v1, LX/0MY0;->A03:LX/0MY0;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final Gjf(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    iput-object p3, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    sget-object v1, LX/0MY0;->A03:LX/0MY0;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public getCurrentTextType()LX/0MHS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A03:LX/0MHS;

    return-object v0
.end method

.method public getHelper()LX/0UjI;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0UjI;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A06:Landroid/view/View;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v0, LX/07Xj;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_0

    const v0, 0x7f070015

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget v0, v1, LX/07Xj;->A03:I

    goto :goto_0
.end method

.method public final setButtonSize(LX/07Xj;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/07Xj;

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00()V

    return-void
.end method

.method public final setStatusTextTypes(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01()V

    return-void
.end method

.method public final setStyleForStatus(LX/0MY0;LX/09jU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    :cond_0
    return-void
.end method
