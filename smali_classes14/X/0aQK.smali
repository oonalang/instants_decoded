.class public final LX/0aQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aQK;->$t:I

    iput-object p1, p0, LX/0aQK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v0, p0, LX/0aQK;->$t:I

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0aQK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZTN;

    :goto_0
    iget-object v2, v4, LX/0ZTN;->A01:LX/0K8Y;

    iget-boolean v0, v2, LX/0K8Y;->A1E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ZVN;->A07:LX/0K8Y;

    iget-boolean v0, v0, LX/0K8Y;->A10:Z

    invoke-virtual {v3, p2, v0}, LX/0ZVN;->A08(ZZ)V

    if-eqz p2, :cond_9

    iget-object v0, v2, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v4}, LX/0ZTN;->A00(LX/0ZTN;)LX/0Q2r;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Q2r;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v2, LX/0K8Y;->A06:LX/0Nm9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Nm9;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A04()V

    iget-object v0, v2, LX/0K8Y;->A0K:LX/0Zvp;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0Zvp;->A0B:LX/0CUb;

    iget-object v0, v3, LX/0CUb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0CUb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/0CUb;->A00(Landroid/view/View;LX/0CUb;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0S0T;->A02:LX/0S0T;

    invoke-static {v0, v4, v1}, LX/0ZTN;->A01(LX/0S0T;LX/0ZTN;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0aQK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCR;

    iget-object v0, v1, LX/0UCR;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v1, LX/0UCR;->A02:LX/0K8Y;

    invoke-static {v3}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_b

    invoke-virtual {v3}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v2

    iget-object v0, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2}, LX/0ZTN;->A00(LX/0ZTN;)LX/0Q2r;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Q2r;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v3}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A04()V

    return-void

    :cond_5
    sget-object v0, LX/0S0T;->A02:LX/0S0T;

    invoke-static {v0, v2, v1}, LX/0ZTN;->A01(LX/0S0T;LX/0ZTN;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/0UCR;->A02:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/0K8Y;->A06:LX/0Nm9;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Nm9;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A03()V

    invoke-virtual {v4}, LX/0ZTN;->A03()V

    return-void

    :cond_b
    invoke-virtual {v3}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A03()V

    invoke-virtual {v3}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZTN;->A03()V

    return-void
.end method
