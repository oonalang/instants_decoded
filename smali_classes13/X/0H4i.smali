.class public final LX/0H4i;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0G0F;

.field public A03:LX/0bnY;

.field public A04:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x503c227

    invoke-virtual {p1, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, p0, LX/0H4i;->A02:LX/0G0F;

    iget-object v3, v1, LX/0G0F;->A03:LX/0mln;

    const/16 v0, 0xcb

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v0, v12}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v2, v1, LX/0G0F;->A04:LX/0BvH;

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x2ce

    invoke-static {v3, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v2, LX/0bNk;->A01:LX/06cp;

    const v0, -0x15be53bb

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BvB;

    invoke-direct {v0, v3, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v2, LX/0bNk;->A01:LX/06cp;

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v0, 0x2e9

    invoke-static {v8, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0bNk;->A01:LX/06cp;

    :goto_1
    const v0, -0x4276722c

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    const v5, 0x261bca55

    invoke-interface {v0, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const-string v0, "itas-android"

    invoke-interface {v4, v0, v5}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0Erc;

    invoke-direct {v7, v0}, LX/0Erc;-><init>(LX/06cp;)V

    iget-object v4, p0, LX/0H4i;->A03:LX/0bnY;

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v6, v1, LX/0G0F;->A02:Lcom/instagram/feed/media/Media;

    const v0, 0x7f040dd8

    invoke-static {v5, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v9

    iget-object v0, p0, LX/0H4i;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0bnY;->A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Erc;Ljava/lang/String;I)Landroid/text/Layout;

    move-result-object v4

    :goto_2
    iget-object v11, v1, LX/0G0F;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    sget-object v0, LX/0R9I;->A06:LX/0R9I;

    invoke-static {v0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {p1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {p1}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v7, v6}, LX/0TfE;->A0e(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const v0, -0x6dd6b293

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0C1c;

    invoke-direct {v10, v0}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v8, p0, LX/0H4i;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0H4i;->A01:LX/15zg;

    sget-object v6, LX/0dnB;->A16:LX/0dnB;

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v1

    iget-boolean v0, p0, LX/0H4i;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0Iw5;

    invoke-direct {v0, v4, v1, v11}, LX/0Iw5;-><init>(Landroid/text/Layout;LX/0MiO;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    iget-object v4, v1, LX/0G0F;->A00:Landroid/text/Layout;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
