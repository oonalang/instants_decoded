.class public final LX/0O0j;
.super Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06hi;

.field public A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A04:LX/0O1H;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0O0j;LX/0GEI;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x387c9623

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x1571529

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, LX/0O0j;->A01:LX/06hi;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0AnZ;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0AnZ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    return-void
.end method
