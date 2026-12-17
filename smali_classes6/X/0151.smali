.class public final LX/0151;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/0Jdl;


# static fields
.field public static final A03:[I


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/0151;->A03:[I

    return-void
.end method

.method public static synthetic setRecommendedTextV2$default(LX/0151;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;ZZLandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p5}, LX/0151;->setRecommendedTextV2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;ZZLandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final ANd(LX/09pF;)V
    .locals 1

    iget-object v0, p0, LX/0151;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fta(LX/09pF;)V
    .locals 1

    iget-object v0, p0, LX/0151;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getActionLabelView()Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b00d6

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, LX/0151;->A02:Z

    return v0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object v1

    invoke-virtual {p0}, LX/0151;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0151;->A03:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final setActionLabel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Landroid/view/View$OnClickListener;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f0b00d6

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0151;->A02:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0151;->A02:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-boolean v0, p0, LX/0151;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0151;->A01:Z

    iget-object v0, p0, LX/0151;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pF;

    invoke-virtual {v0, p0}, LX/09pF;->A00(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0151;->A01:Z

    :cond_1
    return-void
.end method

.method public final setPrimaryText(I)V
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/0117;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public final setPrimaryText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b22c0

    invoke-static {p0, p1, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final setPrimaryTextDescription(I)V
    .locals 1

    const v0, 0x7f0b22c1

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setPrimaryTextDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f0b22c1

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0, p1, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final setRecommendedTextV2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;ZZLandroid/view/View$OnClickListener;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0b25cf

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329b2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v0, 0x7f135173

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x22

    invoke-virtual {v7, v5, v6, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    const/16 v4, 0x12

    new-instance v0, LX/08am;

    invoke-direct {v0, v4, p1, p2}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    const-string v4, "has_seen_promote_messaging_ads_recommendation_tooltip"

    invoke-interface {v0, v4, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f135174

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-boolean v2, v1, LX/0jDz;->A0D:Z

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    new-instance v0, LX/0Edy;

    invoke-direct {v0, v1}, LX/0Edy;-><init>(LX/0jDz;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v4, v2}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-ne p4, v2, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    const-string v4, "has_seen_promote_objective_recommendation_button_tooltip"

    invoke-interface {v0, v4, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f135175

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-boolean v2, v1, LX/0jDz;->A0D:Z

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    new-instance v0, LX/0FAD;

    invoke-direct {v0, p2, v1}, LX/0FAD;-><init>(Lcom/instagram/common/session/UserSession;LX/0jDz;)V

    goto :goto_0
.end method

.method public final setSecondaryText(I)V
    .locals 1

    .line 536870912
    const v0, 0x7f0b2a99

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public final setSecondaryText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2a99

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSecondaryText(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f0b2a99

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0, p1, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final setSecondaryWarningText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2a9e

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubtitleContainerOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0b2e9d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setWarningText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b349b

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final toggle()V
    .locals 1

    invoke-virtual {p0}, LX/0151;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0151;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0151;->setChecked(Z)V

    :cond_0
    return-void
.end method
