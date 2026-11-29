.class public abstract LX/0N9b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0FLw;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7dbb63c8

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0FLw;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p0, v3, LX/0FLw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MdS;->A00:LX/0MdS;

    const/4 v0, 0x0

    new-instance v2, LX/0Qhb;

    invoke-direct {v2, v1, v0}, LX/0Qhb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0uDl;

    invoke-direct {v0, v1, v2}, LX/0uDl;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0FLw;->A02:LX/10YJ;

    const/4 v1, 0x6

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v3, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0FLw;->A01:LX/10YJ;

    iget-object v0, v3, LX/04vf;->A00:LX/07to;

    iput-object v0, v3, LX/0FLw;->A03:LX/07to;

    sget-object v0, LX/0FL2;->A00:LX/0FL2;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0FLw;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0FLw;->A04:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Ljava/lang/Object;)LX/0FLc;
    .locals 9

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7397107a

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, LX/0FLc;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p0, v2, LX/0FLc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    iput-object v0, v2, LX/0FLc;->A00:LX/02fk;

    sget-object v4, LX/0MMm;->A00:LX/0MMm;

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0CDE;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v8

    invoke-direct/range {v3 .. v9}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0FLc;->A05:LX/07ya;

    new-instance v0, LX/0KYi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FLc;->A02:LX/0KYi;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0FLc;->A07:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0FLc;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0FLc;->A06:LX/19yo;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, v2, LX/0FLc;->A03:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)LX/0FLg;
    .locals 9

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7397107a

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, LX/0FLg;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p0, v2, LX/0FLg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A00:LX/02fk;

    sget-object v4, LX/0MMm;->A00:LX/0MMm;

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0CDE;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v8

    invoke-direct/range {v3 .. v9}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0FLg;->A06:LX/07ya;

    new-instance v0, LX/0KYi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FLg;->A02:LX/0KYi;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A0B:LX/19yo;

    const/4 v3, 0x1

    new-instance v0, LX/0CLZ;

    invoke-direct {v0, v5, v8, v3}, LX/0CLZ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A08:LX/19yo;

    new-instance v0, LX/0JEI;

    invoke-direct {v0, v5, v8, v3}, LX/0JEI;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A0C:LX/19yo;

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0CLa;

    invoke-direct {v0, v5, v5, v1, v3}, LX/0CLa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A09:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0FLg;->A0A:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
