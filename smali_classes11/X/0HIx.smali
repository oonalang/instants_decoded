.class public final LX/0HIx;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mnd;

.field public final A02:LX/0RLy;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mnd;LX/0RLy;Ljava/lang/Class;)V
    .locals 3

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HIx;->A01:LX/0mnd;

    iput-object p3, p0, LX/0HIx;->A02:LX/0RLy;

    iput-object p1, p0, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HIx;->A05:Ljava/lang/Class;

    const/16 v1, 0xc

    new-instance v0, LX/0Sgf;

    invoke-direct {v0, p0, v1}, LX/0Sgf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HIx;->A04:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0Sgf;

    invoke-direct {v0, p0, v1}, LX/0Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HIx;->A03:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0690;
    .locals 2

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e105b

    invoke-static {p0, p1, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0690;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0690;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "EU_TRAINING_NUX"

    return-object v0

    :cond_1
    const-string v0, "EU_ADMIN_TEXT"

    return-object v0
.end method

.method public static final A02(LX/0UAo;)Z
    .locals 1

    instance-of v0, p0, LX/0IdD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IdD;

    iget-object v0, p0, LX/0IdD;->A03:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-static {p1, p2}, LX/0HIx;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0690;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0HIx;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 0

    check-cast p1, LX/0690;

    invoke-virtual {p0, p1}, LX/0HIx;->A0l(LX/0690;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    check-cast p2, LX/0UAo;

    check-cast p1, LX/0690;

    invoke-virtual {p0, p2, p1}, LX/0HIx;->A0k(LX/0UAo;LX/0690;)V

    return-void
.end method

.method public final A0k(LX/0UAo;LX/0690;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-static {v6, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v5, v9, LX/0690;->A00:Landroid/widget/TextView;

    instance-of v4, v7, LX/0IdD;

    if-eqz v4, :cond_2

    move-object v0, v7

    check-cast v0, LX/0IdD;

    iget-object v3, v0, LX/0IdD;->A02:Landroid/text/SpannableString;

    :goto_0
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/0IhE;

    invoke-virtual {v3, v6, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/0IhE;

    const/4 v2, 0x0

    move-object/from16 v8, p0

    if-eqz v13, :cond_3

    array-length v12, v13

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v11, v12, :cond_3

    aget-object v10, v13, v11

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_1

    invoke-virtual {v7}, LX/0UAo;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1

    invoke-static {v1, v14}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "instagram://hzw_launcher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v15, LX/0RlB;->A00:LX/0RlB;

    iget-object v14, v8, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0UAo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v8, LX/0HIx;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNM;

    invoke-virtual {v0, v14}, LX/0TNM;->A03(LX/0mnN;)V

    :cond_0
    new-instance v0, LX/0YAA;

    invoke-direct {v0, v7, v8, v1, v6}, LX/0YAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v10, LX/0Ih8;

    iput-object v0, v10, LX/0Ih8;->A00:LX/0nal;

    :cond_1
    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v16

    goto :goto_1

    :cond_2
    move-object v0, v7

    check-cast v0, LX/0IdC;

    iget-object v3, v0, LX/0IdC;->A02:Landroid/text/SpannableString;

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_c

    move-object v0, v7

    check-cast v0, LX/0IdD;

    iget v0, v0, LX/0IdD;->A01:I

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7}, LX/0UAo;->A03()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x1d4e94d

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_4
    iget-object v0, v8, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-virtual {v7}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TnJ;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v3, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0olN;

    invoke-direct {v0, v1, v9, v8, v7}, LX/0olN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0NTH;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, LX/0HIx;->A02(LX/0UAo;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0HIx;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Po2;

    iget-object v1, v0, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "meta_ai_show_admin_text_nux_toasts_enabled"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0eAM;

    invoke-direct {v0, v2, v7, v8}, LX/0eAM;-><init>(Landroid/content/Context;LX/0UAo;LX/0HIx;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x3568ff42

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_9

    move-object v0, v7

    check-cast v0, LX/0IdD;

    iget-boolean v0, v0, LX/0IdD;->A0A:Z

    :goto_5
    invoke-static {v5, v0}, LX/0NXD;->A00(Landroid/widget/TextView;Z)V

    if-eqz v4, :cond_8

    move-object v0, v7

    check-cast v0, LX/0IdD;

    iget-boolean v0, v0, LX/0IdD;->A09:Z

    :goto_6
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto :goto_4

    :cond_8
    move-object v0, v7

    check-cast v0, LX/0IdC;

    iget-boolean v0, v0, LX/0IdC;->A05:Z

    goto :goto_6

    :cond_9
    move-object v0, v7

    check-cast v0, LX/0IdC;

    iget-boolean v0, v0, LX/0IdC;->A06:Z

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "instagram://collection"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_b

    invoke-virtual {v7}, LX/0UAo;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    new-instance v2, LX/0SRl;

    invoke-direct {v2, v0, v9, v8, v7}, LX/0SRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    move-object v0, v7

    check-cast v0, LX/0IdC;

    iget v0, v0, LX/0IdC;->A01:I

    goto/16 :goto_2
.end method

.method public final A0l(LX/0690;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0690;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6e14fd9c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method
