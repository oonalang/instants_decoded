.class public final LX/0Et0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    invoke-static {p0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Mni;->A00:LX/0Mni;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "GetIGSSHScrollRanking"

    const-string v6, "xdt_get_igss_hscroll_ranking"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0FnU;

    invoke-direct {v1, p0, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fm0;->A00:LX/0Fm0;

    invoke-static {v0, v1, v3, v2, p0}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z
    .locals 5

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0T:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0U:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1j:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0a:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1X:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1R:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0G:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0q:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0r:LX/0L9j;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0E:LX/0L9j;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105150000178fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106de000b2414L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81089a00003228L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v0, LX/0L9j;->A1m:LX/0L9j;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    if-ne p2, v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca20000487bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0CCh;->$redex_init_class:LX/0CCh;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x38

    if-eq v4, v0, :cond_4

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_4

    :cond_2
    invoke-static {p1, p2, p3}, LX/0Et0;->A01(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0L9j;->A1R:LX/0L9j;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0w:LX/0L9j;

    if-ne p2, v0, :cond_3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109160001354bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    const/16 v0, 0x38

    if-eq v4, v0, :cond_0

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0L9j;->A19:LX/0L9j;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0L9j;->A1S:LX/0L9j;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0L9j;->A1x:LX/0L9j;

    if-ne p2, v0, :cond_5

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101df003606adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_4
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81066c00002133L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    return v3
.end method
