.class public abstract LX/0oxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnZ;


# instance fields
.field public A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:LX/0ciA;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/Map;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/06ey;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/1Gkm;

.field public final A0C:LX/1Gzn;

.field public final A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public final A0E:LX/1AMm;

.field public final A0F:LX/0bkR;

.field public final A0G:LX/0gMn;

.field public final A0H:Ljava/util/IdentityHashMap;

.field public final A0I:LX/0WoU;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Set;

.field public final A0L:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;LX/1Gzn;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/1AMm;LX/14dz;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oxn;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object p7, p0, LX/0oxn;->A0E:LX/1AMm;

    iput-object p4, p0, LX/0oxn;->A0B:LX/1Gkm;

    iput-object p5, p0, LX/0oxn;->A0C:LX/1Gzn;

    iput-object p2, p0, LX/0oxn;->A09:LX/06ey;

    iput-object p8, p0, LX/0oxn;->A0L:LX/14dz;

    invoke-static {}, LX/0f9N;->A03()V

    invoke-static {p3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_qp_slot_impression_data"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v4, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gMn;

    invoke-direct {v0, v1}, LX/0gMn;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0oxn;->A0G:LX/0gMn;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oxn;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0oxn;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0oxn;->A0H:Ljava/util/IdentityHashMap;

    sget-object v1, LX/0bkR;->A02:LX/0eWm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0bkR;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/0oxn;->A0F:LX/0bkR;

    invoke-static {p3}, LX/0OID;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v0

    iput-object v0, p0, LX/0oxn;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    sget-object v0, LX/0ciA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciA;

    iput-object v0, p0, LX/0oxn;->A05:LX/0ciA;

    new-instance v1, LX/0WJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0WJq;->A00:LX/0BAI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0WoU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WoU;->A00:LX/0WJq;

    const/16 v1, 0xc

    new-instance v0, LX/0zgm;

    invoke-direct {v0, v2, v1}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0WoU;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0oxn;->A0I:LX/0WoU;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/0mCA;LX/0oxn;Z)V
    .locals 15

    move-object/from16 v3, p1

    if-eqz p2, :cond_1

    iget-object v1, v3, LX/0oxn;->A0K:Ljava/util/Set;

    move-object v0, p0

    check-cast v0, LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p0, LX/0TG3;

    iget-object v1, v3, LX/0oxn;->A0K:Ljava/util/Set;

    iget-object v0, p0, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0oxn;->A0J:Ljava/util/Map;

    iget-object v1, p0, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0oxn;->A0G:LX/0gMn;

    iget-object v4, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v2, v5, LX/0gMn;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iput-object v4, v5, LX/0gMn;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v8, v3, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v0, v3, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_qp_slot_impression_data"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v2, v3, LX/0oxn;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0H6c;

    invoke-direct {v7, p0}, LX/0H6c;-><init>(LX/0TG3;)V

    sget-object v1, LX/0ciA;->A01:LX/0cXk;

    iget-object v0, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9}, LX/0cXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jPO;

    move-result-object v12

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v10, LX/001E;->A00:LX/001E;

    invoke-virtual {v2, v7, v9}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05(LX/0H6c;Ljava/lang/String;)LX/1Ga0;

    move-result-object v6

    iget-object v0, v3, LX/0oxn;->A0H:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v4, v7, LX/0H6c;->A01:LX/0TG3;

    iget-object v3, v4, LX/0TG3;->A0I:Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v2, v1, v0, v3}, LX/0jPO;->A02(LX/0jPO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/001E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v9}, LX/0955;->A18(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0TG3;->A0E:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v5}, LX/0953;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v6, v7}, LX/1Ga0;->EFk(LX/18za;)V

    :cond_4
    invoke-static {v8}, LX/0a3r;->A00(Lcom/instagram/common/session/UserSession;)LX/0XtA;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v12, "IMPRESSION"

    iget-object v0, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    iget-object v2, p0, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    move-object v14, v13

    move-wide/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    return-void
.end method

.method private final A01(Z)V
    .locals 6

    iget-object v4, p0, LX/0oxn;->A03:Ljava/util/Set;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0oxn;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0oxn;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0oxn;->A0H:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0kym;

    invoke-direct {v1, v4, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jSM;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0oxn;->A0B:LX/1Gkm;

    invoke-interface {v0}, LX/1Gkm;->Cic()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0jSM;->A04:LX/0dcf;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0dcf;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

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

    :cond_3
    :goto_1
    monitor-exit v1

    :cond_4
    iget-object v1, p0, LX/0oxn;->A0K:Ljava/util/Set;

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0oxn;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0oxn;->A0H:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x5e

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v3, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-static {v2, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_5
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0oxn;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0oxn;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0oxn;->A0H:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_7
    return-void
.end method

.method public static final A02(LX/0oxn;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    if-nez p3, :cond_2

    iget-object v1, v5, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/0f9N;->A00:LX/0f9N;

    const-class v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    new-instance v10, Ljava/util/EnumMap;

    invoke-direct {v10, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v1}, LX/0f9N;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XYd;

    iget-object v4, v6, LX/0XYd;->A01:Ljava/util/EnumSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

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
    iget-object v0, v6, LX/0XYd;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    move-object/from16 v23, p2

    move/from16 v22, p5

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jSM;

    if-eqz v11, :cond_1b

    if-eqz p2, :cond_3

    invoke-static/range {v23 .. v23}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    :goto_2
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    const/16 v20, 0x0

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0jSM;->A07:LX/0WoS;

    const/16 v16, 0x0

    if-nez v0, :cond_4

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v15, v1

    goto :goto_2

    :cond_4
    iget-object v9, v0, LX/0WoS;->A00:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v14

    const/4 v7, 0x0

    invoke-static/range {v20 .. v20}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v19

    iget-object v0, v11, LX/0jSM;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v1, v11, LX/0jSM;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0jSM;->A0A:Ljava/lang/Object;

    iput-object v14, v11, LX/0jSM;->A09:Ljava/lang/Object;

    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v12, v10}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    iget-boolean v0, v11, LX/0jSM;->A0J:Z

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
    invoke-static {v10}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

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

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v7, :cond_a

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v3}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_a
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v3}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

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

    invoke-static {v12, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_c
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0a0C;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v4}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-boolean v0, v11, LX/0jSM;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v13, v11, LX/0jSM;->A05:LX/0bhg;

    iget-object v0, v13, LX/0bhg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v0, 0xd

    new-instance v4, LX/0wgk;

    invoke-direct {v4, v13, v2, v3, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    if-eqz v15, :cond_10

    invoke-static {v15}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    goto :goto_9

    :cond_10
    move-object v13, v1

    :goto_9
    if-eqz v6, :cond_11

    iget-object v15, v11, LX/0jSM;->A04:LX/0dcf;

    iget-object v2, v11, LX/0jSM;->A03:LX/0Vwa;

    new-instance v0, LX/0va8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0va8;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0va8;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v13, v0, LX/0va8;->A03:Ljava/util/Map;

    move/from16 v3, v22

    iput-boolean v3, v0, LX/0va8;->A06:Z

    iput-object v4, v0, LX/0va8;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0va8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iput-object v3, v0, LX/0va8;->A02:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0XfH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0XfH;->A01:LX/0dcf;

    iput-object v2, v3, LX/0XfH;->A00:LX/0Vwa;

    iput-object v6, v3, LX/0XfH;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v7, v3, LX/0XfH;->A03:Ljava/util/Set;

    iput-object v4, v3, LX/0XfH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0XfH;->A04:Lkotlin/jvm/functions/Function0;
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

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0a0C;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_14
    :goto_a
    new-instance v2, LX/0XjD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XjD;->A00:LX/0jSM;

    iput-object v3, v2, LX/0XjD;->A01:LX/0XfH;

    iput-object v7, v2, LX/0XjD;->A05:Ljava/util/Set;

    iput-object v6, v2, LX/0XjD;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v4, v2, LX/0XjD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0XjD;->A03:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0XjD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0XjD;->A06:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0XjD;->A04:Ljava/util/Map;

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

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static/range {p0 .. p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v12, :cond_16

    invoke-static {v14, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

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

    iget-object v7, v2, LX/0XjD;->A04:Ljava/util/Map;

    if-eqz v7, :cond_1c

    move-object v11, v7

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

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

    iget-object v0, v5, LX/0oxn;->A0C:LX/1Gzn;

    invoke-interface {v0, v3, v8}, LX/1Gzn;->AwI(Ljava/lang/String;Ljava/util/Set;)V

    :cond_1d
    move-object/from16 v16, v1

    const/4 v6, 0x0

    if-nez p5, :cond_1e

    iget-object v3, v5, LX/0oxn;->A08:Landroid/content/Context;

    iget-object v9, v5, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cli;

    invoke-direct {v0, v3, v9}, LX/0cli;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0cli;->A00()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8107b2000c2a9fL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v5, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-ne v3, v0, :cond_24

    :cond_1e
    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/0XjD;->A01:LX/0XfH;

    :cond_1f
    new-instance v13, LX/0gdy;

    move-object/from16 v0, v23

    invoke-direct {v13, v1, v0}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    if-eqz v7, :cond_20

    sget-object v0, LX/0f9N;->A00:LX/0f9N;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v13, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/0gdy;

    goto :goto_f

    :cond_20
    iget-object v7, v5, LX/0oxn;->A0I:LX/0WoU;

    move-object v4, v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0WoU;->A00:LX/0WJq;

    iget-object v3, v0, LX/0WJq;->A00:LX/0BAI;

    const-wide v0, 0x8102c900000a72L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    iget-object v0, v7, LX/0WoU;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    monitor-enter v5

    goto :goto_11

    :cond_24
    iget-object v3, v5, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v0, v5, LX/0oxn;->A0G:LX/0gMn;

    invoke-static {v9, v3, v0}, LX/0UGp;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0gMn;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v5, LX/0oxn;->A0C:LX/1Gzn;

    const-string v1, "cool_down"

    invoke-interface {v2, v1}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    const-string v0, "qp_canceled"

    invoke-interface {v2, v0, v1}, LX/1Gzn;->Aw1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/1Gzn;->Aw7()V

    :cond_25
    return v6

    :goto_11
    :try_start_3
    iput-object v8, v5, LX/0oxn;->A02:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    iget-object v10, v5, LX/0oxn;->A0C:LX/1Gzn;

    const-string v0, "sdk_fetch"

    invoke-interface {v10, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    iget-object v14, v5, LX/0oxn;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v12, v5, LX/0oxn;->A08:Landroid/content/Context;

    iget-object v0, v5, LX/0oxn;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07mo;

    new-instance v9, LX/0bny;

    invoke-direct {v9, v2, v13, v5}, LX/0bny;-><init>(LX/0XjD;LX/0gdy;LX/0oxn;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x786cb314

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v15}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    const/16 v17, 0x3

    new-instance v8, LX/051r;

    invoke-direct/range {v8 .. v17}, LX/051r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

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
    iget-object v1, p0, LX/0oxn;->A0C:LX/1Gzn;

    const-string v0, "no promotion available"

    invoke-interface {v1, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0oxn;->A07:Ljava/util/Map;

    invoke-interface {v1}, LX/1Gzn;->Aw7()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0oxn;->A01(Z)V

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jSM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oxn;->A0B:LX/1Gkm;

    invoke-interface {v0}, LX/1Gkm;->Cic()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jSM;->A05()V

    :cond_0
    iget-object v0, p0, LX/0oxn;->A0B:LX/1Gkm;

    invoke-interface {v0}, LX/1Gkm;->F6u()V

    iput-object v2, p0, LX/0oxn;->A01:Ljava/util/List;

    invoke-static {}, LX/0QWB;->A00()V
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

.method public final A04(LX/0MGR;LX/0TG3;)V
    .locals 10

    iget-object v3, p0, LX/0oxn;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, p2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0H6c;

    invoke-direct {v5, p2}, LX/0H6c;-><init>(LX/0TG3;)V

    sget-object v1, LX/0ciA;->A01:LX/0cXk;

    iget-object v0, v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0cXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jPO;

    move-result-object v9

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v8

    const/4 v6, 0x0

    sget-object v2, LX/0Gik;->A00:LX/0Gik;

    invoke-virtual {v3, v5, v7}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05(LX/0H6c;Ljava/lang/String;)LX/1Ga0;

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

    iget-object v3, v5, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v3, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/0jPO;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "dismiss"

    invoke-virtual {v2, v8}, LX/0Gik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0955;->A18(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TG3;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v6}, LX/0953;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, LX/1Ga0;->EEK(LX/18za;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v5, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v3, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/0jPO;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "secondary"

    invoke-virtual {v2, v8}, LX/0Gik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0955;->A18(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TG3;->A0E:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v6}, LX/0953;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, LX/1Ga0;->EIF(LX/18za;)V

    return-void

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v3, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/0jPO;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "primary"

    invoke-virtual {v2, v8}, LX/0Gik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0955;->A18(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TG3;->A0E:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v6}, LX/0953;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, LX/1Ga0;->EHB(LX/18za;)V

    return-void
.end method

.method public final declared-synchronized A05(LX/0gdy;)V
    .locals 11

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v7, p0, LX/0oxn;->A0C:LX/1Gzn;

    const-string v0, "promotion_available"

    invoke-interface {v7, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    iget-object v0, p1, LX/0gdy;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0oxn;->A07:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-direct {p0, v4}, LX/0oxn;->A01(Z)V

    const-string v5, "other_profile_igid"

    invoke-virtual {p1, v5}, LX/0gdy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0oxn;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TG3;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TG3;

    iget-object v1, p0, LX/0oxn;->A0H:Ljava/util/IdentityHashMap;

    invoke-static {v5, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0oxn;->Aa6()V

    const-string v0, "clash_manage_in_progress"

    invoke-interface {v7, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oxn;->A0G:LX/0gMn;

    iget-object v1, v0, LX/0gMn;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p0, LX/0oxn;->A0F:LX/0bkR;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0taL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0taL;->A01:LX/0bkR;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0bkR;->A01:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, LX/0bkR;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    :cond_4
    iput-object v1, v2, LX/0taL;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/0oxn;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oxn;->A01:Ljava/util/List;

    invoke-static {v10, v2}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, p0, LX/0oxn;->A0B:LX/1Gkm;

    iget-object v6, p0, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0oxn;->A08:Landroid/content/Context;

    iget-object v9, p0, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v5, p0, LX/0oxn;->A09:LX/06ey;

    invoke-interface/range {v3 .. v10}, LX/1Gkm;->FyK(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gzn;LX/0mnZ;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V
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

.method public final declared-synchronized AYL(LX/0mCA;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jSM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jSM;->A07(LX/0mCA;)Z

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

.method public final Aa6()V
    .locals 2

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jSM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oxn;->A0B:LX/1Gkm;

    invoke-interface {v0}, LX/1Gkm;->Cic()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jSM;->A02(LX/0jSM;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jSM;->A06:LX/0TG3;

    iput-object v0, v1, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0jSM;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0jSM;->A04:LX/0dcf;

    invoke-virtual {v0, v1}, LX/0dcf;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0oxn;->A0B:LX/1Gkm;

    invoke-interface {v0}, LX/1Gkm;->Aa6()V

    return-void
.end method

.method public final Avh(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v2, "ad_hoc_trigger"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oxn;->A0C:LX/1Gzn;

    invoke-interface {v0, v2, p2}, LX/1Gzn;->AwI(Ljava/lang/String;Ljava/util/Set;)V

    move-object v2, v4

    :cond_0
    move-object v3, p1

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/0oxn;->A02(LX/0oxn;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final Di2(LX/0MGR;LX/0mCA;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, LX/0TG3;

    invoke-static {p2}, LX/0a3j;->A00(LX/0TG3;)Z

    move-result v3

    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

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

    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A03:LX/0RKs;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0oxn;->A04(LX/0MGR;LX/0TG3;)V

    :cond_1
    return-void

    :cond_2
    if-nez v3, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A05:LX/0RKs;

    goto :goto_0

    :cond_3
    if-nez v3, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    goto :goto_0
.end method

.method public final declared-synchronized FCN(LX/0mCA;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jSM;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0jSM;->A05()V

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_1

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0jSM;->A00(LX/0TG3;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/0jSM;->A06:LX/0TG3;

    iget-object v2, v3, LX/0jSM;->A04:LX/0dcf;

    iget-object v1, p1, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/0jSM;->A00(LX/0TG3;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v3, v1}, LX/0dcf;->A00(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

.method public final declared-synchronized FCO()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jSM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jSM;->A05()V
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

.method public FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MGR;->A04:LX/0MGR;

    if-eq p1, v0, :cond_0

    check-cast p2, LX/0TG3;

    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    if-ne p1, v1, :cond_6

    iget-object v4, v0, LX/0KQC;->A04:LX/0RKs;

    :goto_0
    if-nez v4, :cond_1

    invoke-static {p2}, LX/0a3j;->A00(LX/0TG3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0oxn;->A04(LX/0MGR;LX/0TG3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0RKs;->A01:LX/0MGR;

    invoke-virtual {p0, v0, p2}, LX/0oxn;->A04(LX/0MGR;LX/0TG3;)V

    iget-object v0, v4, LX/0RKs;->A03:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0efr;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    iget-object v2, p0, LX/0oxn;->A0E:LX/1AMm;

    iget-object v1, p0, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oxn;->A08:Landroid/content/Context;

    invoke-interface {v2, v0, v1, v8}, LX/1AMm;->Bxc(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;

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
    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/011V;->A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v3, v2, v0}, LX/1AMn;->Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v3, p0, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "No action handler for url: "

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0oxn;->Aa6()V

    goto :goto_4

    :catch_0
    iget-object v3, p0, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "Cannot parse url: "

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    iget-boolean v0, v4, LX/0RKs;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oxn;->Aa6()V

    return-void

    :cond_6
    iget-object v4, v0, LX/0KQC;->A05:LX/0RKs;

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public FEL(LX/0mCA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0TG3;

    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A03:LX/0RKs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RKs;->A01:LX/0MGR;

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/0oxn;->A04(LX/0MGR;LX/0TG3;)V

    invoke-virtual {p0}, LX/0oxn;->Aa6()V

    return-void

    :cond_0
    sget-object v0, LX/0MGR;->A04:LX/0MGR;

    goto :goto_0
.end method

.method public declared-synchronized FEM(LX/0mCA;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jSM;

    if-eqz v2, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, p0, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1, v0}, LX/0jSM;->A06(Landroid/view/View;LX/0mCA;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0oxn;->A00(LX/0mCA;LX/0oxn;Z)V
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

.method public final declared-synchronized FEN(Landroid/view/View;LX/0mCA;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jSM;

    if-eqz v2, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, p0, p2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v0}, LX/0jSM;->A06(Landroid/view/View;LX/0mCA;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0, v3}, LX/0oxn;->A00(LX/0mCA;LX/0oxn;Z)V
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

.method public FKT()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gdy;

    invoke-direct {v0, v1, v1}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0oxn;->FKU(LX/0gdy;)V

    return-void
.end method

.method public final FKU(LX/0gdy;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x37b1af90

    const-string v0, "onScreenLoadTriggered"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0f9N;->A00:LX/0f9N;

    move-object v2, p0

    iget-object v1, p0, LX/0oxn;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/0f9N;->A06:LX/0bnw;

    if-nez v0, :cond_1

    sget-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnw;

    :cond_1
    iget-object v0, v0, LX/0bnw;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jSM;

    goto :goto_0

    :cond_2
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v3, "screen_load_trigger"

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/0oxn;->A0C:LX/1Gzn;

    invoke-interface {v0, v3, v6}, LX/1Gzn;->AwI(Ljava/lang/String;Ljava/util/Set;)V

    move-object v3, v5

    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object p1, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/0gdy;

    goto :goto_1

    :cond_4
    iget-object v4, p1, LX/0gdy;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v2 .. v7}, LX/0oxn;->A02(LX/0oxn;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0oxn;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v1, "onScreenLoadTriggered() was called but is not valid for this slot."

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7602a40b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x66cab6ef

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final FKV(Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gdy;

    invoke-direct {v0, v1, p1}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0oxn;->FKU(LX/0gdy;)V

    return-void
.end method

.method public final declared-synchronized GKZ(LX/0jSM;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jSM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jSM;->A04()V

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0oxn;->A06:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    new-instance v1, LX/0WoS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0WoS;->A01:Ljava/lang/ref/WeakReference;

    iput-object p0, v1, LX/0WoS;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/0jSM;->A07:LX/0WoS;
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
