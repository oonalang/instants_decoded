.class public final LX/027B;
.super LX/00hl;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/02E8;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14dz;


# virtual methods
.method public final A03(Ljava/lang/Object;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/059h;->A02:LX/09Xe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/0KPG;->A04:LX/0KPG;

    :goto_0
    iget-object v0, p0, LX/027B;->A05:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/027B;->A05:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/059i;->A04:LX/09Xd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KPG;->A02:LX/0KPG;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/16zP;

    if-eqz v0, :cond_2

    sget-object v1, LX/0KPG;->A03:LX/0KPG;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final A04(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LX/027B;->A05:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/027B;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1330db

    :goto_0
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/027B;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1330da

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/027B;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1330d9

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final A05(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00hl;->A05(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06lg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/027B;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/027B;->A05:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0E(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/027B;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1, p2, p3}, LX/00hl;->A0E(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0G(I)Landroidx/fragment/app/Fragment;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/027B;->A05:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v9, 0x0

    if-eq v1, v9, :cond_2

    const/4 v13, 0x1

    if-ne v1, v13, :cond_2

    iget-object v4, v3, LX/027B;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/027B;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/027B;->A03:LX/02E8;

    invoke-static {v13, v4, v1, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09Ap;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09Ap;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/09Ap;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/09Ap;->A01:LX/02E8;

    const/16 v1, 0x15

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09Ap;->A03:LX/14dz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/09Ap;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0VA2;

    invoke-direct {v5, v2, v9}, LX/0VA2;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0b1x;->A0M:LX/0b1x;

    const-string v8, "gifs"

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v4 .. v19}, LX/0kkJ;->A01(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0Ysp;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_0
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    iget-object v1, v3, LX/027B;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/059h;

    invoke-direct {v0}, LX/059h;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/059i;

    invoke-direct {v0}, LX/059i;-><init>()V

    goto :goto_0

    :cond_3
    return-object v0
.end method
