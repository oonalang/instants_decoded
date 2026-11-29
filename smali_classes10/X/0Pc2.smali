.class public abstract LX/0Pc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rck;


# instance fields
.field public A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:LX/0LXW;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/Map;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/06fb;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Xio;

.field public final A0C:LX/0XkP;

.field public final A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public final A0E:LX/0WwM;

.field public final A0F:LX/0LIo;

.field public final A0G:LX/0Mw7;

.field public final A0H:Ljava/util/IdentityHashMap;

.field public final A0I:LX/0H1L;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Set;

.field public final A0L:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;LX/0XkP;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0WwM;LX/14ze;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pc2;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object p7, p0, LX/0Pc2;->A0E:LX/0WwM;

    iput-object p4, p0, LX/0Pc2;->A0B:LX/0Xio;

    iput-object p5, p0, LX/0Pc2;->A0C:LX/0XkP;

    iput-object p2, p0, LX/0Pc2;->A09:LX/06fb;

    iput-object p8, p0, LX/0Pc2;->A0L:LX/14ze;

    invoke-static {}, LX/0nBa;->A04()V

    invoke-static {p3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/06jf;->A01:LX/0a5l;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_qp_slot_impression_data"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v4, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Mw7;

    invoke-direct {v0, v1}, LX/0Mw7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Pc2;->A0G:LX/0Mw7;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Pc2;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Pc2;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0Pc2;->A0H:Ljava/util/IdentityHashMap;

    sget-object v1, LX/0LIo;->A02:LX/0MOM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0LIo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/0Pc2;->A0F:LX/0LIo;

    invoke-static {p3}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v0

    iput-object v0, p0, LX/0Pc2;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    sget-object v0, LX/0LXW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXW;

    iput-object v0, p0, LX/0Pc2;->A05:LX/0LXW;

    new-instance v1, LX/0GmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0GmH;->A00:LX/0Zfn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0H1L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H1L;->A00:LX/0GmH;

    const/16 v1, 0x9

    new-instance v0, LX/0tzo;

    invoke-direct {v0, v2, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0H1L;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Pc2;->A0I:LX/0H1L;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/0WvM;LX/0Pc2;Z)V
    .locals 15

    move-object/from16 v3, p1

    if-eqz p2, :cond_1

    iget-object v1, v3, LX/0Pc2;->A0K:Ljava/util/Set;

    move-object v0, p0

    check-cast v0, LX/0FHw;

    iget-object v0, v0, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p0, LX/0FHw;

    iget-object v1, v3, LX/0Pc2;->A0K:Ljava/util/Set;

    iget-object v0, p0, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0Pc2;->A0J:Ljava/util/Map;

    iget-object v1, p0, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0Pc2;->A0G:LX/0Mw7;

    iget-object v4, p0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v2, v5, LX/0Mw7;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iput-object v4, v5, LX/0Mw7;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v8, v3, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v0, v3, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_qp_slot_impression_data"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v2, v3, LX/0Pc2;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, p0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0CEC;

    invoke-direct {v7, p0}, LX/0CEC;-><init>(LX/0FHw;)V

    sget-object v1, LX/0LXW;->A01:LX/0LVR;

    iget-object v0, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9}, LX/0LVR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NTc;

    move-result-object v12

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v10, LX/001D;->A00:LX/001D;

    invoke-virtual {v2, v7, v9}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05(LX/0CEC;Ljava/lang/String;)LX/0Xeo;

    move-result-object v6

    iget-object v0, v3, LX/0Pc2;->A0H:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v4, v7, LX/0CEC;->A01:LX/0FHw;

    iget-object v3, v4, LX/0FHw;->A0I:Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v2, v1, v0, v3}, LX/0NTc;->A02(LX/0NTc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/001D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v9}, LX/0226;->A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0FHw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v5}, LX/0220;->A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v6, v7}, LX/0Xeo;->EV8(LX/0WiP;)V

    :cond_4
    invoke-static {v8}, LX/0JBe;->A00(Lcom/instagram/common/session/UserSession;)LX/0HjA;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v12, "IMPRESSION"

    iget-object v0, p0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    iget-object v2, p0, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    move-object v14, v13

    move-wide/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, LX/0HjA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    return-void
.end method

.method private final A01(Z)V
    .locals 6

    iget-object v5, p0, LX/0Pc2;->A03:Ljava/util/Set;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0Pc2;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Pc2;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Pc2;->A0H:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v1, LX/0kat;

    invoke-direct {v1, v5, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTd;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0Pc2;->A0B:LX/0Xio;

    invoke-interface {v0}, LX/0Xio;->Czz()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0NTd;->A04:LX/0M7l;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0M7l;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v1

    :cond_3
    iget-object v1, p0, LX/0Pc2;->A0K:Ljava/util/Set;

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Pc2;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Pc2;->A0H:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4f

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v3, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-static {v2, v1}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_4
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0Pc2;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Pc2;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0Pc2;->A0H:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Pc2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    if-nez p3, :cond_2

    iget-object v1, v5, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/0nBa;->A00:LX/0nBa;

    const-class v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    new-instance v10, Ljava/util/EnumMap;

    invoke-direct {v10, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v1}, LX/0nBa;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dQj;

    iget-object v4, v6, LX/0dQj;->A01:Ljava/util/EnumSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/0dQj;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    move-object/from16 v23, p2

    move/from16 v22, p5

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NTd;

    if-eqz v11, :cond_1b

    if-eqz p2, :cond_3

    invoke-static/range {v23 .. v23}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    :goto_2
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    const/16 v20, 0x0

    invoke-static/range {v21 .. v21}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0NTd;->A07:LX/0GzR;

    const/16 v16, 0x0

    if-nez v0, :cond_4

    const-string v0, "host"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v15, v1

    goto :goto_2

    :cond_4
    iget-object v9, v0, LX/0GzR;->A00:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v14

    const/4 v7, 0x0

    invoke-static/range {v20 .. v20}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v19

    iget-object v0, v11, LX/0NTd;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v1, v11, LX/0NTd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0NTd;->A0A:Ljava/lang/Object;

    iput-object v14, v11, LX/0NTd;->A09:Ljava/lang/Object;

    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_6

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_6
    iget-boolean v0, v11, LX/0NTd;->A0J:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    invoke-static {v10}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v7, :cond_a

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v3}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_a
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v3}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 p0, v17

    if-nez v17, :cond_b

    goto :goto_6

    :goto_5
    move-object/from16 v17, v1

    :goto_6
    move-object/from16 p0, v10

    :cond_b
    move-object/from16 v0, p0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_c
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v4}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-boolean v0, v11, LX/0NTd;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v13, v11, LX/0NTd;->A05:LX/0LFW;

    iget-object v0, v13, LX/0LFW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v0, 0xd

    new-instance v4, LX/0vim;

    invoke-direct {v4, v13, v2, v3, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    if-eqz v15, :cond_10

    invoke-static {v15}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    goto :goto_9

    :cond_10
    move-object v13, v1

    :goto_9
    if-eqz v6, :cond_11

    iget-object v15, v11, LX/0NTd;->A04:LX/0M7l;

    iget-object v2, v11, LX/0NTd;->A03:LX/0Gcd;

    new-instance v0, LX/0Qox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Qox;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0Qox;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v13, v0, LX/0Qox;->A03:Ljava/util/Map;

    move/from16 v3, v22

    iput-boolean v3, v0, LX/0Qox;->A06:Z

    iput-object v4, v0, LX/0Qox;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0Qox;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iput-object v3, v0, LX/0Qox;->A02:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0HZr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0HZr;->A01:LX/0M7l;

    iput-object v2, v3, LX/0HZr;->A00:LX/0Gcd;

    iput-object v6, v3, LX/0HZr;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v7, v3, LX/0HZr;->A03:Ljava/util/Set;

    iput-object v4, v3, LX/0HZr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0HZr;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_11
    move-object v3, v1

    goto :goto_a

    :cond_12
    :try_start_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_14
    :goto_a
    new-instance v2, LX/0HeS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0HeS;->A00:LX/0NTd;

    iput-object v3, v2, LX/0HeS;->A01:LX/0HZr;

    iput-object v7, v2, LX/0HeS;->A05:Ljava/util/Set;

    iput-object v6, v2, LX/0HeS;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v4, v2, LX/0HeS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0HeS;->A03:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0HeS;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0HeS;->A06:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0HeS;->A04:Ljava/util/Map;

    goto :goto_d

    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->size()I

    move-result v2

    move/from16 v0, v18

    if-ne v2, v0, :cond_14

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_15
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static/range {p0 .. p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v12, :cond_16

    invoke-static {v14, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    goto :goto_a

    :cond_19
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    iget-object v7, v2, LX/0HeS;->A04:Ljava/util/Map;

    if-eqz v7, :cond_1c

    move-object v11, v7

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1b
    move-object v2, v1

    move-object v7, v1

    :cond_1c
    move-object v11, v10

    :goto_e
    move-object/from16 v3, p1

    if-eqz p1, :cond_1d

    iget-object v0, v5, LX/0Pc2;->A0C:LX/0XkP;

    invoke-interface {v0, v3, v8}, LX/0XkP;->BFk(Ljava/lang/String;Ljava/util/Set;)V

    :cond_1d
    move-object/from16 v16, v1

    const/4 v6, 0x0

    if-nez p5, :cond_1e

    iget-object v3, v5, LX/0Pc2;->A08:Landroid/content/Context;

    iget-object v9, v5, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LYr;

    invoke-direct {v0, v3, v9}, LX/0LYr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0LYr;->A00()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v9, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8107bb000c2af6L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v5, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-ne v3, v0, :cond_24

    :cond_1e
    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/0HeS;->A01:LX/0HZr;

    :cond_1f
    new-instance v13, LX/0Mz8;

    move-object/from16 v0, v23

    invoke-direct {v13, v1, v0}, LX/0Mz8;-><init>(LX/0HZr;Ljava/util/Map;)V

    if-eqz v7, :cond_20

    sget-object v0, LX/0nBa;->A00:LX/0nBa;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    iput-object v13, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/0Mz8;

    goto :goto_f

    :cond_20
    iget-object v7, v5, LX/0Pc2;->A0I:LX/0H1L;

    move-object v4, v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0H1L;->A00:LX/0GmH;

    iget-object v3, v0, LX/0GmH;->A00:LX/0Zfn;

    const-wide v0, 0x8102ce00000ab8L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0H1L;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    monitor-enter v5

    goto :goto_11

    :cond_24
    iget-object v3, v5, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v0, v5, LX/0Pc2;->A0G:LX/0Mw7;

    invoke-static {v9, v3, v0}, LX/0Nd1;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Mw7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v5, LX/0Pc2;->A0C:LX/0XkP;

    const-string v1, "cool_down"

    invoke-interface {v2, v1}, LX/0XkP;->BFf(Ljava/lang/String;)V

    const-string v0, "qp_canceled"

    invoke-interface {v2, v0, v1}, LX/0XkP;->BFT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0XkP;->BFZ()V

    :cond_25
    return v6

    :goto_11
    :try_start_3
    iput-object v8, v5, LX/0Pc2;->A02:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    iget-object v10, v5, LX/0Pc2;->A0C:LX/0XkP;

    const-string v0, "sdk_fetch"

    invoke-interface {v10, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    iget-object v14, v5, LX/0Pc2;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v12, v5, LX/0Pc2;->A08:Landroid/content/Context;

    iget-object v0, v5, LX/0Pc2;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07to;

    new-instance v9, LX/0LKU;

    invoke-direct {v9, v2, v13, v5}, LX/0LKU;-><init>(LX/0HeS;LX/0Mz8;LX/0Pc2;)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x786cb314

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v15}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    const/16 v17, 0x5

    new-instance v8, LX/0489;

    invoke-direct/range {v8 .. v17}, LX/0489;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Pc2;->A0C:LX/0XkP;

    const-string v0, "no promotion available"

    invoke-interface {v1, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Pc2;->A07:Ljava/util/Map;

    invoke-interface {v1}, LX/0XkP;->BFZ()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Pc2;->A01(Z)V

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pc2;->A0B:LX/0Xio;

    invoke-interface {v0}, LX/0Xio;->Czz()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0NTd;->A05()V

    :cond_0
    iget-object v0, p0, LX/0Pc2;->A0B:LX/0Xio;

    invoke-interface {v0}, LX/0Xio;->FLo()V

    iput-object v2, p0, LX/0Pc2;->A01:Ljava/util/List;

    invoke-static {}, LX/0KAr;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(LX/0GD8;LX/0FHw;)V
    .locals 10

    iget-object v3, p0, LX/0Pc2;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, p2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0CEC;

    invoke-direct {v5, p2}, LX/0CEC;-><init>(LX/0FHw;)V

    sget-object v1, LX/0LXW;->A01:LX/0LVR;

    iget-object v0, v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0LVR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NTc;

    move-result-object v9

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v8

    const/4 v6, 0x0

    sget-object v2, LX/0RJl;->A00:LX/0RJl;

    invoke-virtual {v3, v5, v7}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05(LX/0CEC;Ljava/lang/String;)LX/0Xeo;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v5, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v3, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/0NTc;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "dismiss"

    invoke-virtual {v2, v8}, LX/0RJl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0226;->A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FHw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v6}, LX/0220;->A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, LX/0Xeo;->ETj(LX/0WiP;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v5, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v3, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/0NTc;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "secondary"

    invoke-virtual {v2, v8}, LX/0RJl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0226;->A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FHw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v6}, LX/0220;->A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, LX/0Xeo;->EXc(LX/0WiP;)V

    return-void

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v3, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/0NTc;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "primary"

    invoke-virtual {v2, v8}, LX/0RJl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0226;->A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FHw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v6}, LX/0220;->A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, LX/0Xeo;->EWY(LX/0WiP;)V

    return-void
.end method

.method public final declared-synchronized A05(LX/0Mz8;)V
    .locals 11

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v7, p0, LX/0Pc2;->A0C:LX/0XkP;

    const-string v0, "promotion_available"

    invoke-interface {v7, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Mz8;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Pc2;->A07:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-direct {p0, v5}, LX/0Pc2;->A01(Z)V

    const/16 v0, 0x358

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Mz8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0Pc2;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0FHw;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FHw;

    iget-object v2, p0, LX/0Pc2;->A0H:Ljava/util/IdentityHashMap;

    invoke-static {v0, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0Pc2;->AZC()V

    const-string v0, "clash_manage_in_progress"

    invoke-interface {v7, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pc2;->A0G:LX/0Mw7;

    iget-object v1, v0, LX/0Mw7;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p0, LX/0Pc2;->A0F:LX/0LIo;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0QnG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QnG;->A01:LX/0LIo;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0LIo;->A01:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, LX/0LIo;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    :cond_4
    iput-object v1, v2, LX/0QnG;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/0Pc2;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pc2;->A01:Ljava/util/List;

    invoke-static {v10, v2}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, p0, LX/0Pc2;->A0B:LX/0Xio;

    iget-object v6, p0, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Pc2;->A08:Landroid/content/Context;

    iget-object v9, p0, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v5, p0, LX/0Pc2;->A09:LX/06fb;

    invoke-interface/range {v3 .. v10}, LX/0Xio;->GCv(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XkP;LX/0Rck;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AXT(LX/0WvM;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0NTd;->A07(LX/0WvM;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AZC()V
    .locals 2

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pc2;->A0B:LX/0Xio;

    invoke-interface {v0}, LX/0Xio;->Czz()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NTd;->A02(LX/0NTd;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NTd;->A06:LX/0FHw;

    iput-object v0, v1, LX/0NTd;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0NTd;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0NTd;->A04:LX/0M7l;

    invoke-virtual {v0, v1}, LX/0M7l;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Pc2;->A0B:LX/0Xio;

    invoke-interface {v0}, LX/0Xio;->AZC()V

    return-void
.end method

.method public final BF9(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v2, "ad_hoc_trigger"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pc2;->A0C:LX/0XkP;

    invoke-interface {v0, v2, p2}, LX/0XkP;->BFk(Ljava/lang/String;Ljava/util/Set;)V

    move-object v2, v4

    :cond_0
    move-object v3, p1

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/0Pc2;->A02(LX/0Pc2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final Dxk(LX/0GD8;LX/0WvM;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p2, LX/0FHw;

    iget-object v0, p2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-boolean v3, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A02:Z

    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_0

    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A03:LX/0LPO;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0Pc2;->A04(LX/0GD8;LX/0FHw;)V

    :cond_1
    return-void

    :cond_2
    if-nez v3, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A05:LX/0LPO;

    goto :goto_0

    :cond_3
    if-nez v3, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A04:LX/0LPO;

    goto :goto_0
.end method

.method public final declared-synchronized FRC(LX/0WvM;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NTd;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0NTd;->A05()V

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FHw;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0NTd;->A00(LX/0FHw;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/0NTd;->A06:LX/0FHw;

    iget-object v2, v3, LX/0NTd;->A04:LX/0M7l;

    iget-object v1, p1, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/0NTd;->A00(LX/0FHw;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v3, v1}, LX/0M7l;->A00(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FRD()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NTd;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    if-eq p1, v0, :cond_0

    check-cast p2, LX/0FHw;

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    if-ne p1, v1, :cond_6

    iget-object v4, v0, LX/0FHe;->A04:LX/0LPO;

    :goto_0
    if-nez v4, :cond_1

    iget-object v0, p2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-boolean v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0Pc2;->A04(LX/0GD8;LX/0FHw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0LPO;->A01:LX/0GD8;

    invoke-virtual {p0, v0, p2}, LX/0Pc2;->A04(LX/0GD8;LX/0FHw;)V

    iget-object v0, v4, LX/0LPO;->A03:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    iget-object v2, p0, LX/0Pc2;->A0E:LX/0WwM;

    iget-object v1, p0, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pc2;->A08:Landroid/content/Context;

    invoke-interface {v2, v0, v1, v8}, LX/0WwM;->CGI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WwN;

    move-result-object v7

    :goto_1
    const-string v6, "; slot: "

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_2
    move-object v7, v5

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, LX/0OsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/0NbO;->A00(LX/0Ynm;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v5, v3, v0}, LX/0WwN;->Dva(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v3, p0, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "No action handler for url: "

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0Pc2;->AZC()V

    goto :goto_4

    :catch_0
    iget-object v3, p0, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "Cannot parse url: "

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    iget-boolean v0, v4, LX/0LPO;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pc2;->AZC()V

    return-void

    :cond_6
    iget-object v4, v0, LX/0FHe;->A05:LX/0LPO;

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public FT9(LX/0WvM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/0FHw;

    iget-object v0, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A03:LX/0LPO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LPO;->A01:LX/0GD8;

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/0Pc2;->A04(LX/0GD8;LX/0FHw;)V

    invoke-virtual {p0}, LX/0Pc2;->AZC()V

    return-void

    :cond_0
    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    goto :goto_0
.end method

.method public declared-synchronized FTA(LX/0WvM;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTd;

    if-eqz v2, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0Qez;

    invoke-direct {v0, v1, p1, p0}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1, v0}, LX/0NTd;->A06(Landroid/view/View;LX/0WvM;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0Pc2;->A00(LX/0WvM;LX/0Pc2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FTB(Landroid/view/View;LX/0WvM;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTd;

    if-eqz v2, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0Qez;

    invoke-direct {v0, v1, p2, p0}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v0}, LX/0NTd;->A06(Landroid/view/View;LX/0WvM;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0, v3}, LX/0Pc2;->A00(LX/0WvM;LX/0Pc2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FZC()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Mz8;

    invoke-direct {v0, v1, v1}, LX/0Mz8;-><init>(LX/0HZr;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Pc2;->FZD(LX/0Mz8;)V

    return-void
.end method

.method public final FZD(LX/0Mz8;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x37b1af90

    const-string v0, "onScreenLoadTriggered"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0nBa;->A00:LX/0nBa;

    move-object v2, p0

    iget-object v1, p0, LX/0Pc2;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/0nBa;->A06:LX/0LKT;

    if-nez v0, :cond_1

    sget-object v0, LX/0nBa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKT;

    :cond_1
    iget-object v0, v0, LX/0LKT;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTd;

    goto :goto_0

    :cond_2
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v3, "screen_load_trigger"

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/0Pc2;->A0C:LX/0XkP;

    invoke-interface {v0, v3, v6}, LX/0XkP;->BFk(Ljava/lang/String;Ljava/util/Set;)V

    move-object v3, v5

    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/0Mz8;

    goto :goto_1

    :cond_4
    iget-object v4, p1, LX/0Mz8;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v2 .. v7}, LX/0Pc2;->A02(LX/0Pc2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v1, "onScreenLoadTriggered() was called but is not valid for this slot."

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7602a40b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x66cab6ef

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final FZE(Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Mz8;

    invoke-direct {v0, v1, p1}, LX/0Mz8;-><init>(LX/0HZr;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Pc2;->FZD(LX/0Mz8;)V

    return-void
.end method

.method public final declared-synchronized GYd(LX/0NTd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NTd;->A04()V

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Pc2;->A06:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    new-instance v1, LX/0GzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0GzR;->A01:Ljava/lang/ref/WeakReference;

    iput-object p0, v1, LX/0GzR;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/0NTd;->A07:LX/0GzR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
