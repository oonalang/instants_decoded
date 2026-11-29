.class public abstract LX/0P1q;
.super LX/0D1F;
.source ""


# instance fields
.field public A00:LX/0IPx;

.field public A01:Z


# direct methods
.method public static final A03(LX/0IPx;LX/0P1q;)V
    .locals 5

    iget-object v0, p0, LX/0IPx;->A0M:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v3

    invoke-static {p0}, LX/0P1q;->A04(LX/0IPx;)Z

    move-result v2

    iget-object v1, p1, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0P1q;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v0, :cond_1

    const/16 v4, 0x8

    :cond_1
    const v0, 0x58d99dd9

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p1, LX/0D1F;->A00:LX/0ZEL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0ZEL;->A00(Z)V

    :cond_3
    iput-boolean v2, p1, LX/0P1q;->A01:Z

    return-void
.end method

.method public static final A04(LX/0IPx;)Z
    .locals 3

    iget-object v0, p0, LX/0IPx;->A0M:Ljava/util/List;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0O(LX/0IPx;LX/0OY7;)V
    .locals 4

    iget-object v3, p0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {p1, p0}, LX/0P1q;->A03(LX/0IPx;LX/0P1q;)V

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-virtual {v1, v3, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_0
    return-void
.end method
