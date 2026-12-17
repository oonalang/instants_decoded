.class public final LX/06Cv;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0R0n;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v5, p0, LX/06Cv;->A01:LX/0R0n;

    iget-object v4, p0, LX/06Cv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08Ap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Ap;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08Ap;->A00:LX/06gu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06p8;

    invoke-direct {v0, v4, v1}, LX/06p8;-><init>(Lcom/instagram/common/session/UserSession;LX/08Ap;)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0176;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v5, v6, LX/0176;->A00:LX/0R0n;

    iput-object v0, v6, LX/0176;->A01:LX/06p8;

    iget-object v3, v0, LX/06p8;->A0A:LX/07qh;

    iget-object v2, v0, LX/06p8;->A09:LX/07qh;

    iget-object v1, v0, LX/06p8;->A08:LX/07qh;

    iget-object v0, v0, LX/06p8;->A07:LX/07qh;

    filled-new-array {v3, v2, v1, v0}, [LX/07mp;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v5, LX/0Ful;

    invoke-direct {v5, v1, v0}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v3, LX/05pm;->A01:LX/05po;

    sget-object v2, LX/07Sg;->A04:LX/07Sg;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04Pw;

    invoke-direct {v0, v7, v2, v7, v1}, LX/04Pw;-><init>(LX/0ABE;LX/07Sg;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v4, v5, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0176;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
