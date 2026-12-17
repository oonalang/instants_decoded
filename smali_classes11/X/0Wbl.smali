.class public final LX/0Wbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;
.implements LX/0nkz;


# static fields
.field public static final A05:LX/0WDu;


# instance fields
.field public A00:LX/0UQd;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mme;

.field public final A03:LX/0RNl;

.field public final A04:LX/0QHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0xf

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v2, v1}, LX/0WDu;-><init>(II)V

    sput-object v0, LX/0Wbl;->A05:LX/0WDu;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;)V
    .locals 3

    invoke-static {p2, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wbl;->A02:LX/0mme;

    iput-object p1, p0, LX/0Wbl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wbl;->A04:LX/0QHx;

    move-object v0, p2

    check-cast v0, LX/0nuA;

    new-instance v2, LX/0Vax;

    invoke-direct {v2, v0, p3}, LX/0Vax;-><init>(LX/0nuA;LX/0RLy;)V

    move-object v0, p2

    check-cast v0, LX/0nek;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Vao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vao;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0Vao;->A03:LX/0QHx;

    iput-object p0, v1, LX/0Vao;->A02:LX/0nkz;

    iput-object v0, v1, LX/0Vao;->A01:LX/0nek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0mll;

    move-result-object v0

    new-instance v1, LX/0VaY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VaY;->A00:[LX/0mll;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p2, p3, p2}, LX/0RQy;->A03(LX/0mll;LX/0mme;LX/0RLy;Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wbl;->A03:LX/0RNl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 13

    check-cast p1, LX/0Who;

    check-cast p2, LX/0I8m;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p2, LX/0I8m;->A01:LX/0I9l;

    iget-object v0, p1, LX/0Who;->A0L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v7, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v6, v0, LX/0E1M;->A06:Z

    invoke-static {v9}, LX/0258;->A06(Landroid/content/Context;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v9, v2, v2}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v8, p1, LX/0Who;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v6, :cond_1

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    :cond_1
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    const/high16 v8, 0x3f400000    # 0.75f

    :cond_2
    iget-object v11, p1, LX/0Who;->A0J:Landroid/view/View;

    iget v0, p1, LX/0Who;->A06:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v10

    iget v0, p1, LX/0Who;->A07:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v3

    iget v0, p1, LX/0Who;->A05:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v1

    iget v0, p1, LX/0Who;->A04:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v11, v10, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p1, LX/0Who;->A0K:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0Who;->A08:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, p1, LX/0Who;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget v1, p1, LX/0Who;->A02:F

    iget v0, p1, LX/0Who;->A0C:I

    mul-float/2addr v1, v8

    invoke-virtual {v11, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v11, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    iget-object v1, p1, LX/0Who;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget v3, p1, LX/0Who;->A00:F

    iget v0, p1, LX/0Who;->A03:I

    mul-float/2addr v3, v8

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/0Who;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iget v1, p1, LX/0Who;->A01:F

    iget v0, p1, LX/0Who;->A09:I

    mul-float/2addr v1, v8

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v3, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    iget v0, p1, LX/0Who;->A0B:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p1, LX/0Who;->A0G:Landroid/graphics/Rect;

    iget-object v10, p1, LX/0Who;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v8}, LX/0017;->A03(FF)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v10, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11, v4, v4, v10, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v3, v12}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0Who;->A0A:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, LX/0Who;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0114;->A03(I)I

    move-result v1

    const v0, -0x1df957c3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p1, LX/0Who;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    if-eqz v6, :cond_11

    iget-object v1, p1, LX/0Who;->A0H:Landroid/graphics/drawable/Drawable;

    :goto_0
    const v0, -0x7dfe02c8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p2, LX/0I8m;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_1
    iget-object v3, p0, LX/0Wbl;->A00:LX/0UQd;

    if-nez v3, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v0, 0x7f060066

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v3

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0UQY;

    invoke-direct {v9, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v9, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v10}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v9, LX/0UQY;->A0L:LX/0WuL;

    sget-object v0, LX/0Wbl;->A05:LX/0WDu;

    iput-object v0, v9, LX/0UQY;->A0Q:LX/118z;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v9, LX/0UQY;->A05:Landroid/graphics/ColorFilter;

    new-instance v3, LX/0UQd;

    invoke-direct {v3, v9}, LX/0UQd;-><init>(LX/0UQY;)V

    iput-object v3, p0, LX/0Wbl;->A00:LX/0UQd;

    :cond_4
    iget-object v1, p1, LX/0Who;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v0, "IGDirectAIMusicClip"

    invoke-static {v8, v1, v3, v0}, LX/0Xkt;->A00(Landroid/net/Uri;Landroid/view/View;LX/0UQd;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0I8m;->A04:Ljava/lang/String;

    iget-object v9, p2, LX/0I8m;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/0Who;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const-string v8, ""

    move-object v0, v1

    if-nez v1, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v1, 0x8

    :cond_7
    const v0, 0x45b8e7f2

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0Who;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_8

    move-object v8, v9

    :cond_8
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v3, 0x8

    :cond_a
    const v0, 0x711c0f5e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0I8m;->A05:LX/06af;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Who;->A0W:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0Who;->A0Q:LX/0CKG;

    if-eqz v0, :cond_e

    :goto_2
    iget-object v3, p0, LX/0Wbl;->A04:LX/0QHx;

    if-eqz v6, :cond_b

    invoke-virtual {v3, p1}, LX/0QHx;->A04(LX/11vz;)V

    invoke-virtual {p1}, LX/0Who;->A01()V

    :goto_3
    iget-object v0, p0, LX/0Wbl;->A03:LX/0RNl;

    invoke-virtual {v0, p1, p2}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v2, v7, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v3, v2}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Who;->A03(Z)V

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0oaS;->BXI()I

    move-result v1

    :goto_4
    iget v0, v7, LX/0I9l;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0Who;->A02(II)V

    invoke-virtual {v3, p1, v2, v4}, LX/0QHx;->A05(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0Wbl;->A02:LX/0mme;

    check-cast v0, LX/0nek;

    invoke-interface {v0, v2}, LX/0nek;->BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    goto :goto_4

    :cond_e
    iput-object v1, p1, LX/0Who;->A0W:Ljava/util/List;

    invoke-static {v1}, LX/0QQy;->A01(Ljava/util/List;)LX/0CKG;

    move-result-object v8

    iput-object v8, p1, LX/0Who;->A0Q:LX/0CKG;

    iput v2, p1, LX/0Who;->A0E:I

    iget-object v3, v8, LX/0CKG;->A01:LX/06af;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p1, LX/0Who;->A0D:I

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iput-object v2, p1, LX/0Who;->A0V:Ljava/util/List;

    iget-object v2, p1, LX/0Who;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iget v0, p1, LX/0Who;->A0F:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, LX/0CKG;->A00:Ljava/lang/String;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p1, LX/0Who;->A0S:LX/0QxX;

    iput-object v3, v0, LX/0QxX;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/0QxX;->A02()V

    goto :goto_2

    :cond_10
    move-object v8, v4

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v8, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x7f0e028c

    invoke-static {v2, v1, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0Wbl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    new-instance v3, LX/0Who;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Who;->A0L:Landroid/view/View;

    const v0, 0x7f0b01bb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    iput-object v0, v3, LX/0Who;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    const v0, 0x7f0b01c0

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Who;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b01bf

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v3, LX/0Who;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b01bc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, LX/0Who;->A0J:Landroid/view/View;

    const v0, 0x7f0b01bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0Who;->A0K:Landroid/view/View;

    const v0, 0x7f0b01c1

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v3, LX/0Who;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01ba

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    iput-object v6, v3, LX/0Who;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01be

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iput-object v13, v3, LX/0Who;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, v3, LX/0Who;->A06:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v3, LX/0Who;->A07:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, v3, LX/0Who;->A05:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v3, LX/0Who;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v3, LX/0Who;->A08:I

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0Who;->A02:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iput v0, v3, LX/0Who;->A0C:I

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0Who;->A00:F

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iput v0, v3, LX/0Who;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070079

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    iput v12, v3, LX/0Who;->A01:F

    const v0, 0x7f07011c

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v3, LX/0Who;->A09:I

    const v0, 0x7f07011b

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    div-float/2addr v10, v12

    invoke-static {v13, v2}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, LX/0Who;->A0A:I

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v6

    iput v6, v3, LX/0Who;->A0D:I

    const/16 v0, 0x80

    invoke-static {v6, v0}, LX/0S6z;->A08(II)I

    move-result v15

    iput v15, v3, LX/0Who;->A0F:I

    const v0, 0x7f07005b

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    new-instance v4, LX/0296;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v14, v4, LX/0296;->A01:F

    iput v6, v4, LX/0296;->A02:I

    iput v15, v4, LX/0296;->A03:I

    invoke-static/range {v17 .. v17}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0296;->A05:Landroid/graphics/Paint;

    invoke-static/range {v17 .. v17}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0296;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0296;->A06:Landroid/graphics/RectF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Who;->A0U:LX/0296;

    const v0, 0x7f080569

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0Who;->A0H:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0QxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0QxX;->A01:Landroid/widget/TextView;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0QxX;->A03:Z

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    iput-object v14, v1, LX/0QxX;->A02:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/0QxX;->A00:I

    const/4 v15, 0x6

    new-instance v0, LX/0SPj;

    invoke-direct {v0, v1, v15}, LX/0SPj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Who;->A0S:LX/0QxX;

    iput-object v14, v3, LX/0Who;->A0W:Ljava/util/List;

    iput-object v14, v3, LX/0Who;->A0V:Ljava/util/List;

    invoke-virtual {v13, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v13, v11}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v0, 0x7f080ded

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iput-object v1, v3, LX/0Who;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const v0, 0x7f07002f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v9}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v7, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_0
    iput-object v2, v3, LX/0Who;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    iput v0, v3, LX/0Who;->A0B:I

    const v0, 0x68c30a3d

    invoke-static {v4, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0Wbl;->A03:LX/0RNl;

    invoke-virtual {v0, v3}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final EWj(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Wbl;->A02:LX/0mme;

    move-object v0, v1

    check-cast v0, LX/0nkg;

    invoke-interface {v0, p1}, LX/0nkg;->EKp(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    check-cast v1, LX/0nek;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0nek;->Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_0
    return-void
.end method

.method public final bridge Fdr()V
    .locals 0

    return-void
.end method

.method public final bridge Fdz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    check-cast p1, LX/0Who;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbl;->A04:LX/0QHx;

    invoke-virtual {v0, p1}, LX/0QHx;->A04(LX/11vz;)V

    iget-object v0, p1, LX/0Who;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Xkt;->A02(Landroid/view/View;)V

    invoke-virtual {p1}, LX/0Who;->A01()V

    iget-object v0, p0, LX/0Wbl;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
