.class public final LX/06Ce;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v1, p0, LX/06Ce;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Ce;->A01:Ljava/lang/String;

    new-instance v4, LX/06o9;

    invoke-direct {v4, v1, v0}, LX/06o9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v3, LX/05KD;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v4, v3, LX/05KD;->A00:LX/06o9;

    iget-object v2, v4, LX/06o9;->A06:LX/07qh;

    iget-object v1, v4, LX/06o9;->A08:LX/07qh;

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v10

    new-instance v5, LX/0B91;

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0B91;-><init>(LX/045a;LX/04GV;Ljava/lang/Integer;Ljava/lang/Integer;LX/17xn;)V

    invoke-static {v5, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/05KD;->A01:LX/07qh;

    invoke-virtual {v3, v4}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
