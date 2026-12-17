.class public final LX/0HFX;
.super LX/0HG2;
.source ""


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public final A05:LX/0Fv6;

.field public final A06:LX/0ldU;

.field public final A07:LX/0PBQ;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0HG2;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/03HM;

    invoke-direct {v0, v1}, LX/03HM;-><init>(I)V

    iput-object v0, p0, LX/0HFX;->A07:LX/0PBQ;

    const/4 v1, 0x1

    new-instance v0, LX/0Vic;

    invoke-direct {v0, p0, v1}, LX/0Vic;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HFX;->A06:LX/0ldU;

    const v1, 0x7f0e00cf

    const v0, 0x7f14003e

    new-instance v3, LX/0FuC;

    invoke-direct {v3, v1, v0}, LX/0FuC;-><init>(II)V

    const v12, 0x7f0e00d1

    const v0, 0x7f0b0383

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0xe0

    const/4 v7, 0x0

    new-instance v8, LX/0Fv8;

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0Fv8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e00d0

    new-instance v9, LX/0FvB;

    invoke-direct {v9, v0}, LX/0FvB;-><init>(I)V

    const v0, 0x7f0e00ce

    new-instance v5, LX/0FuG;

    invoke-direct {v5, v0}, LX/0FuG;-><init>(I)V

    const v1, 0x7f0e00cd

    const v0, 0x7f140044

    new-instance v2, LX/0FuK;

    invoke-direct {v2, v1, v0}, LX/0FuK;-><init>(II)V

    invoke-static {p0}, LX/0806;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/0FuI;

    invoke-direct {v6, v0}, LX/0FuI;-><init>(I)V

    const v0, 0x7f130e7d

    new-instance v4, LX/0FuD;

    invoke-direct {v4, v0}, LX/0FuD;-><init>(I)V

    new-instance v1, LX/0Fv6;

    invoke-direct/range {v1 .. v9}, LX/0Fv6;-><init>(LX/0FuK;LX/0FuC;LX/0FuD;LX/0FuG;LX/0FuI;LX/0EvF;LX/0Fv8;LX/0FvB;)V

    iput-object v1, p0, LX/0HFX;->A05:LX/0Fv6;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x123020c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/007u;->A2s(Landroid/os/Bundle;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0HFX;->A03:Lcom/instagram/common/session/UserSession;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x481

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HFX;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HFX;->A01:Ljava/lang/String;

    const v0, 0x5700590b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0HJZ;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/0806;->A05(Landroid/app/Dialog;)V

    const/4 v1, 0x1

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v2, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0HJZ;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0HFX;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0hfn;->A00:LX/0hfn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0xff

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, p0, LX/0HFX;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0VgO;

    invoke-direct {v1, v0, p0, p2}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0VfJ;->A00:LX/0VfJ;

    invoke-static {v0, v1, v2, v3}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x5f79ace5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/0HFX;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b227f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HFX;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0HFX;->A00:Landroid/text/SpannableString;

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b2cca

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x78ead683

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
