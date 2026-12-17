.class public final LX/0Fqy;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;
.implements Landroid/widget/ListAdapter;
.implements LX/0meH;
.implements LX/0qeg;
.implements LX/0kp0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/05Lt;

.field public A03:LX/05Lt;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0JSt;

.field public A06:LX/0Owc;

.field public A07:LX/0Uiu;

.field public A08:LX/05QI;

.field public A09:LX/0lkG;

.field public A0A:LX/05QL;

.field public A0B:LX/0Frb;

.field public A0C:LX/0Fra;

.field public A0D:LX/0jLL;

.field public A0E:LX/0IMS;

.field public A0F:LX/0FrA;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/14dz;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0Fqy;)V
    .locals 11

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0Fqy;->A0I:Z

    iget-object v8, p0, LX/0Fqy;->A05:LX/0JSt;

    iget-object v0, p0, LX/0Fqy;->A06:LX/0Owc;

    invoke-virtual {v8, v0}, LX/0jEL;->A05(LX/0pjN;)V

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Fqy;->A03:LX/05Lt;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    iget-object v0, v8, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fqy;->CME(LX/0BvV;)LX/021P;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/021P;->A0G(I)V

    iget-object v3, p0, LX/0Fqy;->A0F:LX/0FrA;

    if-eqz v3, :cond_0

    const/4 v10, 0x0

    const v0, 0x33673a13

    invoke-static {v5, v0, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v2, p0, LX/0Fqy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa1000058bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :catch_0
    :cond_0
    iget-object v3, p0, LX/0Fqy;->A0B:LX/0Frb;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Fqy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1eab1cfc

    invoke-static {v5, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    iget-object v0, p0, LX/0Fqy;->A07:LX/0Uiu;

    invoke-static {v0, v9}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Frb;->A0H:LX/0NTA;

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-static {v10, v0}, LX/0Bse;->A00(LX/06cn;I)LX/0Bse;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Frb;->A0G:LX/0LiE;

    const v0, 0x7df37138

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsd;

    invoke-direct {v0, v1}, LX/0Bsd;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0LiE;->A01(LX/0Bsd;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    check-cast v3, LX/0zB6;

    invoke-virtual {p0, v3, v5, v4}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, LX/0Fqy;->A0C:LX/0Fra;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Fqy;->A09:LX/0lkG;

    iget-object v0, p0, LX/0Fqy;->A0A:LX/05QL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tv2;->A0h()V

    return-void
.end method


# virtual methods
.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VQd;->A0c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Fqy;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH0;

    invoke-virtual {v0, p1}, LX/0kH0;->A02(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VQd;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Fqy;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH0;

    invoke-virtual {v0, p1}, LX/0kH0;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0j()LX/10zI;
    .locals 1

    iget-object v0, p0, LX/0Fqy;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH0;

    iget-object v0, v0, LX/0kH0;->A01:LX/10zI;

    return-object v0
.end method

.method public final A0m(LX/0Q52;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VQd;->A0m(LX/0Q52;)V

    iget-object v0, p0, LX/0Fqy;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kH0;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0kH0;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final A0n(LX/0Q52;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0VQd;->A0n(LX/0Q52;I)V

    iget-object v0, p0, LX/0Fqy;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kH0;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/0kH0;->A01(Landroid/view/View;I)V

    return-void
.end method

.method public final AdQ(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Fqy;->A05:LX/0JSt;

    iget-object v0, v5, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, v5, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v2

    iget-object v1, p0, LX/0Fqy;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bna;->A00:LX/0Qda;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final Av0()V
    .locals 0

    invoke-static {p0}, LX/0Fqy;->A00(LX/0Fqy;)V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Fqy;->A0G:Ljava/util/Map;

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-static {v4, v5}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    if-nez v2, :cond_0

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v1

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v0

    new-instance v2, LX/021P;

    invoke-direct {v2, v1, v0}, LX/021P;-><init>(IZ)V

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Fqy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ikg;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0MFQ;->values()[LX/0MFQ;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/021P;->A1C:LX/0MFQ;

    :cond_1
    return-object v2
.end method

.method public final Du7()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fqy;->A0I:Z

    return v0
.end method

.method public final ERM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fqy;->A0I:Z

    return-void
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0Fqy;->A00(LX/0Fqy;)V

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final G8d(LX/14dz;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Fqy;->A0C:LX/0Fra;

    invoke-interface/range {p1 .. p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prb;

    invoke-virtual {v2, v0}, LX/0Fra;->A00(LX/0Prb;)V

    iget-object v0, v1, LX/0Fqy;->A0B:LX/0Frb;

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Prb;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v10, v0, LX/0Frb;->A0C:LX/0Prb;

    iget-object v7, v0, LX/0Frb;->A04:LX/0ony;

    if-nez v7, :cond_0

    iget-object v5, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Frb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Frb;->A08:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v5, v2}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v7

    iput-object v7, v0, LX/0Frb;->A04:LX/0ony;

    :cond_0
    iget-object v3, v0, LX/0Frb;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Frb;->A08:LX/0Uiu;

    iget-boolean v14, v0, LX/0Frb;->A0P:Z

    iget-object v4, v0, LX/0Frb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Frb;->A0F:LX/0OrA;

    iget-object v13, v0, LX/0Frb;->A0K:LX/14dz;

    if-eqz v13, :cond_1

    iget-object v6, v0, LX/0Frb;->A03:LX/06jk;

    iget-object v5, v0, LX/0Frb;->A02:LX/000W;

    const/16 v16, 0x0

    const-string v12, "FullHeight"

    const/4 v15, 0x1

    new-instance v2, LX/0MrO;

    invoke-direct/range {v2 .. v15}, LX/0MrO;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06jk;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;LX/0OrA;Ljava/lang/String;LX/14dz;ZZ)V

    iput-object v2, v0, LX/0Frb;->A0D:LX/0MrO;

    iget-object v15, v0, LX/0Frb;->A07:LX/0WIw;

    iget-object v2, v0, LX/0Frb;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Mym;

    iget-object v5, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v5, :cond_2

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v17

    iget-object v4, v0, LX/0Frb;->A0K:LX/14dz;

    if-eqz v4, :cond_5

    const/16 v3, 0xa

    new-instance v2, LX/0Tcu;

    invoke-direct {v2, v0, v3}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    const-string v21, "FeedFullHeightMediaBinderGroup"

    new-instance v14, LX/0Qxe;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/0Qxe;-><init>(LX/0WIw;LX/0Udw;LX/0Mk4;LX/0Mym;LX/16zn;LX/0MrO;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/10AB;)V

    iput-object v14, v0, LX/0Frb;->A0E:LX/0Qxe;

    :cond_3
    iget-object v3, v1, LX/0Fqy;->A0F:LX/0FrA;

    if-eqz v3, :cond_4

    invoke-interface/range {p1 .. p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Prb;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0FrA;->A00:LX/0Prb;

    const/16 v1, 0x41

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v2, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0FrA;->A02:Lkotlin/jvm/functions/Function3;

    return-void

    :cond_4
    return-void

    :cond_5
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GAD(LX/14dz;)V
    .locals 1

    iget-object v0, p0, LX/0Fqy;->A0C:LX/0Fra;

    iput-object p1, v0, LX/0Fra;->A05:LX/14dz;

    iget-object v0, p0, LX/0Fqy;->A0B:LX/0Frb;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Frb;->A0K:LX/14dz;

    :cond_0
    iget-object v0, p0, LX/0Fqy;->A0F:LX/0FrA;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0FrA;->A01:LX/14dz;

    :cond_1
    return-void
.end method

.method public final GBl(I)V
    .locals 1

    iget-object v0, p0, LX/0Fqy;->A03:LX/05Lt;

    iput p1, v0, LX/05Lt;->A02:I

    invoke-static {p0}, LX/0Fqy;->A00(LX/0Fqy;)V

    return-void
.end method

.method public final GgY()V
    .locals 0

    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Fqy;->A05:LX/0JSt;

    invoke-virtual {v0}, LX/0jEL;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
