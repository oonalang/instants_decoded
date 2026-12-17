.class public final LX/0IUR;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IUR;->$t:I

    iput-object p2, p0, LX/0IUR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0IUR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0IUR;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const v0, 0x6410049f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0SJ7;

    const v0, 0x2d36bde5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v7, p1, LX/0SJ7;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    iget-object v1, p0, LX/0IUR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ck4;

    iget-object v1, v1, LX/0ck4;->A05:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v1, v1, LX/0L9R;

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/0IUR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v1, :cond_0

    iput-object v7, v1, LX/0mmu;->A03:Ljava/util/List;

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type instagram.features.stories.viewer.netego.NetegoReelViewerItemBinder.Holder"

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0L9R;

    iget-object v5, v6, LX/0L9R;->A0Y:LX/0Q9C;

    iget-object v1, v5, LX/0Q9C;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LX/0mmu;->A04:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    invoke-static {v5}, LX/0SS0;->A00(LX/0Q9C;)V

    :cond_1
    iget-object v1, v6, LX/0L9R;->A0U:LX/0cmv;

    iget-object v1, v1, LX/0cmv;->A05:LX/0We5;

    const/4 v2, 0x1

    iget-object v1, v1, LX/0We5;->A09:LX/0G6g;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    :cond_2
    iget-object v1, p0, LX/0IUR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v2, :cond_4

    iget-boolean v1, p1, LX/0SJ7;->A07:Z

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0SJ7;->A03:Ljava/lang/String;

    :cond_3
    iput-object v0, v2, LX/0mmu;->A02:Ljava/lang/String;

    :cond_4
    const v0, -0x659c5921

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x40a0d16d

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    const v0, -0x5278302

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, -0x2966180c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0IUR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    iget-object v2, v0, LX/0LZm;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0IUR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TNY;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->DW8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0TNY;->A00:LX/0bQn;

    iget-object v0, v0, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v0}, LX/0cds;->A0R()V

    :cond_7
    const v0, -0x54f84315

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x558bc5a0

    goto :goto_1

    :cond_8
    const v0, -0x1e295eee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/06cr;

    const v0, -0x68102e59

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0IUR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bIm;

    iget-object v7, v0, LX/0bIm;->A04:LX/0QN6;

    const v0, 0x47ba6637

    invoke-static {p1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x38805e2e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DsG;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0QN6;->A00:Landroid/content/Context;

    const v0, 0x7f134c7a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5fde7c0

    invoke-interface {v5, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DsE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, 0x3194f740

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "likes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2c3ecfa7

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0IUR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_d
    const v0, -0x7de811e8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x57b0130d

    goto/16 :goto_1
.end method
