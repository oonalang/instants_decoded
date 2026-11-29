.class public final LX/0hA4;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0hA4;->$t:I

    iput-object p1, p0, LX/0hA4;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0hA4;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0faJ;

    iget-object v2, p0, LX/0hA4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p3, LX/0faJ;

    iget-object v2, p0, LX/0hA4;->A02:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0hA4;

    invoke-direct {v1, v2, p3, v0}, LX/0hA4;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0hA4;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0hA4;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hA4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0hA4;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0hA4;->A00:Ljava/lang/Object;

    check-cast v8, LX/03QG;

    iget-object v7, p0, LX/0hA4;->A01:Ljava/lang/Object;

    check-cast v7, LX/03OX;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/03QG;->A09:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/03QG;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/03OX;->A06:LX/05op;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/040G;

    invoke-direct {v3, v4}, LX/040G;-><init>(Z)V

    new-array v2, v6, [Ljava/lang/Object;

    const v1, 0x7f135661

    invoke-static {v2, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v2

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v8, LX/03QG;->A09:Z

    if-nez v1, :cond_3

    iget-boolean v1, v8, LX/03QG;->A0A:Z

    if-nez v1, :cond_3

    iget-object v1, v7, LX/03OX;->A01:LX/0Xma;

    if-eqz v1, :cond_3

    iget-object v1, v7, LX/03OX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f135643

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    :cond_3
    new-instance v1, LX/0J2K;

    invoke-direct {v1, v2, v0}, LX/0J2K;-><init>(LX/0XeS;LX/0XeS;)V

    new-instance v0, LX/040I;

    invoke-direct {v0, v5}, LX/040I;-><init>(Z)V

    invoke-static {v1, v3, v0}, LX/0896;->A0O(LX/0Lmy;LX/0Lsc;LX/0Lsd;)LX/02Yu;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0hA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSZ;

    iget-object v2, p0, LX/0hA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/07pq;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, p0, LX/0hA4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C4e;

    instance-of v0, v2, LX/08NS;

    if-eqz v0, :cond_9

    check-cast v2, LX/08NS;

    iget-object v0, v2, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jS;

    iget-object v0, v0, LX/01jS;->A0D:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06iq;

    iget-object v1, v5, LX/0C4e;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/08NS;

    if-eqz v0, :cond_7

    check-cast v2, LX/08NS;

    iget-object v0, v2, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jS;

    iget-object v0, v0, LX/01jS;->A0D:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JM9;->A00:LX/06ah;

    goto :goto_1

    :cond_9
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_a
    iget-object v3, v5, LX/0C4e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v5, LX/0C4e;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JM8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JM8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JM8;->A01:LX/06ah;

    iput-object v0, v1, LX/0JM8;->A02:LX/0rhf;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    sget-object v0, LX/0dSl;->A00:LX/0dSl;

    return-object v0

    :cond_c
    iget-object v0, p0, LX/0hA4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4e;

    invoke-static {v2, v0}, LX/0C4e;->A00(LX/07pq;LX/0C4e;)LX/0JMA;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v2, p0, LX/0hA4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0hA4;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A0O:LX/0XhX;

    invoke-virtual {v0, v2}, LX/0XhX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/0C8P;->A23()Z

    move-result v1

    new-instance v0, LX/0YtP;

    invoke-direct {v0, v3, v2, v1}, LX/0YtP;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    return-object v0

    :cond_e
    iget-object v7, p0, LX/0hA4;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0hA4;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7i;

    sget-object v0, LX/0C7i;->A0T:LX/00gu;

    iget-object v5, v1, LX/0C7i;->A0K:LX/07ya;

    :cond_f
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Id4;

    iget-object v1, v3, LX/0Id4;->A01:Ljava/util/Map;

    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    invoke-static {v0, v7, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    invoke-static {v0, v6, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/0Id4;->A00:LX/0RUs;

    iget-boolean v0, v3, LX/0Id4;->A02:Z

    invoke-static {v1, v4, v2, v5, v0}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v8, p0, LX/0hA4;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0hA4;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v6, v1, LX/0P3q;->A10:LX/07ya;

    :cond_11
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0IWA;

    iget-object v1, v5, LX/0IWA;->A01:Ljava/util/Map;

    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    invoke-static {v0, v8, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    invoke-static {v0, v7, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, LX/0IWA;->A00:LX/0RUs;

    iget-boolean v2, v5, LX/0IWA;->A02:Z

    iget-boolean v1, v5, LX/0IWA;->A03:Z

    iget-boolean v0, v5, LX/0IWA;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0IWA;->A00(LX/0RUs;Ljava/util/Map;ZZZ)LX/0IWA;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
