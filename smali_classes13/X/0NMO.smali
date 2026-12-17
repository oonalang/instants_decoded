.class public final LX/0NMO;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0le7;

.field public final A01:LX/0le7;

.field public final A02:LX/0lB5;


# direct methods
.method public constructor <init>(LX/0le7;LX/0lB5;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NMO;->A00:LX/0le7;

    iput-object p2, p0, LX/0NMO;->A02:LX/0lB5;

    new-instance v0, LX/0bgx;

    invoke-direct {v0, p0}, LX/0bgx;-><init>(LX/0NMO;)V

    iput-object v0, p0, LX/0NMO;->A01:LX/0le7;

    return-void
.end method


# virtual methods
.method public final A0k(LX/0OH1;LX/0F0X;)V
    .locals 13

    invoke-static {p2, p1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.inform.ui.InformMessageBodylessFooterViewBinder.Holder"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0PVW;

    iget-object v12, p1, LX/0OH1;->A00:LX/0GJG;

    iget-object v11, p0, LX/0NMO;->A01:LX/0le7;

    iget-object v5, p0, LX/0NMO;->A02:LX/0lB5;

    iget-object v4, p1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0x263ff1e0

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, " "

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v10, :cond_3

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0407b8

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x1

    new-instance v9, LX/0OUR;

    invoke-direct {v9, v12, v11, v1, v0}, LX/0OUR;-><init>(LX/0GJG;LX/0le7;II)V

    const v0, 0x61de7d91

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v8, v10}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2, v9, v10}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, v7, LX/0PVW;->A00:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_1

    invoke-static {v6, v3, v5, v4}, LX/0HYb;->A00(Landroid/view/View;LX/06cn;LX/0lB5;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0OUR;

    invoke-direct {v1, v12, v11, v2, v0}, LX/0OUR;-><init>(LX/0GJG;LX/0le7;II)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x5e65f196

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2, v1, v0}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_1
.end method
