.class public abstract LX/0TcD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/04l2;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7dbb63c8

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/04l2;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v3, LX/04l2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Se3;->A00:LX/0Se3;

    const/4 v0, 0x0

    new-instance v2, LX/0Aex;

    invoke-direct {v2, v1, v0}, LX/0Aex;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0fol;

    invoke-direct {v0, v1, v2}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/04l2;->A02:LX/0pip;

    const/4 v1, 0x2

    new-instance v0, LX/0A8v;

    invoke-direct {v0, v3, v1}, LX/0A8v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04l2;->A01:LX/0pip;

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    iput-object v0, v3, LX/04l2;->A03:LX/07mo;

    sget-object v0, LX/0KS8;->A00:LX/0KS8;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/04l2;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/04l2;->A04:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Ljava/lang/Object;)LX/0KT7;
    .locals 9

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7397107a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0KT7;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v2, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    iput-object v0, v2, LX/0KT7;->A00:LX/02fk;

    sget-object v4, LX/0WcJ;->A00:LX/0WcJ;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0GMX;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v8

    invoke-direct/range {v3 .. v9}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0KT7;->A05:LX/07qf;

    new-instance v0, LX/0Qv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KT7;->A02:LX/0Qv7;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KT7;->A07:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0KT7;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KT7;->A06:LX/07qh;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, v2, LX/0KT7;->A03:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)LX/0KTH;
    .locals 9

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7397107a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0KTH;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v2, LX/0KTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A00:LX/02fk;

    sget-object v4, LX/0WcJ;->A00:LX/0WcJ;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0GMX;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v8

    invoke-direct/range {v3 .. v9}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0KTH;->A06:LX/07qf;

    new-instance v0, LX/0Qv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KTH;->A02:LX/0Qv7;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A0B:LX/07qh;

    const/4 v3, 0x1

    new-instance v0, LX/0GXw;

    invoke-direct {v0, v5, v8, v3}, LX/0GXw;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A08:LX/07qh;

    new-instance v0, LX/0R0s;

    invoke-direct {v0, v5, v8, v3}, LX/0R0s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A0C:LX/07qh;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0GYK;

    invoke-direct {v0, v5, v5, v1, v3}, LX/0GYK;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A09:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KTH;->A0A:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
