.class public final LX/0neR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kvA;

.field public A02:LX/0piK;

.field public A03:LX/14dz;


# virtual methods
.method public final Flx(Ljava/util/List;IIZZ)LX/0P2R;
    .locals 7

    iget-object v0, p0, LX/0neR;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move v4, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0neR;->A01:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0P2R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P2R;->A01:Ljava/util/List;

    iput p3, v1, LX/0P2R;->A00:I

    iput-boolean v2, v1, LX/0P2R;->A04:Z

    iput-boolean v2, v1, LX/0P2R;->A03:Z

    iput-object v0, v1, LX/0P2R;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0neR;->A02:LX/0piK;

    move-object v2, p1

    move v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0piK;->Flx(Ljava/util/List;IIZZ)LX/0P2R;

    move-result-object v1

    return-object v1
.end method
