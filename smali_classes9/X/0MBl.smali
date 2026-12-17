.class public abstract LX/0MBl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)LX/0Njh;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b1159

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Njh;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Njh;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0Njh;
    .locals 7

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    const v4, 0x7f0b1159

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Njh;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Njh;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0Njh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Njh;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0Njh;->A00:Landroid/view/View;

    iput-object p1, v3, LX/0Njh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Njh;->A02:LX/000W;

    invoke-virtual {v6}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x1e5

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    new-instance v2, LX/0Njl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Njl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0Njl;->A01:LX/06ey;

    iput-object v0, v2, LX/0Njl;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0Njl;->A00:LX/000W;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Njl;->A09:Ljava/util/Set;

    sget-object v1, LX/0SbA;->A00:LX/0SbA;

    const-class v0, LX/0Oqm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqm;

    iput-object v0, v2, LX/0Njl;->A04:LX/0Oqm;

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Njl;->A02:LX/06ep;

    new-instance v0, LX/0cTk;

    invoke-direct {v0, p2, p1}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Njl;->A05:LX/0cTk;

    invoke-virtual {v6}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Njh;->A05:LX/0Njl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object v3
.end method
