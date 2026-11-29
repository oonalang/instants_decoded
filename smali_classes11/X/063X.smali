.class public final LX/063X;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/063X;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/063X;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/063X;->A01:Ljava/util/HashMap;

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, LX/0TJk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0TJk;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05qm;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v6, LX/0TJk;->A0y:Z

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A02:Landroid/os/Handler;

    sget-object v1, LX/0TJk;->A10:LX/0cAL;

    new-instance v16, LX/00kj;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0X:LX/00kj;

    new-instance v7, LX/00kk;

    invoke-direct {v7}, LX/00kk;-><init>()V

    iput-object v7, v6, LX/0TJk;->A0A:LX/00kk;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0M:LX/00kj;

    sget-object v1, LX/0HsR;->A02:LX/0HsR;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0Q:LX/00kj;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0TJk;->A0S:LX/00kj;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v12, v11}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v1

    :cond_0
    iput-object v1, v6, LX/0TJk;->A0q:LX/07yb;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0W:LX/00kj;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0V:LX/00kj;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v8

    iput-object v8, v6, LX/0TJk;->A0D:LX/00kj;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v4

    iput-object v4, v6, LX/0TJk;->A0C:LX/00kj;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0P:LX/00kj;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v0, LX/00kj;

    invoke-direct {v0, v9}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0H:LX/00kj;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v9}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0T:LX/00kj;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0Y:LX/00kj;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0Z:LX/00kj;

    const/4 v3, -0x1

    invoke-static {v3}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0L:LX/00kj;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v9}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0G:LX/00kj;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v9}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0I:LX/00kj;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v9}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TJk;->A0J:LX/00kj;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15, v12, v11}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0o:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0t:LX/1AHM;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0R:LX/00kj;

    iput-object v0, v6, LX/0TJk;->A09:LX/00kf;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0N:LX/00kj;

    iput-object v0, v6, LX/0TJk;->A07:LX/00kf;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0l:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0n:LX/07tp;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0O:LX/00kj;

    iput-object v0, v6, LX/0TJk;->A08:LX/00kf;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0K:LX/00kj;

    iput-object v0, v6, LX/0TJk;->A06:LX/00kf;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v2

    iput-object v2, v6, LX/0TJk;->A0F:LX/00kj;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v1

    iput-object v1, v6, LX/0TJk;->A0E:LX/00kj;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0k:LX/06mA;

    iput-object v2, v6, LX/0TJk;->A0b:LX/00kj;

    iput-object v1, v6, LX/0TJk;->A0a:LX/00kj;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0m:LX/07tp;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v13

    const/4 v0, 0x3

    new-instance v10, LX/0TGi;

    invoke-direct {v10, v6, v0}, LX/0TGi;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x21

    new-instance v0, LX/0ODw;

    invoke-direct {v0, v13, v10, v1, v2}, LX/0ODw;-><init>(Landroid/os/Handler;LX/0aaC;J)V

    iput-object v0, v6, LX/0TJk;->A0f:LX/0ODw;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v14, LX/0TGi;

    invoke-direct {v14, v6, v10}, LX/0TGi;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0ODw;

    invoke-direct {v13, v0, v14, v1, v2}, LX/0ODw;-><init>(Landroid/os/Handler;LX/0aaC;J)V

    iput-object v13, v6, LX/0TJk;->A0e:LX/0ODw;

    invoke-static {v15, v12, v11}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0p:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0u:LX/1AHM;

    const/16 v1, 0xd

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v6, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0j:LX/14ze;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0U:LX/00kj;

    iput-object v8, v6, LX/0TJk;->A05:LX/00kf;

    iput-object v4, v6, LX/0TJk;->A04:LX/00kf;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v8

    iput-object v8, v6, LX/0TJk;->A0c:LX/00kj;

    new-instance v4, LX/00kk;

    invoke-direct {v4}, LX/00kk;-><init>()V

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v2

    iget-object v1, v6, LX/0TJk;->A0X:LX/00kj;

    new-instance v0, LX/0ENl;

    invoke-direct {v0, v4, v6, v2, v11}, LX/0ENl;-><init>(LX/00kk;LX/0TJk;LX/05fm;I)V

    invoke-virtual {v4, v1, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    new-instance v0, LX/0ENl;

    invoke-direct {v0, v4, v6, v2, v10}, LX/0ENl;-><init>(LX/00kk;LX/0TJk;LX/05fm;I)V

    invoke-virtual {v4, v8, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iput-object v4, v6, LX/0TJk;->A0B:LX/00kk;

    sget-object v0, LX/05lf;->A04:LX/05lf;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0r:LX/07ya;

    iput-object v0, v6, LX/0TJk;->A0v:LX/19yo;

    invoke-static {v9}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0TJk;->A0s:LX/07ya;

    iput-object v0, v6, LX/0TJk;->A0w:LX/19yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0TJk;->A01:J

    invoke-virtual/range {v16 .. v16}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cAL;->CxO()I

    move-result v3

    :cond_1
    iput v3, v6, LX/0TJk;->A00:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0TGi;

    invoke-direct {v3, v6, v0}, LX/0TGi;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    new-instance v0, LX/0ODw;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0ODw;-><init>(Landroid/os/Handler;LX/0aaC;J)V

    iput-object v0, v6, LX/0TJk;->A0g:LX/0ODw;

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-virtual {v7, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0TJk;

    return-object v0

    :cond_3
    move-object v0, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02PW;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/063X;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02PW;

    invoke-direct {v0, p1}, LX/02PW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02PW;

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
