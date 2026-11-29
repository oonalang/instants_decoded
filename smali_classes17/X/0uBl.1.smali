.class public final LX/0uBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final synthetic A00:LX/0kxk;

.field public final synthetic A01:LX/0uEl;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0kxk;LX/0uEl;Ljava/lang/Integer;LX/05sv;ZZZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0uBl;->A01:LX/0uEl;

    iput-object p3, p0, LX/0uBl;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0uBl;->A08:Z

    iput-boolean p6, p0, LX/0uBl;->A09:Z

    iput-boolean p7, p0, LX/0uBl;->A05:Z

    iput-boolean p8, p0, LX/0uBl;->A06:Z

    iput-boolean p9, p0, LX/0uBl;->A04:Z

    iput-object p1, p0, LX/0uBl;->A00:LX/0kxk;

    iput-boolean p10, p0, LX/0uBl;->A07:Z

    iput-object p4, p0, LX/0uBl;->A03:LX/05sv;

    iput-boolean p11, p0, LX/0uBl;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0uBl;->A01:LX/0uEl;

    iget-object v15, v13, LX/0uEl;->A02:LX/0nVd;

    iget-object v0, v11, LX/0uBl;->A02:Ljava/lang/Integer;

    iput-object v0, v15, LX/0nVd;->A0F:Ljava/lang/Integer;

    iget-object v10, v13, LX/0uEl;->A00:Landroid/content/Context;

    iget-object v9, v13, LX/0uEl;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v14, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    iget-boolean v8, v11, LX/0uBl;->A08:Z

    iget-object v7, v13, LX/0uEl;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/0uBl;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v12, v11, LX/0uBl;->A05:Z

    iget-boolean v6, v11, LX/0uBl;->A06:Z

    iget-boolean v5, v11, LX/0uBl;->A04:Z

    iget-object v4, v11, LX/0uBl;->A00:LX/0kxk;

    const/16 v3, 0xf

    const/16 v21, 0x0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v17, LX/0Zi7;->A03:LX/0Zi7;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    new-instance v0, LX/0oAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0oAv;->A00:D

    const/16 v2, 0x8

    new-instance v1, LX/0tkL;

    invoke-direct {v1, v0, v2}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0oAv;->A01:Ljava/util/Comparator;

    const/4 v1, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_1

    new-instance v5, LX/0oAq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0oAq;->A00:I

    iput-object v4, v5, LX/0oAq;->A01:LX/0kxk;

    new-instance v1, LX/0oAr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0oAq;->A02:LX/0oAr;

    :goto_0
    const/4 v1, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0zAo;

    new-instance v2, LX/0UqW;

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/0oAt;-><init>(LX/0Zi7;LX/0Zi7;LX/0zAo;LX/12xi;ZZZ)V

    iput-object v9, v2, LX/0UqW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/18zL;->A07:LX/0hE1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v13, v13, LX/0uEl;->A08:Z

    iget-boolean v12, v11, LX/0uBl;->A07:Z

    iget-object v0, v11, LX/0uBl;->A03:LX/05sv;

    iget-boolean v3, v0, LX/05sv;->A00:Z

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x8103a400270f42L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    iget-boolean v4, v11, LX/0uBl;->A0A:Z

    const/4 v11, 0x1

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "instagram_vc"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    sget-object v5, LX/0kqp;->A02:LX/0ONt;

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A0m;->A01:LX/0ONt;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A0m;->A02:LX/0ONt;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A0m;->A03:LX/0ONt;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/17Zk;->A09:LX/0ONt;

    invoke-static {v0, v1, v8}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/17Zk;->A01:LX/0ONt;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cat;->A00:LX/0ONt;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cA8;->A03:LX/0ONt;

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0kqp;->A03:LX/0ONt;

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0kqp;->A01:LX/0ONt;

    invoke-static {v0, v1, v13}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0MLA;->A02:LX/0ONt;

    invoke-static {v0, v1, v12}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v7, LX/0kqp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0kqp;->A00:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-boolean v11, LX/0kn2;->A01:Z

    new-instance v6, LX/0gCq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0RUN;

    move-object v11, v1

    move-object v12, v6

    move-object v13, v7

    move-object v14, v2

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0RUN;-><init>(LX/0gCq;LX/0kqp;LX/18zL;LX/0nVd;ZZ)V

    new-instance v0, LX/0RUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v1}, [LX/0bgm;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sget-object v3, LX/0cax;->A00:LX/0ONt;

    iget-object v7, v7, LX/0kqp;->A00:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v3, v2, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v1, LX/0kqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kqp;->A00:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0RUn;

    invoke-direct {v3, v10, v1, v4}, LX/0RUn;-><init>(Landroid/content/Context;LX/0kqp;[LX/0bgm;)V

    new-instance v4, LX/0RJt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0RJt;->A01:LX/0cax;

    new-instance v0, LX/0NHp;

    invoke-direct {v0}, LX/0NHp;-><init>()V

    iput-object v0, v4, LX/0RJt;->A00:LX/0NHp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0RUn;->A04(JLjava/lang/String;)V

    iput-object v4, v6, LX/0gCq;->A00:LX/14zn;

    new-instance v3, LX/0nxW;

    invoke-direct {v3, v4}, LX/0nxW;-><init>(LX/14zn;)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v2, LX/0oAv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0oAv;->A00:D

    const/16 v1, 0x8

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v2, v1}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0oAv;->A01:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0nxW;->A00(LX/0nxW;)LX/1A2L;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1A2L;->Gcl(LX/12xi;)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    if-eqz v5, :cond_2

    new-instance v5, LX/0oAm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0oAm;->A00:I

    goto/16 :goto_0

    :cond_2
    if-eqz v12, :cond_3

    new-instance v5, LX/0oAp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0oAp;->A00:I

    goto/16 :goto_0

    :cond_3
    new-instance v5, LX/0oAr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
