.class public abstract LX/0NHe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;
    .locals 4

    invoke-static {p5, p6, p4, p3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0OaU;->A00:LX/0OaU;

    new-instance v1, LX/0Cj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0Cj5;->A05:LX/0Bx2;

    iput-object p6, v1, LX/0Cj5;->A06:LX/0Ig2;

    iput-object p4, v1, LX/0Cj5;->A03:LX/0Uiu;

    iput-object p3, v1, LX/0Cj5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0Cj5;->A00:LX/0HHn;

    iput-object p7, v1, LX/0Cj5;->A07:Ljava/lang/Integer;

    iput-object p8, v1, LX/0Cj5;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0Cj5;->A01:LX/0pek;

    iput-boolean p9, v1, LX/0Cj5;->A0B:Z

    iput-boolean p10, v1, LX/0Cj5;->A0A:Z

    new-instance v0, LX/0LoG;

    invoke-direct {v0, p3, p4}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v0, v1, LX/0Cj5;->A04:LX/0LoG;

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810fa000395891L

    invoke-static {v0, v3, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0Cj5;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v2

    move-object v8, v2

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 p0, p7

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 6

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0LoG;

    invoke-direct {v5, p2, p3}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const/16 v1, 0x13

    new-instance v0, LX/0Tbm;

    move-object v4, p0

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;
    .locals 10

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, v2

    move-object v8, v2

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0R12;)LX/0Bx2;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    new-instance p0, LX/0Bx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Bx2;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A06(LX/0R12;)LX/0Ig2;
    .locals 3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0Bl9;->A00:LX/0Pos;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bl9;

    new-instance v1, LX/0Ig2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ig2;->A00:LX/0dPj;

    iput-object v0, v1, LX/0Ig2;->A01:LX/0Bl9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
