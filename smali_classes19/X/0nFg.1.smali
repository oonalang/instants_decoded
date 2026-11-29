.class public final LX/0nFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public final synthetic A00:LX/06fb;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Fok;

.field public final synthetic A03:LX/0KZi;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fok;LX/0KZi;Z)V
    .locals 0

    iput-object p2, p0, LX/0nFg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0nFg;->A00:LX/06fb;

    iput-boolean p5, p0, LX/0nFg;->A04:Z

    iput-object p4, p0, LX/0nFg;->A03:LX/0KZi;

    iput-object p3, p0, LX/0nFg;->A02:LX/0Fok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0nFg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0nFg;->A00:LX/06fb;

    iget-boolean v2, v1, LX/0nFg;->A04:Z

    iget-object v0, v1, LX/0nFg;->A03:LX/0KZi;

    iget-object v10, v1, LX/0nFg;->A02:LX/0Fok;

    const/4 v14, 0x1

    new-instance v9, LX/0J7V;

    invoke-direct {v9}, LX/00gv;-><init>()V

    iput-object v12, v9, LX/0J7V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0J7V;->A00:LX/06fb;

    iput-object v0, v9, LX/0J7V;->A03:LX/0KZi;

    iput-object v10, v9, LX/0J7V;->A02:LX/0Fok;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    iput-object v8, v9, LX/0J7V;->A0a:Ljava/util/Map;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iput-object v7, v9, LX/0J7V;->A0J:LX/07ya;

    invoke-static {v7}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A0T:LX/19yo;

    const/4 v6, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7V;->A0K:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0V:LX/19yo;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A0M:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0X:LX/19yo;

    const/16 v1, 0x9

    new-instance v0, LX/0Ecp;

    invoke-direct {v0, v9, v1}, LX/0Ecp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0J7V;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v5}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7V;->A0H:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0Q:LX/19yo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0DXJ;

    invoke-direct {v3, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v3, v9, LX/0J7V;->A0E:LX/07ya;

    iput-object v3, v9, LX/0J7V;->A0N:LX/19yo;

    invoke-static {v12, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8106af00002303L

    invoke-static {v2, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8106af00052304L

    invoke-static {v2, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, v9, LX/0J7V;->A0Z:Z

    invoke-virtual {v7}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0J7V;->A00(LX/0J7V;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A0L:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0W:LX/19yo;

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v7, LX/0F1K;->A05:LX/0F1K;

    const/16 v1, 0x3c

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v9, v4, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v0, v2, v7}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v9, v4, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0, v2, v7}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v5}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7V;->A0F:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0O:LX/19yo;

    new-instance v6, LX/0ef4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ef4;->A00:LX/19yo;

    iput-object v0, v6, LX/0ef4;->A01:LX/19yo;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0J7V;->A05:LX/0ef4;

    iget-object v3, v9, LX/0J7V;->A03:LX/0KZi;

    const/16 v1, 0xf

    new-instance v0, LX/0piH;

    invoke-direct {v0, v9, v1}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ezA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ezA;->A01:LX/0KZi;

    iput-object v12, v2, LX/0ezA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ezA;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0RyV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0RyV;->A02:LX/0Fok;

    iput-object v12, v1, LX/0RyV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0RyV;->A00:LX/06fb;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ezA;->A02:LX/0RyV;

    const/16 v1, 0x242

    new-instance v0, LX/0vfk;

    invoke-direct {v0, v1}, LX/0vfk;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ezA;->A04:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ezA;->A03:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0J7V;->A06:LX/0ezA;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x505b63a0

    const-string/jumbo v0, "StoriesMainfeedTrayUseCase#getUiState"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v2, v6, LX/0ef4;->A00:LX/19yo;

    iget-object v0, v6, LX/0ef4;->A01:LX/19yo;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0T3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0T3B;->A00:LX/19yo;

    iput-object v0, v1, LX/0T3B;->A01:LX/19yo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c8e5887

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    iput-object v1, v9, LX/0J7V;->A04:LX/0T3B;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7V;->A0G:LX/07ya;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A0I:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0S:LX/19yo;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A0D:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0Y:LX/19yo;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v9, LX/0J7V;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A0B:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0R:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A0A:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0P:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0J7V;->A07:Ljava/util/Map;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v5}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7V;->A0C:LX/07ya;

    iput-object v0, v9, LX/0J7V;->A0U:LX/19yo;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gv;

    if-eqz v0, :cond_4

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3efc3ac0

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    :cond_5
    throw v1
.end method

.method public final bridge B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gu;->AzS(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method
