.class public final LX/0JFy;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LX7;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v5, p0, LX/0JFy;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c005

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KT1;

    invoke-static {v5}, LX/0QPB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol3;

    move-result-object v3

    iget-object v2, p0, LX/0JFy;->A01:LX/0LX7;

    const/4 v13, 0x0

    const v0, 0x26b65271

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, LX/0KT0;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/0KT0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v4, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0KT0;->A01:LX/14dz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OYs;->A00:LX/0KT0;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GIf;

    invoke-direct {v0, v4}, LX/0GIf;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0OYs;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0OYs;->A04:LX/07qh;

    sget-object v0, LX/0LTJ;->A00:LX/0LTJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0OYs;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0OYs;->A03:LX/07qh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0944;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v6, v4, LX/0944;->A02:LX/0KT1;

    iput-object v3, v4, LX/0944;->A01:LX/0Ol3;

    iput-object v2, v4, LX/0944;->A00:LX/0LX7;

    iput-object v1, v4, LX/0944;->A03:LX/0OYs;

    iget-object v3, v6, LX/0KT1;->A04:LX/07qh;

    iget-object v2, v1, LX/0OYs;->A04:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/0gaI;

    invoke-direct {v0, v5, v4, v7, v1}, LX/0gaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/05oq;->A01:LX/05oq;

    new-instance v6, LX/0BC2;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/0BC2;-><init>(LX/08J3;LX/08J3;LX/08J3;Ljava/lang/Integer;LX/06af;LX/06af;I)V

    invoke-static {v6, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0944;->A04:LX/07qh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
