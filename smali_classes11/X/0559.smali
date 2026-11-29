.class public final LX/0559;
.super LX/00jt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0578;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/14ze;

.field public A04:LX/07ya;


# direct methods
.method public static final A00(LX/0IHO;LX/0559;Ljava/lang/Integer;)V
    .locals 10

    if-eqz p2, :cond_2

    iget-object v8, p1, LX/0559;->A04:LX/07ya;

    invoke-static {v8}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DOb;

    iget-object v1, v6, LX/0DOb;->A03:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IHO;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v5

    iget-object v4, v6, LX/0DOb;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0DOb;->A03:Ljava/lang/String;

    iget v2, v6, LX/0DOb;->A00:I

    iget v0, v6, LX/0DOb;->A01:I

    new-instance v1, LX/0DOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DOb;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0DOb;->A04:Z

    iput-object v3, v1, LX/0DOb;->A03:Ljava/lang/String;

    iput v2, v1, LX/0DOb;->A00:I

    iput v0, v1, LX/0DOb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
