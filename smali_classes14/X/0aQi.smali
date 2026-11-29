.class public final LX/0aQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aQi;->$t:I

    iput-object p3, p0, LX/0aQi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aQi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget v1, p0, LX/0aQi;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0aQi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yvo;

    iget-object v1, p0, LX/0aQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICs;

    :cond_0
    iget-boolean v1, v1, LX/0ICs;->A06:Z

    iget-object v2, v0, LX/0Yvo;->A01:LX/0K8Y;

    invoke-virtual {v2}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0ZVN;->A08(ZZ)V

    if-eqz p2, :cond_c

    iget-object v0, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    iget-object v0, v2, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0C7t;->A0j(Ljava/lang/String;)V

    iget-object v0, v2, LX/0K8Y;->A06:LX/0Nm9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Nm9;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A04()V

    invoke-virtual {v2}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v0

    iget-object v3, v0, LX/0ZkZ;->A0B:LX/0CUb;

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
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0aQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICs;

    iget-boolean v0, v1, LX/0ICs;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0aQi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCR;

    iget-object v2, v0, LX/0UCR;->A02:LX/0K8Y;

    invoke-static {v2}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_d

    iget-object v0, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    iget-object v0, v2, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0C7t;->A0j(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A04()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0aQi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCR;

    iget-object v0, v0, LX/0UCR;->A02:LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A0O:LX/0Yvo;

    if-nez v0, :cond_0

    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-nez p2, :cond_2

    iget-object v1, p0, LX/0aQi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aNY;

    iget-object v0, p0, LX/0aQi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Atf;

    iget-object v0, v0, LX/0Atf;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aNY;->A00:Ljava/lang/String;

    return-void

    :cond_8
    iget-object v3, p0, LX/0aQi;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407fe

    if-eqz p2, :cond_9

    const v0, 0x7f04071c

    :cond_9
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, LX/0aQi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x789e740c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    if-nez p2, :cond_2

    invoke-static {p1}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0aQi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZG;

    iget-object v0, v0, LX/0CZG;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    if-nez p2, :cond_2

    iget-object v5, p0, LX/0aQi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NX5;

    iget-object v4, v5, LX/0NX5;->A03:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0NX5;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v0, "_"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0NX5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0I7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I7y;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0I7y;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0I7y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, p0, LX/0aQi;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0aQi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-static {v0, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    return-void

    :cond_c
    iget-object v0, v2, LX/0K8Y;->A06:LX/0Nm9;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Nm9;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d
    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A03()V

    invoke-virtual {v2}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZTN;->A03()V

    return-void
.end method
