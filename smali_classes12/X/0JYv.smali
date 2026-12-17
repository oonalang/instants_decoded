.class public abstract LX/0JYv;
.super LX/0BTT;
.source ""


# instance fields
.field public A00:LX/0GMB;

.field public A01:Z


# direct methods
.method public static final A03(LX/0GMB;LX/0JYv;)V
    .locals 5

    iget-object v0, p0, LX/0GMB;->A0I:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v3

    invoke-static {p0}, LX/0JYv;->A04(LX/0GMB;)Z

    move-result v2

    iget-object v1, p1, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0JYv;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v0, :cond_1

    const/16 v4, 0x8

    :cond_1
    const v0, 0x58d99dd9

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p1, LX/0BTT;->A00:LX/0TFN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0TFN;->A00(Z)V

    :cond_3
    iput-boolean v2, p1, LX/0JYv;->A01:Z

    return-void
.end method

.method public static final A04(LX/0GMB;)Z
    .locals 3

    iget-object v0, p0, LX/0GMB;->A0I:Ljava/util/List;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0P(LX/0GMB;LX/0JXc;)V
    .locals 3

    iget-object v2, p0, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b9c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p2, p1, p0, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {p1, p0}, LX/0JYv;->A03(LX/0GMB;LX/0JYv;)V

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_0
    return-void
.end method
