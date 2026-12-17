.class public final LX/0Ik4;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L9U;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v0, p0, LX/0Ik4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6000083ba4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/0Ik4;->A01:LX/0L9U;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0C5U;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v3, v4, LX/0C5U;->A00:LX/0L9U;

    iput-object v0, v4, LX/0C5U;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/0C5U;->A02:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, LX/0C5U;->A03:LX/18ez;

    iget-object v1, v3, LX/0L9U;->A0N:LX/07qh;

    const/16 v0, 0xc

    new-instance v2, LX/0ik1;

    invoke-direct {v2, v1, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v5, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v1, v2, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0C5U;->A06:LX/07qh;

    iget-object v3, v3, LX/0L9U;->A0F:LX/07qh;

    const/16 v0, 0xd

    new-instance v2, LX/0ik1;

    invoke-direct {v2, v3, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0C5U;->A04:LX/07qh;

    const/16 v0, 0xe

    new-instance v2, LX/0ik1;

    invoke-direct {v2, v3, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0C5U;->A05:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
