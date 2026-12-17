.class public abstract LX/0JwF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0GWL;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v1, LX/0ibp;

    move-object v5, p1

    move-object p1, p2

    move-object p2, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v8}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GWL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p5, v3, LX/0GWL;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0GWL;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p0, v3, LX/0GWL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae00095924L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0GWL;->A0E:Z

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0yAU;-><init>(LX/17zb;)V

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0GWL;->A0C:LX/07mo;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0GWL;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0GWL;->A08:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0GWL;->A07:Ljava/util/List;

    iput-object v0, v3, LX/0GWL;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    return-object v3
.end method
