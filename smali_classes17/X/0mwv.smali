.class public final LX/0mwv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/0mwv;)V
    .locals 2

    :goto_0
    iget-object v0, p0, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/0mwv;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0mwv;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxd;

    invoke-static {p0, v0}, LX/0mwv;->A01(LX/0mwv;LX/0Wxd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mwv;LX/0Wxd;)V
    .locals 35

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0Wxd;->A01:LX/0jEO;

    iget-object v7, v5, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/0kOP;

    invoke-direct {v0, v7}, LX/0kOP;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0pnN;

    move-object/from16 v8, p0

    invoke-direct {v2, v0, v8, v7}, LX/0pnN;-><init>(LX/0kOP;LX/0mwv;Ljava/lang/String;)V

    iget-object v1, v8, LX/0mwv;->A01:Landroid/content/Context;

    iget-object v0, v8, LX/0mwv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Wxd;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v10, v2, v4}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v3

    iget-object v6, v6, LX/0Wxd;->A00:LX/0XRQ;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0d0z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0d0z;->A05:Ljava/lang/String;

    iput-object v3, v9, LX/0d0z;->A04:LX/15zu;

    iput-object v2, v9, LX/0d0z;->A02:LX/0pnN;

    iput-object v6, v9, LX/0d0z;->A01:LX/0XRQ;

    sget-object v0, LX/0aya;->A03:LX/0aya;

    iput-object v0, v9, LX/0d0z;->A03:LX/0aya;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0aya;->A06:LX/0aya;

    iput-object v2, v9, LX/0d0z;->A03:LX/0aya;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/0d0z;->A00:J

    iget-object v0, v8, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v18, 0x0

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v19}, LX/0mwv;->A02(LX/0mwv;LX/0aya;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, v6, LX/0XRQ;->A04:Z

    invoke-virtual {v3, v0}, LX/0pnW;->GFk(Z)V

    iget v2, v6, LX/0XRQ;->A01:F

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-virtual {v3, v0, v13}, LX/0pnW;->GSk(FI)V

    iget v0, v6, LX/0XRQ;->A02:I

    iput v0, v3, LX/0pnW;->A04:I

    new-instance v1, LX/0ihy;

    invoke-direct {v1, v10, v13}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v30

    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/4 v12, -0x1

    new-instance v8, LX/0mG8;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/0is1;

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v28, v10

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move-object/from16 v23, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v36}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v3, v0}, LX/0pnW;->FlE(LX/0is1;)V

    return-void
.end method

.method public static final A02(LX/0mwv;LX/0aya;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object p0, p0, LX/0mwv;->A05:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Wye;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Wye;->A01:LX/0aya;

    iput-wide p4, v1, LX/0Wye;->A00:J

    iput-object p3, v1, LX/0Wye;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v4, p0, LX/0mwv;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-static {v5}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0z;

    iget-object v2, v0, LX/0d0z;->A04:LX/15zu;

    const/4 v1, 0x0

    const-string v0, "warmup_pool_clear"

    invoke-interface {v2, v0, v1}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0mwv;->A05:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
