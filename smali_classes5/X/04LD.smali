.class public final LX/04LD;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/04LD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JjX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lj8;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/014K;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/014K;->A00:LX/0Lj8;

    iget-object v1, v5, LX/0Lj8;->A00:LX/07qh;

    const/16 v0, 0xe

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v1, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/07lI;->A00:LX/07lI;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/014K;->A02:LX/07qh;

    iget-object v0, v5, LX/0Lj8;->A01:LX/07qh;

    iput-object v0, v4, LX/014K;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
