.class public final LX/0pLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;
.implements LX/10zz;


# static fields
.field public static final A05:LX/099H;


# instance fields
.field public A00:LX/0HN5;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0zTm;

.field public final A03:LX/0lRn;

.field public final A04:LX/0jcD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0xf

    new-instance v0, LX/099H;

    invoke-direct {v0, v2, v1}, LX/099H;-><init>(II)V

    sput-object v0, LX/0pLk;->A05:LX/099H;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;)V
    .locals 3

    invoke-static {p2, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pLk;->A02:LX/0zTm;

    iput-object p1, p0, LX/0pLk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0pLk;->A04:LX/0jcD;

    move-object v0, p2

    check-cast v0, LX/14Zn;

    new-instance v2, LX/0pBB;

    invoke-direct {v2, v0, p3}, LX/0pBB;-><init>(LX/14Zn;LX/0Jqh;)V

    move-object v0, p2

    check-cast v0, LX/11Yg;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0pB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pB5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0pB5;->A03:LX/0jcD;

    iput-object p0, v1, LX/0pB5;->A02:LX/10zz;

    iput-object v0, v1, LX/0pB5;->A01:LX/11Yg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0zLm;

    move-result-object v0

    new-instance v2, LX/0pAu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pAu;->A00:[LX/0zLm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, p3, v0}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, p0, LX/0pLk;->A03:LX/0lRn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 13

    check-cast p1, LX/0pPi;

    check-cast p2, LX/0BIA;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p2, LX/0BIA;->A01:LX/0Wxd;

    iget-object v0, p1, LX/0pPi;->A0L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v7, LX/0Wxd;->A03:LX/0UK2;

    iget-boolean v6, v0, LX/0UK2;->A06:Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v9, v2, v2}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v8, p1, LX/0pPi;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v6, :cond_1

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    :cond_1
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    const/high16 v8, 0x3f400000    # 0.75f

    :cond_2
    iget-object v11, p1, LX/0pPi;->A0J:Landroid/view/View;

    iget v0, p1, LX/0pPi;->A06:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v10

    iget v0, p1, LX/0pPi;->A07:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v3

    iget v0, p1, LX/0pPi;->A05:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v1

    iget v0, p1, LX/0pPi;->A04:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v11, v10, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p1, LX/0pPi;->A0K:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0pPi;->A08:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, p1, LX/0pPi;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget v1, p1, LX/0pPi;->A02:F

    iget v0, p1, LX/0pPi;->A0C:I

    mul-float/2addr v1, v8

    invoke-virtual {v11, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v11, v0}, LX/0Smh;->A03(Landroid/widget/TextView;I)V

    iget-object v1, p1, LX/0pPi;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget v3, p1, LX/0pPi;->A00:F

    iget v0, p1, LX/0pPi;->A03:I

    mul-float/2addr v3, v8

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/0Smh;->A03(Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/0pPi;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iget v1, p1, LX/0pPi;->A01:F

    iget v0, p1, LX/0pPi;->A09:I

    mul-float/2addr v1, v8

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v3, v0}, LX/0Smh;->A03(Landroid/widget/TextView;I)V

    iget v0, p1, LX/0pPi;->A0B:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p1, LX/0pPi;->A0G:Landroid/graphics/Rect;

    iget-object v10, p1, LX/0pPi;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    invoke-static {v1, v8}, LX/0061;->A04(FF)I

    move-result v1

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v10, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11, v4, v4, v10, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v3, v12}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, p1, LX/0pPi;->A0A:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, LX/0pPi;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, -0x1df957c3

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, p1, LX/0pPi;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    if-eqz v6, :cond_12

    iget-object v1, p1, LX/0pPi;->A0H:Landroid/graphics/drawable/Drawable;

    :goto_0
    const v0, -0x7dfe02c8

    invoke-static {v1, v3, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p2, LX/0BIA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_1
    iget-object v3, p0, LX/0pLk;->A00:LX/0HN5;

    if-nez v3, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v0, 0x7f060066

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0TeC;->A08(II)I

    move-result v3

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0Fga;->A00(LX/0HN5;)LX/0HN4;

    move-result-object v9

    sget-object v0, LX/0gaA;->A01:LX/0gaA;

    invoke-virtual {v9, v0}, LX/0HN4;->A02(LX/0gaA;)V

    invoke-static {v10}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v0

    iput-object v0, v9, LX/0HN4;->A0L:LX/0SCq;

    sget-object v0, LX/0pLk;->A05:LX/099H;

    iput-object v0, v9, LX/0HN4;->A0Q:LX/0faf;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v9, LX/0HN4;->A05:Landroid/graphics/ColorFilter;

    new-instance v3, LX/0HN5;

    invoke-direct {v3, v9}, LX/0HN5;-><init>(LX/0HN4;)V

    iput-object v3, p0, LX/0pLk;->A00:LX/0HN5;

    :cond_5
    iget-object v1, p1, LX/0pPi;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x490

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v3, v0}, LX/0Smv;->A00(Landroid/net/Uri;Landroid/view/View;LX/0HN5;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0BIA;->A04:Ljava/lang/String;

    iget-object v9, p2, LX/0BIA;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/0pPi;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const-string v8, ""

    move-object v0, v1

    if-nez v1, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v1, 0x8

    :cond_8
    const v0, 0x45b8e7f2

    invoke-static {v10, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0pPi;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_9

    move-object v8, v9

    :cond_9
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v3, 0x8

    :cond_b
    const v0, 0x711c0f5e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0BIA;->A05:LX/06ah;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0pPi;->A0W:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/0pPi;->A0Q:LX/0B6b;

    if-eqz v0, :cond_f

    :goto_2
    iget-object v3, p0, LX/0pLk;->A04:LX/0jcD;

    if-eqz v6, :cond_c

    invoke-virtual {v3, p1}, LX/0jcD;->A05(LX/10zy;)V

    invoke-virtual {p1}, LX/0pPi;->A01()V

    :goto_3
    iget-object v0, p0, LX/0pLk;->A03:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v2, v7, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v3, v2}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0pPi;->A03(Z)V

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/14za;->BqJ()I

    move-result v1

    :goto_4
    iget v0, v7, LX/0Wxd;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0pPi;->A02(II)V

    invoke-virtual {v3, p1, v2, v4}, LX/0jcD;->A06(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/0pLk;->A02:LX/0zTm;

    check-cast v0, LX/11Yg;

    invoke-interface {v0, v2}, LX/11Yg;->BYu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    goto :goto_4

    :cond_f
    iput-object v1, p1, LX/0pPi;->A0W:Ljava/util/List;

    invoke-static {v1}, LX/0MMB;->A01(Ljava/util/List;)LX/0B6b;

    move-result-object v9

    iput-object v9, p1, LX/0pPi;->A0Q:LX/0B6b;

    iput v2, p1, LX/0pPi;->A0E:I

    iget-object v3, v9, LX/0B6b;->A01:LX/06ah;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v1, p1, LX/0pPi;->A0D:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iput-object v8, p1, LX/0pPi;->A0V:Ljava/util/List;

    iget-object v2, p1, LX/0pPi;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iget v0, p1, LX/0pPi;->A0F:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v9, LX/0B6b;->A00:Ljava/lang/String;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p1, LX/0pPi;->A0S:LX/0lHN;

    iput-object v3, v0, LX/0lHN;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/0lHN;->A02()V

    goto :goto_2

    :cond_11
    move-object v8, v4

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v8, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x7f0e028c

    invoke-static {v2, v1, v0, v8}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0pLk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    new-instance v3, LX/0pPi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pPi;->A0L:Landroid/view/View;

    const v0, 0x7f0b01bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    iput-object v0, v3, LX/0pPi;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    const v0, 0x7f0b01c2

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0pPi;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b01c1

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v3, LX/0pPi;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b01be

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, LX/0pPi;->A0J:Landroid/view/View;

    const v0, 0x7f0b01bf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0pPi;->A0K:Landroid/view/View;

    const v0, 0x7f0b01c3

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    iput-object v6, v3, LX/0pPi;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01bc

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v3, LX/0pPi;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01c0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iput-object v13, v3, LX/0pPi;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, v3, LX/0pPi;->A06:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v3, LX/0pPi;->A07:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, v3, LX/0pPi;->A05:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v3, LX/0pPi;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v3, LX/0pPi;->A08:I

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0pPi;->A02:F

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iput v0, v3, LX/0pPi;->A0C:I

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0pPi;->A00:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iput v0, v3, LX/0pPi;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070078

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    iput v12, v3, LX/0pPi;->A01:F

    const v0, 0x7f07011c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v3, LX/0pPi;->A09:I

    const v0, 0x7f07011b

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    div-float/2addr v10, v12

    invoke-static {v13, v2}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, LX/0pPi;->A0A:I

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v9

    iput v9, v3, LX/0pPi;->A0D:I

    const/16 v0, 0x80

    invoke-static {v9, v0}, LX/0TeC;->A08(II)I

    move-result v15

    iput v15, v3, LX/0pPi;->A0F:I

    const v0, 0x7f07005a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    new-instance v4, LX/0D47;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v14, v4, LX/0D47;->A01:F

    iput v9, v4, LX/0D47;->A02:I

    iput v15, v4, LX/0D47;->A03:I

    invoke-static/range {v17 .. v17}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0D47;->A05:Landroid/graphics/Paint;

    invoke-static/range {v17 .. v17}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0D47;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0D47;->A06:Landroid/graphics/RectF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0pPi;->A0U:LX/0D47;

    const v0, 0x7f08051f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0pPi;->A0H:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0lHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0lHN;->A01:Landroid/widget/TextView;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0lHN;->A03:Z

    sget-object v14, LX/0284;->A00:LX/0284;

    iput-object v14, v1, LX/0lHN;->A02:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/0lHN;->A00:I

    const/16 v0, 0x12

    invoke-static {v13, v1, v0}, LX/0mZg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pPi;->A0S:LX/0lHN;

    iput-object v14, v3, LX/0pPi;->A0W:Ljava/util/List;

    iput-object v14, v3, LX/0pPi;->A0V:Ljava/util/List;

    invoke-virtual {v13, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v13, v11}, LX/0Smh;->A03(Landroid/widget/TextView;I)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v0, 0x7f08249b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iput-object v1, v3, LX/0pPi;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const v0, 0x7f07002f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v0, 0x7f070004

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v6, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_0
    iput-object v2, v3, LX/0pPi;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    iput v0, v3, LX/0pPi;->A0B:I

    const v0, 0x68c30a3d

    invoke-static {v4, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0pLk;->A03:LX/0lRn;

    invoke-virtual {v0, v3}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ely(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0pLk;->A02:LX/0zTm;

    move-object v0, v1

    check-cast v0, LX/12Yc;

    invoke-interface {v0, p1}, LX/12Yc;->EaD(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    check-cast v1, LX/11Yg;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/11Yg;->Gvk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_0
    return-void
.end method

.method public final bridge FsV()V
    .locals 0

    return-void
.end method

.method public final bridge Fsd()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    check-cast p1, LX/0pPi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pLk;->A04:LX/0jcD;

    invoke-virtual {v0, p1}, LX/0jcD;->A05(LX/10zy;)V

    iget-object v0, p1, LX/0pPi;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Smv;->A02(Landroid/view/View;)V

    invoke-virtual {p1}, LX/0pPi;->A01()V

    iget-object v0, p0, LX/0pLk;->A03:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
