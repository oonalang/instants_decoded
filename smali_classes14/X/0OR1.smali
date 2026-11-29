.class public final LX/0OR1;
.super LX/0K3x;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGAccountInsightsPreviousBioLinksFragment"


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OR1;->A00:LX/14ze;

    const-string v0, "account_insights_previous_bio_links"

    iput-object v0, p0, LX/0OR1;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x7abd45f4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "previous_bio_links_start_date"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/09dZ;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "previous_bio_links_end_date"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "CUSTOM"

    new-instance v1, LX/04Tt;

    invoke-direct {v1, v0}, LX/09dZ;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/04Tt;->A01:I

    iput v2, v1, LX/04Tt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    const/4 v0, 0x5

    new-instance v2, LX/0ksl;

    invoke-direct {v2, v0, v1, p0}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xe856533

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5b798fe9    # 7.02455E16f

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1

    :cond_1
    const-string v0, "previous_bio_links_period"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/09dZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09dZ;

    iget-object v0, v0, LX/09dZ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_3
    sget-object v1, LX/09dZ;->A01:LX/09dZ;

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0OR1;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x5d4990a8

    invoke-static {p0, v0}, LX/0K3x;->A06(LX/0K3x;I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x5ab7e231

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OR1;->A01:Ljava/lang/String;

    return-object v0
.end method
