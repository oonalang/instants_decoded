.class public final LX/0ZAa;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ZAa;->$t:I

    iput-object p1, p0, LX/0ZAa;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ZAa;->$t:I

    check-cast p4, LX/0faJ;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0ZAa;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0ZAa;

    invoke-direct {v2, v1, p4, v0}, LX/0ZAa;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0ZAa;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAa;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ZAa;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZAa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0ZAa;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ZAa;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0ZAa;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0ZAa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aa6;

    iget-object v4, p0, LX/0ZAa;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    iget-object v2, p0, LX/0ZAa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CiG;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0DME;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0DME;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06ng;->A0f:LX/0CVv;

    invoke-static {v0}, LX/0TEy;->A03(LX/0CVv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0CiG;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget v3, v5, LX/0DME;->A00:I

    iget-object v2, v5, LX/0DME;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0DME;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0BZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BZe;->A01:LX/06ng;

    iput v3, v1, LX/0BZe;->A00:I

    iput-object v2, v1, LX/0BZe;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0BZe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v2, p0, LX/0ZAa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiG;

    iget-object v1, p0, LX/0ZAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aa6;

    iget-object v0, p0, LX/0ZAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CVv;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0TEy;->A02(LX/0aa6;LX/0CVv;LX/0CiG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v7, p0, LX/0ZAa;->A00:Ljava/lang/Object;

    check-cast v7, LX/03In;

    iget-object v1, p0, LX/0ZAa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0ZAa;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, LX/0ZAa;->A03:Ljava/lang/Object;

    check-cast v0, LX/015p;

    iget-object v0, v0, LX/015p;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qv;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/03Qv;->A06:Lcom/instagram/user/model/User;

    :goto_0
    iget-object v6, v7, LX/03In;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/043a;

    invoke-virtual {v0}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2, v1, v5}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_2

    :cond_5
    move-object v8, v9

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03k6;

    iget-object v0, v0, LX/03k6;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v2, v4}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v0, v9

    goto :goto_5

    :cond_8
    move-object v1, v9

    goto :goto_4

    :cond_9
    iget-boolean v2, v7, LX/03In;->A02:Z

    const/4 v0, 0x1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/03Nr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03Nr;->A02:Ljava/util/List;

    iput-object v5, v1, LX/03Nr;->A01:Ljava/util/List;

    iput-object v4, v1, LX/03Nr;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/03Nr;->A03:Z

    iput-boolean v0, v1, LX/03Nr;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget-object v8, p0, LX/0ZAa;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0ZAa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZAa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hrx;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ZAa;->A03:Ljava/lang/Object;

    check-cast v9, LX/0565;

    iget-object v6, v9, LX/0565;->A05:Ljava/util/List;

    iget-object v0, v9, LX/0565;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0PTZ;->A02(Lcom/instagram/common/session/UserSession;LX/0Hrx;)[LX/0IHQ;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_b

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0IHQ;->A04:Ljava/lang/String;

    invoke-static {v0, v7, v1, v4}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v4, v6}, LX/0274;->A1P(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IHQ;

    invoke-virtual {v9}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    iget v5, v1, LX/0IHQ;->A02:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0IHQ;->A05:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v0, v1, LX/0IHQ;->A01:I

    new-instance v1, LX/0DOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DOa;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0DOa;->A04:Z

    iput-object v3, v1, LX/0DOa;->A02:Ljava/lang/String;

    iput v0, v1, LX/0DOa;->A00:I

    iput v5, v1, LX/0DOa;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    return-object v7

    :cond_d
    iget-object v3, p0, LX/0ZAa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aVn;

    iget-object v0, p0, LX/0ZAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OIZ;

    iget-object v4, p0, LX/0ZAa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CNF;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZAa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PHH;

    iget-object v0, v0, LX/0OIZ;->A00:LX/0QDv;

    invoke-static {v0, v3, v2}, LX/0PHH;->A00(LX/0QDv;LX/0aVn;LX/0PHH;)LX/0BXu;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0PHH;->A03:LX/0OBV;

    invoke-static {v0, v1}, LX/0QIb;->A01(LX/0OBV;LX/0BXu;)LX/0CLI;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QCL;->A01(LX/0aVn;LX/0CLI;)LX/0CLI;

    move-result-object v0

    iget-object v3, v0, LX/0CLI;->A03:LX/0CUY;

    iget-object v2, v0, LX/0CLI;->A01:LX/0CLS;

    iget-object v1, v0, LX/0CLI;->A00:LX/0BYJ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CLI;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0CLI;-><init>(LX/0BYJ;LX/0CLS;LX/0CNF;LX/0CUY;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method
