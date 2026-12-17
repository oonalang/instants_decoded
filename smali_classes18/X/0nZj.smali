.class public final LX/0nZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07ok;

.field public final synthetic A03:LX/07BE;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ok;LX/07BE;Z)V
    .locals 0

    iput-object p2, p0, LX/0nZj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0nZj;->A00:LX/06ey;

    iput-boolean p5, p0, LX/0nZj;->A04:Z

    iput-object p4, p0, LX/0nZj;->A03:LX/07BE;

    iput-object p3, p0, LX/0nZj;->A02:LX/07ok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0nZj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0nZj;->A00:LX/06ey;

    iget-boolean v2, v1, LX/0nZj;->A04:Z

    iget-object v0, v1, LX/0nZj;->A03:LX/07BE;

    iget-object v10, v1, LX/0nZj;->A02:LX/07ok;

    const/4 v14, 0x1

    new-instance v9, LX/0J7B;

    invoke-direct {v9}, LX/00he;-><init>()V

    iput-object v12, v9, LX/0J7B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0J7B;->A00:LX/06ey;

    iput-object v0, v9, LX/0J7B;->A03:LX/07BE;

    iput-object v10, v9, LX/0J7B;->A02:LX/07ok;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    iput-object v8, v9, LX/0J7B;->A0a:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v9, LX/0J7B;->A0J:LX/07qf;

    invoke-static {v7}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, LX/0J7B;->A0T:LX/07qh;

    const/4 v6, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7B;->A0K:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0V:LX/07qh;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0J7B;->A0M:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0X:LX/07qh;

    const/16 v1, 0xb8

    new-instance v0, LX/0klk;

    invoke-direct {v0, v9, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0J7B;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v5}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7B;->A0H:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0Q:LX/07qh;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0P3O;

    invoke-direct {v3, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v3, v9, LX/0J7B;->A0E:LX/07qf;

    iput-object v3, v9, LX/0J7B;->A0N:LX/07qh;

    invoke-static {v12, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106a5000022b1L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8106a5000522b2L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, v9, LX/0J7B;->A0Z:Z

    invoke-virtual {v7}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0J7B;->A00(LX/0J7B;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0J7B;->A0L:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0W:LX/07qh;

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v7, LX/01T6;->A05:LX/01T6;

    const/16 v1, 0x1c

    new-instance v0, LX/0Gah;

    invoke-direct {v0, v9, v4, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0, v2, v7}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Gah;

    invoke-direct {v0, v9, v4, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v2, v7}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v5}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7B;->A0F:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0O:LX/07qh;

    new-instance v6, LX/0eG2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0eG2;->A00:LX/07qh;

    iput-object v0, v6, LX/0eG2;->A01:LX/07qh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0J7B;->A05:LX/0eG2;

    iget-object v2, v9, LX/0J7B;->A03:LX/07BE;

    const/16 v1, 0xd

    new-instance v0, LX/0Gfk;

    invoke-direct {v0, v9, v1}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0f0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0f0K;->A01:LX/07BE;

    iput-object v12, v1, LX/0f0K;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0f0K;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0D2h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0D2h;->A02:LX/07ok;

    iput-object v12, v2, LX/0D2h;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0D2h;->A00:LX/06ey;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0f0K;->A02:LX/0D2h;

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0f0K;->A04:LX/14dz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0f0K;->A03:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0J7B;->A06:LX/0f0K;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x505b63a0

    const-string v0, "StoriesMainfeedTrayUseCase#getUiState"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v2, v6, LX/0eG2;->A00:LX/07qh;

    iget-object v0, v6, LX/0eG2;->A01:LX/07qh;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TQ6;->A00:LX/07qh;

    iput-object v0, v1, LX/0TQ6;->A01:LX/07qh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c8e5887

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    iput-object v1, v9, LX/0J7B;->A04:LX/0TQ6;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7B;->A0G:LX/07qf;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0J7B;->A0I:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0S:LX/07qh;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0J7B;->A0D:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0Y:LX/07qh;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v9, LX/0J7B;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0J7B;->A0B:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0R:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0J7B;->A0A:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0P:LX/07qh;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LX/0J7B;->A07:Ljava/util/Map;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v5}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0J7B;->A0C:LX/07qf;

    iput-object v0, v9, LX/0J7B;->A0U:LX/07qh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00he;

    if-eqz v0, :cond_4

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3efc3ac0

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    :cond_5
    throw v1
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
