.class public final LX/0EjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EjQ;->$t:I

    iput-object p2, p0, LX/0EjQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0EjQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 8

    iget v0, p0, LX/0EjQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Mh;

    new-instance v3, LX/0C8d;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/0C8d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0C8d;->A05:LX/09Mh;

    invoke-static {v1}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0C8d;->A0B:Z

    const/16 v1, 0x1ee

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0C8d;->A06:LX/14dz;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0VnE;

    invoke-direct {v0, v1}, LX/0VnE;-><init>(LX/06aL;)V

    iput-object v0, v3, LX/0C8d;->A03:LX/0VnE;

    sget-object v0, LX/071x;->A00:LX/071x;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/0C8d;->A08:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C8d;->A07:LX/07qf;

    iput-object v1, v3, LX/0C8d;->A0A:LX/07qh;

    iput-object v0, v3, LX/0C8d;->A09:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0EjQ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Application;

    iget-object v5, p0, LX/0EjQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0Lkr;

    invoke-direct {v1, v5, v4}, LX/0Lkr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0DiN;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DiN;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/027K;

    invoke-direct {v3, v6}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v7, v3, LX/027K;->A04:LX/0DiN;

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iput-object v0, v3, LX/027K;->A03:Lcom/instagram/feed/media/MediaCache;

    iget-object v1, v7, LX/0DiN;->A0A:LX/18ez;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v1, v3, v2}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance v2, LX/0AAV;

    invoke-direct {v2, v0, v6}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/027K;->A02:LX/00ks;

    iget-object v0, v7, LX/0DiN;->A09:LX/18ez;

    new-instance v2, LX/0AAV;

    invoke-direct {v2, v0, v6}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0qe2;

    invoke-direct {v1, v2, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    new-instance v0, LX/05fk;

    invoke-direct {v0, v1, v4}, LX/05fk;-><init>(LX/07mp;I)V

    invoke-static {v5, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/027K;->A01:LX/00ks;

    iget-object v1, v7, LX/0DiN;->A08:LX/18ez;

    const/16 v0, 0x1e

    new-instance v2, LX/0qdv;

    invoke-direct {v2, v0, v3, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0qe2;

    invoke-direct {v1, v2, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    new-instance v0, LX/05fk;

    invoke-direct {v0, v1, v4}, LX/05fk;-><init>(LX/07mp;I)V

    invoke-static {v5, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/027K;->A00:LX/00ks;

    iput-boolean v4, v3, LX/027K;->A06:Z

    iput-boolean v4, v3, LX/027K;->A07:Z

    const-string v0, ""

    iput-object v0, v3, LX/027K;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
