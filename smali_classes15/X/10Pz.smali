.class public final LX/10Pz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/10Pz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/10Pz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/10Pz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0dCB;LX/01tj;I)V
    .locals 1

    iput p3, p0, LX/10Pz;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/10Pz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/10Pz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/10Pz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/10Pz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1Ka5;LX/01tj;)LX/0dfu;
    .locals 7

    iget-object v1, p1, LX/01tj;->A06:LX/01tA;

    iget v0, p1, LX/01tj;->A00:I

    invoke-virtual {v1, v0}, LX/01tA;->A01(I)LX/01ur;

    move-result-object v4

    iget-object v0, v1, LX/01tA;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uq;

    iget-object v0, p1, LX/01tj;->A04:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v0}, LX/01te;->Awc()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v3, p1, LX/01tj;->A03:LX/01sl;

    new-instance v0, LX/0dfu;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0dfu;-><init>(LX/1Ka5;LX/01uq;LX/01sl;LX/01ur;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/10Pz;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/10Pz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2D:LX/06hv;

    const-class v0, LX/0YDM;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v7

    iget-object v3, p0, LX/10Pz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8216400001232cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x8216400002232dL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    sget-object v3, LX/06bu;->A00:LX/06bu;

    const/16 v0, 0x7d

    new-instance v2, LX/0zaz;

    invoke-direct {v2, v0}, LX/0zaz;-><init>(I)V

    const v0, 0x700d0e2d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0YDM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0YDM;->A02:LX/06kx;

    iput-object v3, v4, LX/0YDM;->A01:LX/06bu;

    iput-object v2, v4, LX/0YDM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0YDM;->A07:LX/07mo;

    iput-object v0, v4, LX/0YDM;->A08:LX/07mo;

    const/4 v1, 0x1

    const/16 v0, 0x5a

    if-ge v6, v1, :cond_1

    const/4 v6, 0x1

    :cond_0
    :goto_0
    iput v6, v4, LX/0YDM;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0YDM;->A03:Ljava/lang/Object;

    sget-object v1, LX/0NU8;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-le v6, v0, :cond_0

    const/16 v6, 0x5a

    goto :goto_0

    :cond_2
    iput-object v3, v4, LX/0YDM;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0YDM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    iget-object v0, p0, LX/10Pz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v7, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    iget-object v0, v7, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    iget-object v0, v7, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v8, p0, LX/10Pz;->A00:Ljava/lang/Object;

    check-cast v8, LX/086g;

    invoke-virtual {v8, v1}, LX/086g;->A09(Ljava/lang/String;)LX/0Cv0;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v7, v1}, LX/0FNm;->A06(Ljava/lang/String;)LX/0Cv0;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee9;

    iget-wide v0, v0, LX/0Ee9;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v9, v0

    goto :goto_3

    :cond_7
    iget-object v0, v6, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    float-to-double v3, v9

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_8

    invoke-static {v5, v6}, LX/0ekW;->A00(LX/0Cv0;LX/0Cv0;)V

    move-object v5, v6

    :cond_8
    iget-object v0, v8, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/10Pz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wgb;

    iget-object v0, v0, LX/0Wgb;->A01:LX/0XC6;

    iget-object v2, v0, LX/0XC6;->A01:LX/0bFp;

    const-string v1, "underage"

    iget-object v0, v2, LX/0bFp;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/12yO;->Fs1(Ljava/lang/String;)V

    invoke-interface {v0}, LX/12yO;->Abp()LX/18bz;

    const-string v1, "underage_timestamp"

    iget-object v0, v2, LX/0bFp;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/12yO;->Fs1(Ljava/lang/String;)V

    invoke-interface {v0}, LX/12yO;->Abp()LX/18bz;

    iget-object v1, p0, LX/10Pz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "uploaded"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, p0, LX/10Pz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCB;

    iget-object v0, v0, LX/0dCB;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ka5;

    iget-object v0, p0, LX/10Pz;->A01:Ljava/lang/Object;

    check-cast v0, LX/01tj;

    invoke-static {v1, v0}, LX/10Pz;->A00(LX/1Ka5;LX/01tj;)LX/0dfu;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, p0, LX/10Pz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCB;

    iget-object v0, v0, LX/0dCB;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ka5;

    iget-object v0, p0, LX/10Pz;->A01:Ljava/lang/Object;

    check-cast v0, LX/01tj;

    invoke-static {v1, v0}, LX/10Pz;->A00(LX/1Ka5;LX/01tj;)LX/0dfu;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v5, p0, LX/10Pz;->A00:Ljava/lang/Object;

    check-cast v5, LX/01tj;

    iget-object v0, v5, LX/01tj;->A07:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sn;

    iget-object v0, v5, LX/01tj;->A05:LX/18xm;

    invoke-interface {v0, v1}, LX/18xm;->Axj(LX/01sn;)LX/1Ka5;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    return-object v4

    :cond_f
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, p0, LX/10Pz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCB;

    iget-object v0, v0, LX/0dCB;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/10Pz;->A01:Ljava/lang/Object;

    check-cast v4, LX/01tj;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ka5;

    invoke-static {v0, v4}, LX/10Pz;->A00(LX/1Ka5;LX/01tj;)LX/0dfu;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    new-instance v0, LX/01wu;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
