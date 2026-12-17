.class public final LX/0bc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mew;


# instance fields
.field public final synthetic A00:LX/0UmY;


# direct methods
.method public constructor <init>(LX/0UmY;)V
    .locals 0

    iput-object p1, p0, LX/0bc1;->A00:LX/0UmY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DVN()LX/0Bfv;
    .locals 1

    iget-object v0, p0, LX/0bc1;->A00:LX/0UmY;

    iget-object v0, v0, LX/0UmY;->A02:LX/0Bfv;

    return-object v0
.end method

.method public final Djn()Z
    .locals 7

    iget-object v5, p0, LX/0bc1;->A00:LX/0UmY;

    iget-object v3, v5, LX/0UmY;->A0E:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0UmY;->A00(LX/0UmY;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v3, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v3, :cond_4

    if-eqz v2, :cond_2

    :cond_3
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_4
    const/16 v1, 0x1a1

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v5, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final EfL()V
    .locals 9

    iget-object v6, p0, LX/0bc1;->A00:LX/0UmY;

    iget-object v0, v6, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    iget-object v1, v6, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0UmY;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0WhF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0JU4;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v8

    iget-object v1, v6, LX/0UmY;->A03:LX/0C4R;

    iget-object v0, v1, LX/0C4R;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9x;

    iget v7, v0, LX/0F9x;->A00:I

    iget-object v0, v1, LX/0C4R;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v4

    iget-object v0, v6, LX/0UmY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v5

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, LX/0WfE;->A09(Ljava/util/Map;)V

    iget-object v0, v6, LX/0UmY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0WfE;->A0I(Ljava/util/Map;Z)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0JU3;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0UmY;->A03:LX/0C4R;

    iget-object v0, v2, LX/0C4R;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v1

    iget-object v0, v6, LX/0UmY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    iget-object v0, v2, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JP;

    iget v2, v0, LX/04JP;->A01:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    :cond_4
    return-void
.end method

.method public final bridge Ez6()V
    .locals 0

    return-void
.end method

.method public final bridge FV8(I)V
    .locals 0

    return-void
.end method

.method public final FVC(LX/0mKy;ZZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0bc1;->A00:LX/0UmY;

    iget-object v0, v1, LX/0UmY;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UmY;->A00(LX/0UmY;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0UmY;->A0E:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0bc1;->A00:LX/0UmY;

    iget-object v0, v0, LX/0UmY;->A05:LX/0C4W;

    invoke-virtual {v0, p1, p2, p3}, LX/0C4W;->A0o(LX/0mKy;ZZ)V

    return-void
.end method
