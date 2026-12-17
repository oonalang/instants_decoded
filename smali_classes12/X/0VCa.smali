.class public final LX/0VCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HFB;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/091X;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0VCa;->A01:LX/0HFB;

    iget-object v0, p0, LX/0VCa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/091X;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/091X;->A03:LX/0HFB;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v2, LX/0HFB;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    iput-object v0, v4, LX/091X;->A02:LX/00WW;

    new-instance v3, LX/00ky;

    invoke-direct {v3}, LX/00ky;-><init>()V

    iget-object v2, v2, LX/0HFB;->A01:LX/0HF7;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FYA;->A01:LX/0HF7;

    iput-object v0, v1, LX/0FYA;->A00:LX/0Fq6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iput-object v3, v4, LX/091X;->A01:LX/00ky;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/0280;->A0F(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
