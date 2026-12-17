.class public final LX/10Qz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/10Qz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/10Qz;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/10Qz;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/10Qz;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/TigonError;LX/001L;LX/05A3;I)V
    .locals 1

    iput p4, p0, LX/10Qz;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/10Qz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/10Qz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/10Qz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/10Qz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/10Qz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/10Qz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/02dh;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/10Qz;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/10Qz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/10Qz;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/10Qz;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/10Qz;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/10Qz;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/10Qz;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/10Qz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, LX/02ke;->A0A:Z

    iget-object v6, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v4, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203fe00000aceL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/16 v1, 0x1be

    new-instance v0, LX/0orF;

    invoke-direct {v0, v4, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02ke;->A01:Landroid/content/Context;

    iput-object v5, v2, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v2, LX/02ke;->A07:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/02ke;->A09:Z

    if-nez v0, :cond_0

    sget-boolean v1, LX/02ke;->A0A:Z

    const v0, 0x3ad0d1c

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x3ad2cb3

    :cond_1
    iput v0, v2, LX/02ke;->A00:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/02ke;->A06:Ljava/util/Map;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/02ke;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v3}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/02ke;->A04:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/02ke;->A03:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02dh;

    iget-object v0, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02dh;

    iget-object v0, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    iget-object v0, v0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->A9n(Lcom/instagram/common/session/UserSession;LX/02dh;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02dh;

    iget-object v1, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UserCache;

    iget-object v0, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    invoke-static {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A00(Lcom/instagram/user/model/UserCache;LX/02dh;LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06gq;

    iget-object v1, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hv;

    iget-object v0, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v2, LX/03db;

    iget-object v1, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/AttributeSet;

    iget-object v0, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v1, v2, v0}, LX/03db;->A09(Landroid/util/AttributeSet;LX/03db;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, v3, LX/06lg;->A09:LX/0UBr;

    iget-object v0, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0UBr;->A0E(Landroid/os/Bundle;Landroid/view/View;)V

    if-eqz v1, :cond_2

    const-string v0, "contentInsets"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/06lg;->A00:Landroid/graphics/Rect;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v5, LX/001L;

    sget-object v1, LX/0b6L;->A02:LX/06OX;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/06OX;LX/03fB;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "server_address"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v0, LX/05A3;

    iget-object v0, v0, LX/05A3;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v3, LX/05A3;

    iget-object v2, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/tigon/TigonError;

    iget-object v1, v3, LX/05A3;->A07:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/05A3;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_4
    iget v0, v3, LX/05A3;->A02:I

    new-instance v4, LX/001k;

    invoke-direct {v4, v2, v5, v1, v0}, LX/001k;-><init>(Lcom/facebook/tigon/TigonError;LX/001L;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v3, v3, LX/05A3;->A0J:[LX/02ks;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_12

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/02ks;->EEh(LX/001k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v6, LX/05A3;

    iget-object v0, v6, LX/05A3;->A0C:LX/06mn;

    iget-object v0, v0, LX/06mn;->A07:Ljava/net/URI;

    invoke-static {v0}, LX/04yA;->A00(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/05A3;->A0D:LX/06ks;

    iget-object v3, v0, LX/06ks;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/tigon/TigonError;

    invoke-virtual {v5}, Lcom/facebook/tigon/TigonError;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    sget-object v0, LX/0luo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    const/4 v9, 0x0

    iget-object v1, v5, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    const-string v0, "MNSDNSResolver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0b6L;->A0I:LX/06OX;

    invoke-virtual {v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/06OX;)LX/0BEo;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0aPt;->A00:LX/06OX;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0b6L;->A09:LX/06OX;

    invoke-virtual {v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/06OX;)LX/0BEo;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0ak3;->A00:LX/06OX;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v0, v3, LX/0BEo;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getPropertyMapView(LX/06OX;LX/03fB;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "quic_early_data_attempted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0luo;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/0gnA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v5, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget v3, v5, Lcom/facebook/tigon/TigonError;->A00:I

    iget-object v1, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/0b6L;->A0I:LX/06OX;

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/06OX;)LX/0BEo;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0aPt;->A00:LX/06OX;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sget-object v2, LX/0gnA;->A01:Ljava/util/Map;

    new-instance v1, LX/0XFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XFa;->A02:Ljava/lang/String;

    iput v3, v1, LX/0XFa;->A00:I

    iput-object v0, v1, LX/0XFa;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v8, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v8, LX/001L;

    iget-object v7, v6, LX/05A3;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v3, v6, LX/05A3;->A0C:LX/06mn;

    const-string v0, "tigon_fail"

    invoke-virtual {v7, v3, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    iget-object v0, v6, LX/05A3;->A0B:LX/04wp;

    invoke-virtual {v0, v3, v4}, LX/04wp;->A08(LX/06mn;Ljava/io/IOException;)V

    invoke-virtual {v6, v8}, LX/05A3;->A01(LX/001L;)V

    iget-object v2, v5, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_7

    const/4 v0, 0x4

    :cond_7
    invoke-virtual {v7, v3, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mn;S)V

    iget-object v1, v6, LX/05A3;->A07:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_8

    iget-object v1, v6, LX/05A3;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_8
    iget v0, v6, LX/05A3;->A02:I

    new-instance v4, LX/001k;

    invoke-direct {v4, v5, v8, v1, v0}, LX/001k;-><init>(Lcom/facebook/tigon/TigonError;LX/001L;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v3, v6, LX/05A3;->A0J:[LX/02ks;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_12

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/02ks;->EEh(LX/001k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5i()Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02dh;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5i()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A5d:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v4, LX/03eT;

    invoke-direct {v4, v5, v6, v3, v0}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {}, LX/03dq;->A08()Z

    const/4 v3, 0x2

    new-instance v0, LX/0hCq;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/02dh;->A5K:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADH(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3Y()Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    iget-object v3, v2, LX/02dh;->A05:LX/0MY0;

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v3, v0, :cond_c

    if-nez v3, :cond_a

    sget-object v0, LX/0h2M;->A03:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    invoke-virtual {v1, v3}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    iget-object v0, v2, LX/02dh;->A06:LX/0MY0;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A09()LX/0MY0;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    :cond_c
    iget-object v0, v2, LX/02dh;->A2F:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->A9F(Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->ADH(Ljava/lang/Boolean;)V

    :cond_e
    invoke-static {v2}, LX/0PTv;->A00(LX/06cn;)LX/0CUf;

    move-result-object v0

    invoke-static {v0}, LX/0PUn;->A00(LX/0CUf;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0PTt;->A00(LX/06cn;)LX/0CUW;

    move-result-object v0

    invoke-static {v0}, LX/0PUd;->A00(LX/0CUW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAE(Ljava/lang/Boolean;)V

    :cond_f
    invoke-static {v2}, LX/0PTv;->A00(LX/06cn;)LX/0CUf;

    move-result-object v0

    invoke-static {v0}, LX/0PUn;->A00(LX/0CUf;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/02dh;->A71:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFE(Ljava/lang/String;)V

    :cond_10
    invoke-static {v2}, LX/0PTv;->A00(LX/06cn;)LX/0CUf;

    move-result-object v0

    invoke-static {v0}, LX/0PUn;->A00(LX/0CUf;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/02dh;->A72:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFF(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, LX/02dh;->A7E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFR(Ljava/lang/String;)V

    iget-object v0, v2, LX/02dh;->A2B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB8(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/02dh;->A5u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE7(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/02dh;->A0j:LX/0paZ;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8t(LX/0paZ;)V

    iget-object v0, v2, LX/02dh;->A5t:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE6(Ljava/lang/Integer;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object v4, v5

    goto/16 :goto_5

    :cond_14
    iget-object v0, v2, LX/02dh;->A5d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADq(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v5, p0, LX/10Qz;->A00:Ljava/lang/Object;

    check-cast v5, LX/03ql;

    if-eqz v5, :cond_16

    iget-object v1, p0, LX/10Qz;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    iget-object v0, p0, LX/10Qz;->A02:Ljava/lang/Object;

    check-cast v0, LX/03rt;

    iget-object v0, v0, LX/03rt;->A04:LX/14dz;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v4, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/PandoPaginationService;->Companion:LX/0ZDQ;

    iget-object v0, v5, LX/03ql;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/ConnectionManager;

    iget-boolean v1, v5, LX/03ql;->A01:Z

    new-instance v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/pando/PandoPaginationService;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)V

    return-object v0

    :cond_15
    const-string v0, "Consistency service is required for pagination"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Pagination service is required for paginating"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
