.class public final LX/0AYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:LX/05fl;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05su;LX/05fl;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0AYb;->A02:LX/05fl;

    iput-object p1, p0, LX/0AYb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AYb;->A01:LX/05su;

    iput-object p4, p0, LX/0AYb;->A03:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0AYb;->A02:LX/05fl;

    iget-object v0, p0, LX/0AYb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    sget-object v0, LX/00iH;->A05:LX/00iH;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(LX/00iH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v2, LX/05fl;->A00:I

    iget-object v1, p0, LX/0AYb;->A01:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 5

    iget-object v4, p0, LX/0AYb;->A01:LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AYb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    sget-object v0, LX/00iH;->A05:LX/00iH;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(LX/00iH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0AYb;->A02:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-le v1, v0, :cond_0

    iget-object v2, p0, LX/0AYb;->A03:LX/06lq;

    const/4 v0, 0x1

    new-instance v1, LX/053h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/053h;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iput-boolean v3, v4, LX/05su;->A00:Z

    :cond_1
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
