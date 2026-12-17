.class public final LX/0ZKH;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v11, p0, LX/0ZKH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ZKH;->A01:Ljava/lang/String;

    invoke-static {v11, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v8, LX/0bz8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0cl8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0cl8;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x6d

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v4, v3, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cl8;->A03:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v3, v1}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cl8;->A02:LX/14dz;

    const/16 v7, 0x10

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v3, v7}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cl8;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0bz8;->A00:LX/0cl8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0dlR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0dlR;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xa

    new-instance v10, LX/06aN;

    invoke-direct {v10, v4}, LX/06aN;-><init>(I)V

    invoke-static {}, LX/0b5x;->values()[LX/0b5x;

    move-result-object v6

    array-length v3, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v12, v6, v1

    sget-object v0, LX/0b5x;->A05:LX/0b5x;

    if-ne v12, v0, :cond_1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v11}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0b5x;->A03:LX/0b5x;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/0b5x;->A06:LX/0b5x;

    if-eq v12, v0, :cond_0

    invoke-static {v12}, LX/0fJp;->A00(LX/0b5x;)LX/0X0O;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    iput-object v3, v9, LX/0dlR;->A04:Ljava/util/List;

    sget-object v0, LX/0b5x;->A04:LX/0b5x;

    invoke-static {v0}, LX/0fJp;->A00(LX/0b5x;)LX/0X0O;

    move-result-object v1

    iput-object v1, v9, LX/0dlR;->A02:LX/0X0O;

    sget-object v0, LX/0iC7;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0dlR;->A03:Ljava/lang/String;

    new-instance v0, LX/0ors;

    invoke-direct {v0, v9, v4}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0dlR;->A00:LX/03xc;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0dlR;->A06:LX/07qf;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0dlR;->A05:LX/07qf;

    iget-object v0, v9, LX/0dlR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0oqT;

    iget-object v0, v9, LX/0dlR;->A00:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/06ap;->A00:LX/06ap;

    new-instance v4, LX/0TZB;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v9, v4, LX/0TZB;->A03:LX/0dlR;

    iput-object v8, v4, LX/0TZB;->A02:LX/0bz8;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v4, LX/0TZB;->A07:LX/07qf;

    iget-object v0, v9, LX/0dlR;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iget-object v0, v9, LX/0dlR;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    sget-object v0, LX/0vAl;->A00:LX/0vAl;

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iput-object v1, v4, LX/0TZB;->A05:LX/07mp;

    sget-object v0, LX/0vAm;->A00:LX/0vAm;

    invoke-static {v0, v1, v8}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v4, v5, v1}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/06uk;

    invoke-direct {v1, v0, v3, v7}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const v0, 0x51a87643

    invoke-virtual {v6, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v8

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    sget-object v6, LX/05pm;->A00:LX/05po;

    iget-object v1, v9, LX/0dlR;->A06:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X0O;

    iget-object v1, v9, LX/0dlR;->A05:LX/07qf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wxa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wxa;->A00:LX/0X0O;

    iput-object v0, v2, LX/0Wxa;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wtu;->A00:LX/0Wxa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v8, v6}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0TZB;->A00:LX/00ks;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0TZB;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0TZB;->A06:LX/07mp;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v4, v5, v1}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
