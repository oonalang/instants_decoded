.class public final LX/0Q2q;
.super LX/0C8P;
.source ""

# interfaces
.implements LX/0lod;


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:LX/00kf;

.field public A02:LX/00kf;

.field public A03:LX/00kf;

.field public A04:LX/00kf;

.field public A05:LX/00kf;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0lri;

.field public A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

.field public A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

.field public A0A:LX/0Xjg;

.field public A0B:Lcom/instagram/search/surface/repository/SerpRepository;

.field public A0C:LX/0WgF;

.field public A0D:LX/0YoK;

.field public A0E:LX/0XD4;

.field public A0F:LX/0XGj;

.field public A0G:LX/0Twj;

.field public A0H:LX/0a0s;

.field public A0I:LX/0UC7;

.field public A0J:LX/0Y5l;

.field public A0K:LX/0L6t;

.field public A0L:LX/0L61;

.field public A0M:LX/0M3S;

.field public A0N:LX/0Rof;

.field public A0O:Lcom/instagram/user/model/User;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:LX/0gtn;

.field public A0p:LX/06mA;

.field public A0q:LX/07tp;

.field public A0r:LX/07tp;

.field public A0s:LX/07tp;

.field public A0t:LX/07tp;

.field public A0u:LX/07tp;

.field public A0v:LX/07tp;

.field public A0w:LX/07tp;

.field public A0x:LX/07ya;

.field public A0y:LX/07ya;

.field public A0z:LX/07ya;

.field public A10:LX/07ya;

.field public A11:LX/19yo;

.field public A12:LX/19yo;

.field public A13:LX/19yo;

.field public A14:LX/19yo;

.field public A15:LX/19yo;

.field public A16:LX/19yo;

.field public A17:LX/19yo;

.field public A18:LX/19yo;

.field public A19:LX/19yo;

.field public A1A:LX/19yo;

.field public A1B:LX/19yo;

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z


# direct methods
.method public static final A0A(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0Q2q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;
    .locals 22

    move-object/from16 v16, p6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v5

    :cond_1
    move-object/from16 v4, p2

    iget-object v3, v4, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700106551L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v17, p7

    move/from16 v18, p8

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0Q2q;->A0G:LX/0Twj;

    iget-object v12, v4, LX/0C8P;->A0V:LX/0llc;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v6 .. v18}, LX/0Twj;->A00(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 p8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v2, p8, 0x1

    if-gez p8, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    invoke-static {v1, v13, v14}, LX/0ZvP;->A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_4

    iput-object v15, v1, LX/0ZvP;->A06:Ljava/lang/String;

    :cond_4
    if-eqz v18, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZvP;->A09:Z

    :cond_5
    sget-object v19, LX/0aFd;->A00:LX/0aFd;

    iget-object v0, v4, LX/0C8P;->A0V:LX/0llc;

    const/16 p2, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move-object/from16 p5, v0

    invoke-virtual/range {v19 .. v30}, LX/0aFd;->A05(Lcom/instagram/common/session/UserSession;LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0ZvP;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/Object;II)LX/0ZDQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 p8, v2

    goto :goto_0
.end method


# virtual methods
.method public final A0g()V
    .locals 1

    iget-object v0, p0, LX/0Q2q;->A0H:LX/0a0s;

    invoke-virtual {v0}, LX/0a0s;->A02()V

    return-void
.end method

.method public final AM3()I
    .locals 1

    iget-object v0, p0, LX/0Q2q;->A0J:LX/0Y5l;

    invoke-virtual {v0}, LX/0Y5l;->A00()I

    move-result v0

    return v0
.end method

.method public final AaB()V
    .locals 3

    iget-object v2, p0, LX/0Q2q;->A0J:LX/0Y5l;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Y5l;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0Y5l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final B3D()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Q2q;->A0J:LX/0Y5l;

    invoke-virtual {v0}, LX/0Y5l;->A01()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BAX(ILjava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/0Q2q;->A0J:LX/0Y5l;

    invoke-virtual {v0, p1, p2}, LX/0Y5l;->A04(ILjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final Fzx(LX/0H1Q;)V
    .locals 1

    iget-object v0, p0, LX/0Q2q;->A0J:LX/0Y5l;

    invoke-virtual {v0, p1}, LX/0Y5l;->A03(LX/0H1Q;)V

    return-void
.end method

.method public final GDn()V
    .locals 1

    iget-object v0, p0, LX/0Q2q;->A0J:LX/0Y5l;

    invoke-virtual {v0}, LX/0Y5l;->A02()V

    return-void
.end method
