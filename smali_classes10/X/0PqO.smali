.class public final LX/0PqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PqO;->$t:I

    iput-object p1, p0, LX/0PqO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Fbi;Ljava/lang/String;LX/14ze;)V
    .locals 2

    invoke-interface {p2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cA;

    const v0, 0x2c046

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj7;

    invoke-virtual {v0}, LX/0Hj7;->A00()LX/07Ee;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/07Ee;->A03(LX/0Fbi;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final FEz(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0PqO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahl;

    iget-object v0, v0, LX/0Ahl;->A0d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0PqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwU;

    iget-object v0, v0, LX/0CwU;->A05:LX/14ze;

    invoke-static {p0, p1, v0}, LX/0PqO;->A00(LX/0Fbi;Ljava/lang/String;LX/14ze;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0PqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cw6;

    iget-object v0, v0, LX/0Cw6;->A05:LX/14ze;

    invoke-static {p0, p1, v0}, LX/0PqO;->A00(LX/0Fbi;Ljava/lang/String;LX/14ze;)V

    return-void
.end method

.method public final FF9(Ljava/lang/String;Z)V
    .locals 9

    iget v1, p0, LX/0PqO;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0PqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ahl;

    iget-object v0, v1, LX/0Ahl;->A0d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0Ahl;->A02(LX/0Ahl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ahl;->A09:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Egc()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0PqO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CwU;

    iget-object v1, v6, LX/0CwU;->A05:LX/14ze;

    invoke-static {p0, p1, v1}, LX/0PqO;->A00(LX/0Fbi;Ljava/lang/String;LX/14ze;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0A0W;->A08(Ljava/lang/String;)LX/0A6z;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/09gs;->A05(Lcom/instagram/common/session/UserSession;LX/0A6z;I)LX/09gs;

    move-result-object v4

    iget-object v3, v6, LX/0CwU;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OrD;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0CHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CHU;->A00:LX/09gs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v6, LX/0CwU;->A00:LX/0H7B;

    if-nez v0, :cond_6

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0PqO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cw6;

    iget-object v6, v5, LX/0Cw6;->A05:LX/14ze;

    invoke-static {p0, p1, v6}, LX/0PqO;->A00(LX/0Fbi;Ljava/lang/String;LX/14ze;)V

    if-eqz p1, :cond_0

    invoke-static {v6}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0A0W;->A08(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fqm;->Bmj()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/0A6z;->A0S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6afd8ce6

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f0828b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0CHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CHt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0CHt;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0CHt;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CHt;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_7
    iget-object v1, v5, LX/0Cw6;->A04:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Cw6;->A00:LX/0H7B;

    if-nez v0, :cond_8

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, LX/0H7B;->A0n(Ljava/util/List;)V

    return-void
.end method
