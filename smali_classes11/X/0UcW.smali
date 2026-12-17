.class public final LX/0UcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static A1Q:Z

.field public static final A1R:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Looper;

.field public A05:LX/036U;

.field public A06:LX/06bg;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Wln;

.field public A0B:LX/0Wlo;

.field public A0C:LX/0Wmk;

.field public A0D:LX/0pcH;

.field public A0E:LX/0Rd3;

.field public A0F:LX/0ISQ;

.field public A0G:LX/0nya;

.field public A0H:LX/0MKH;

.field public A0I:LX/0366;

.field public A0J:LX/0Xax;

.field public A0K:LX/0naT;

.field public A0L:LX/0naT;

.field public A0M:LX/0CN1;

.field public A0N:LX/04oT;

.field public A0O:LX/0ngj;

.field public A0P:LX/0CqH;

.field public A0Q:LX/0QBC;

.field public A0R:LX/0QBD;

.field public A0S:LX/06dk;

.field public A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

.field public A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/util/List;

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/List;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/Set;

.field public A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0j:LX/14dz;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:LX/14dz;

.field public A0p:LX/14dz;

.field public A0q:LX/14dz;

.field public A0r:LX/14dz;

.field public A0s:LX/14dz;

.field public A0t:LX/14dz;

.field public A0u:LX/14dz;

.field public A0v:LX/14dz;

.field public A0w:LX/14dz;

.field public A0x:LX/14dz;

.field public A0y:LX/14dz;

.field public A0z:LX/14dz;

.field public A10:Lkotlin/jvm/functions/Function0;

.field public A11:Lkotlin/jvm/functions/Function0;

.field public A12:Lkotlin/jvm/functions/Function0;

.field public A13:LX/17zb;

.field public A14:LX/17zb;

.field public A15:LX/17zb;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public volatile A1I:J

.field public volatile A1J:J

.field public volatile A1K:J

.field public volatile A1L:J

.field public volatile A1M:J

.field public volatile A1N:LX/0nmm;

.field public volatile A1O:Ljava/lang/Integer;

.field public volatile A1P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0UcW;->A1R:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0UcW;ZZ)LX/0naT;
    .locals 9

    const/16 v4, 0x11

    new-instance v6, LX/0Tbx;

    invoke-direct {v6, p0, v4}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0pDm;

    invoke-direct {v5, v0, p0, p2}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    if-eqz p1, :cond_0

    iget-object v8, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v8, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UeL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UeL;

    iget-object v3, p0, LX/0UcW;->A0I:LX/0366;

    const/4 v1, 0x0

    sget-object v0, LX/01oj;->A01:Landroid/view/Choreographer;

    new-instance v2, LX/01ok;

    invoke-direct {v2, v3, v1}, LX/01ok;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UcW;->A0C:LX/0Wmk;

    iget-object v0, p0, LX/0UcW;->A0N:LX/04oT;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0Xba;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Xba;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0Xba;->A03:LX/0UeL;

    iput-object v2, v4, LX/0Xba;->A06:LX/00w9;

    iput-object v1, v4, LX/0Xba;->A01:LX/0Wmk;

    iput-object v0, v4, LX/0Xba;->A02:LX/04oT;

    iput-object v6, v4, LX/0Xba;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0Xba;->A05:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0naT;

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0UcW;->A0A:LX/0Wln;

    iget-object v2, p0, LX/0UcW;->A0C:LX/0Wmk;

    iget-object v1, p0, LX/0UcW;->A0N:LX/04oT;

    invoke-static {p0, v4}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0XbA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XbA;->A00:LX/0Wln;

    iput-object v2, v4, LX/0XbA;->A01:LX/0Wmk;

    iput-object v1, v4, LX/0XbA;->A02:LX/04oT;

    iput-object v0, v4, LX/0XbA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0XbA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0XbA;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method private final A01()V
    .locals 14

    const-string v7, "initial_snapshot"

    iget-object v0, p0, LX/0UcW;->A0a:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v7, p0, LX/0UcW;->A0a:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0RMh;->A00:LX/0RMh;

    iget-object v1, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0RMh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UcW;->A0h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/0UcW;->A0E:LX/0Rd3;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rd3;->A0F:Ljava/lang/Long;

    iput-object v0, v2, LX/0Rd3;->A0E:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, v2, LX/0Rd3;->A07:I

    :cond_1
    const-string v0, "Trigger snapshot with fetchReason: "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0UcW;->A09(LX/0UcW;Ljava/lang/Integer;)V

    sget-object v3, LX/0IIJ;->A00:LX/0IIJ;

    const/4 v13, 0x0

    const-wide/16 v8, -0x1

    new-instance v2, LX/0Tok;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/0Tok;->A04:Z

    iput-wide v8, v2, LX/0Tok;->A00:J

    iput-object v7, v2, LX/0Tok;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Tok;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0Tok;->A01:LX/0RgH;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06hi;->A06(LX/06hy;)Z

    invoke-static {v1}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UcW;->A0F:LX/0ISQ;

    invoke-virtual {v0, v7, v8, v9}, LX/0RnE;->A07(Ljava/lang/String;J)LX/0IRQ;

    :cond_2
    iget-object v0, p0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0, v7}, LX/0Wmk;->EHg(Ljava/lang/String;)V

    iget-object v2, p0, LX/0UcW;->A0F:LX/0ISQ;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object v6, v4

    move-wide v10, v8

    invoke-virtual/range {v2 .. v13}, LX/0RnE;->A09(LX/0RgH;LX/0oAB;LX/0oA8;LX/0nmz;Ljava/lang/String;JJZZ)LX/0paz;

    sget-object v0, LX/0Sto;->A0J:Landroid/content/IntentFilter;

    invoke-static {v1}, LX/0OCm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sto;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0Sto;->A01(Z)V

    return-void
.end method

.method public static final A02(LX/0RgH;LX/0UcW;)V
    .locals 9

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v3

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    const/4 v4, 0x0

    const-string v6, "secondary_snapshot"

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v8

    invoke-virtual/range {v0 .. v9}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    return-void
.end method

.method public static final A03(LX/0UcW;)V
    .locals 10
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/0UcW;->A19:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0UcW;->A1H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UcW;->A16:Z

    if-eqz v0, :cond_e

    :cond_0
    iget-object v5, p0, LX/0UcW;->A0e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v1, p0, LX/0UcW;->A19:Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v3, p0, LX/0UcW;->A16:Z

    iget-boolean v2, p0, LX/0UcW;->A1H:Z

    const-string v0, "maybeProcessPendingMessages isIrisSubscribed : "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pending sync messages "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  areThreadsLoaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isStoreLoaded: "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v4, p0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, LX/0Wmk;->EH0(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0UcW;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    iget-object v2, p0, LX/0UcW;->A0h:Ljava/util/Set;

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget-object v2, p0, LX/0UcW;->A0R:LX/0QBD;

    iget-wide v0, p0, LX/0UcW;->A1I:J

    invoke-virtual {v2, v6, v0, v1}, LX/0QBD;->A01(Ljava/util/List;J)LX/0CG4;

    move-result-object v7

    :goto_2
    iget-boolean v0, v7, LX/0CG4;->A01:Z

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/0UcW;->A0A:LX/0Wln;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v2, "bootstrap_end"

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v1}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0CG4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v6, v0}, LX/0Wln;->A06(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LXN;->A00:LX/0oaP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {p0, v3}, LX/0UcW;->A0D(LX/0UcW;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v7, LX/0CG4;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "Invalid pending sync messages"

    :cond_9
    iget-object v0, p0, LX/0UcW;->A0A:LX/0Wln;

    invoke-virtual {v0, v6, v1}, LX/0Wln;->A07(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v2}, LX/0Ix5;->A0G(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v7, LX/0CG4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0CG4;->A01:Z

    iput-object v1, v7, LX/0CG4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, p0, LX/0UcW;->A1H:Z

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_d
    invoke-virtual {v4}, LX/0Wmk;->EGz()V

    :cond_e
    return-void
.end method

.method public static final A04(LX/0UcW;)V
    .locals 5

    iget-boolean v0, p0, LX/0UcW;->A1H:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0UcW;->A05:LX/036U;

    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A0o:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    const-string v0, "scheduleSaveInbox inboxSaveIntervalMs="

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-object v0, p0, LX/0UcW;->A0o:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Skip schedule save inbox as store isn\'t loaded"

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0UcW;)V
    .locals 1

    iget-object v0, p0, LX/0UcW;->A0v:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    return-void
.end method

.method public static final A06(LX/0UcW;)V
    .locals 3

    iget-object v2, p0, LX/0UcW;->A0P:LX/0CqH;

    iget-object v1, v2, LX/0CqH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0CqH;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0CqH;->A01:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Tko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tko;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public static final A07(LX/0UcW;)V
    .locals 13

    invoke-static {p0}, LX/0UcW;->A0F(LX/0UcW;)Z

    move-result v12

    iget-object v6, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810571004a19a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0UcW;->A1J:J

    iget-object v11, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "direct_inbox_recent_push_notification_seq_id"

    const-wide/16 v9, 0x0

    invoke-static {v2, v1}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_2

    invoke-static {v2}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820571004b0ce0L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x989680

    :cond_0
    sub-long/2addr v7, v3

    cmp-long v0, v7, v1

    if-ltz v0, :cond_2

    invoke-direct {p0}, LX/0UcW;->A01()V

    iget-object v0, p0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0}, LX/0Wmk;->EIX()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v0}, LX/0nya;->E7T()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0UcW;->A1H:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0UcW;->A0d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbq;

    const-string v0, "Handle pending snapshot request: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Xbq;->A00()V

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    iget-boolean v0, p0, LX/0UcW;->A19:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0UcW;->A1P:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcW;->A1P:Z

    iget-wide v1, p0, LX/0UcW;->A1J:J

    const-string v0, "Schedule subscribe to iris with seqId: "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    invoke-static {p0}, LX/0UcW;->A06(LX/0UcW;)V

    iget-object v0, p0, LX/0UcW;->A0X:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/0UcW;->A0B(LX/0UcW;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0UcW;->A16:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0UcW;->A1H:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0UcW;->A03(LX/0UcW;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0UcW;->A1H:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810571003c19a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-direct {p0}, LX/0UcW;->A01()V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0UcW;->A1H:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0UcW;->A0E(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0UcW;->A0E(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_8
    return-void
.end method

.method public static final A08(LX/0UcW;)V
    .locals 20

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/0UcW;->A1J:J

    const-wide/16 v1, -0x1

    cmp-long v3, v4, v1

    if-nez v3, :cond_7

    iget-object v3, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v5

    invoke-virtual {v5}, LX/0RQA;->A03()J

    move-result-wide v13

    const-string v3, "IrisSyncManager updateFromDirectSession "

    invoke-static {v3, v13, v14}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iput-wide v13, v0, LX/0UcW;->A1J:J

    iput-wide v13, v0, LX/0UcW;->A1I:J

    iget-object v3, v0, LX/0UcW;->A0E:LX/0Rd3;

    invoke-static {v3, v0}, LX/0RSm;->A03(LX/0Rd3;LX/0UcW;)V

    invoke-virtual {v5}, LX/0RQA;->A04()J

    move-result-wide v3

    iput-wide v3, v0, LX/0UcW;->A1M:J

    iget-object v4, v5, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0RQA;->A09:LX/0DQr;

    iget-object v3, v3, LX/0DQr;->A0C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v3, v0, LX/0UcW;->A0b:Ljava/lang/String;

    iget-object v9, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v9}, LX/0Wmk;->EG3()V

    iget-object v5, v0, LX/0UcW;->A0N:LX/04oT;

    if-eqz v5, :cond_0

    const-string v3, "seqId="

    invoke-static {v3, v13, v14}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "SeqId loaded from cache"

    invoke-static {v5, v3, v4}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3, v6}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logSetUpIrisSequenceIdFromInboxStore(Ljava/lang/Long;)V

    :cond_1
    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3}, LX/0RZl;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/0pbd;

    move-result-object v15

    if-eqz v15, :cond_2

    check-cast v15, LX/0Ir5;

    iget-object v3, v15, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v19

    const-string v17, "set_up_sequence_id"

    move-object/from16 v18, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    cmp-long v3, v13, v1

    if-eqz v3, :cond_7

    sget-object v4, LX/0RMh;->A00:LX/0RMh;

    iget-object v7, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    invoke-virtual {v4, v7, v3}, LX/0RMh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v0, LX/0UcW;->A17:Z

    if-eqz v3, :cond_5

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81104900135c88L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x8

    new-instance v4, LX/0kbn;

    invoke-direct {v4, v7, v3}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0M7x;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M7x;

    iget-object v4, v8, LX/0M7x;->A01:LX/0oaa;

    const-string v3, "iris_seq_id_cache"

    invoke-interface {v4, v3, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v4, v8, LX/0M7x;->A00:LX/0Rd3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/0Rd3;->A0J:Ljava/lang/Long;

    cmp-long v3, v1, v13

    if-eqz v3, :cond_7

    iget-boolean v3, v0, LX/0UcW;->A19:Z

    if-nez v3, :cond_7

    const-string v3, "Early QS seqId mismatch: prefs="

    invoke-static {v3, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " store="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", re-triggering"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v3

    iget-object v1, v3, LX/0UcB;->A01:LX/0Pp2;

    iget-object v4, v1, LX/0Pp2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0PQx;

    invoke-direct {v1, v2, v6}, LX/0PQx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQx;

    iget-object v1, v1, LX/0PQx;->A01:Ljava/lang/Integer;

    if-eq v1, v2, :cond_3

    iget-object v1, v3, LX/0UcB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {v3}, LX/0UcB;->A01()V

    iget-object v10, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x82104900031d5dL    # 3.215430004958703E-306

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x82104900041d5eL    # 3.215430005000149E-306

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x2081104900055c84L    # 4.072519888592506E-152

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-virtual/range {v9 .. v15}, LX/0Wmk;->EHT(Ljava/lang/Integer;IIJZ)V

    if-eqz v5, :cond_4

    const-string v1, "QuickSync fetch started"

    invoke-static {v5, v1, v6}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    move-object v1, v3

    move-object v2, v0

    move-object v3, v6

    move-object v4, v6

    move-wide v5, v13

    invoke-virtual/range {v1 .. v6}, LX/0UcB;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    return-void

    :cond_5
    iget-object v10, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82104900031d5dL    # 3.215430004958703E-306

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82104900041d5eL    # 3.215430005000149E-306

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x2081104900055c84L    # 4.072519888592506E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-virtual/range {v9 .. v15}, LX/0Wmk;->EHT(Ljava/lang/Integer;IIJZ)V

    if-eqz v5, :cond_6

    const-string v1, "QuickSync fetch started"

    invoke-static {v5, v1, v6}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v1

    iget-object v0, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    move-object v2, v0

    move-object v3, v6

    move-object v4, v6

    move-wide v5, v13

    invoke-virtual/range {v1 .. v6}, LX/0UcB;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-void
.end method

.method public static final A09(LX/0UcW;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "Cancel iris subscribe request with reason: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "KEPT_SNAPSHOT_REPLAY"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UcW;->A1P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0, p1}, LX/0Wmk;->EDF(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/0UcW;->A0E:LX/0Rd3;

    iget-wide v0, p0, LX/0UcW;->A1L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rd3;->A06(Ljava/lang/Long;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UcW;->A1P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UcW;->A1K:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0UcW;->A1L:J

    iget-object v1, p0, LX/0UcW;->A0I:LX/0366;

    iget-object v0, p0, LX/0UcW;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "SUCCESSFUL_RESPONSE"

    goto :goto_0

    :cond_2
    const-string v0, "STORE_IS_LOADED"

    goto :goto_0
.end method

.method public static final A0A(LX/0UcW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0UcW;->A0N:LX/04oT;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    if-eqz v10, :cond_2

    iget-object v9, v2, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0xa

    new-instance v8, LX/0olW;

    invoke-direct {v8, v0, v5, v2, v3}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    sget-boolean v0, LX/0LTd;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v6

    iget-object v4, v6, LX/0X2y;->A3T:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x5c

    invoke-static {v6, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v7, LX/0LTd;->A00:Z

    new-instance v3, LX/0cA5;

    invoke-direct {v3, v8}, LX/0cA5;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v9, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "DEBUG: Delaying Iris subscription for QuickSync testing"

    invoke-static {v2, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const-string v0, "Iris subscribe started"

    invoke-static {v10, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "IrisSyncManager sendIrisSubscribeRequest with subscriptionType: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-static {v3}, LX/0QPh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v9, v2, LX/0UcW;->A0e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v1, v2, LX/0UcW;->A0A:LX/0Wln;

    const-string v0, "Iris subscribe request"

    invoke-virtual {v1, v7, v0}, LX/0Wln;->A07(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v4}, LX/0Ix5;->A0H(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    const-string v0, "null"

    goto :goto_0

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v8, v2, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8107b000472a71L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0UcW;->A0O:LX/0ngj;

    invoke-interface {v0}, LX/0ngj;->cleanup()V

    :cond_7
    iget-object v1, v2, LX/0UcW;->A0C:LX/0Wmk;

    invoke-static {v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K(LX/0UcW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wmk;->EDe(Ljava/lang/String;)V

    iget-object v0, v2, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v11

    if-eqz p2, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iget-wide v5, v2, LX/0UcW;->A1J:J

    cmp-long v4, v0, v5

    move-object/from16 v7, p3

    if-eqz v4, :cond_a

    iget-object v4, v2, LX/0UcW;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00hT;

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v9

    iget-wide v4, v2, LX/0UcW;->A1J:J

    const-string v6, "Iris sync manager sequence id mismatch, cache seqId "

    invoke-static {v6, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, ", irisSeqId "

    invoke-static {v6, v10, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0256;->A1B(LX/00hU;Ljava/lang/String;)V

    const-string v4, "cache_sequence_id"

    invoke-virtual {v9, v4, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v6, "iris_sequence_id"

    iget-wide v4, v2, LX/0UcW;->A1J:J

    invoke-virtual {v9, v6, v4, v5}, LX/00hU;->A02(Ljava/lang/String;J)V

    iget-object v6, v2, LX/0UcW;->A0a:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_8

    move-object v6, v5

    :cond_8
    const-string v4, "need_inbox_fetch_reason"

    invoke-virtual {v9, v4, v6}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0UcW;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_9

    move-object v5, v4

    :cond_9
    const-string v4, "inbox_fetch_reason"

    invoke-virtual {v9, v4, v5}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "subscription_source"

    invoke-virtual {v9, v4, v7}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "subscription_attempts"

    iget-wide v4, v2, LX/0UcW;->A01:J

    invoke-virtual {v9, v6, v4, v5}, LX/00hU;->A02(Ljava/lang/String;J)V

    invoke-virtual {v9}, LX/00hU;->A00()V

    :cond_a
    iput-wide v0, v2, LX/0UcW;->A1L:J

    invoke-virtual {v11}, LX/0RQA;->A04()J

    move-result-wide p1

    iget-wide v4, v2, LX/0UcW;->A01:J

    const-wide/16 v9, 0x1

    add-long/2addr v4, v9

    iput-wide v4, v2, LX/0UcW;->A01:J

    sget-object v4, LX/06cA;->A0C:LX/06ca;

    iget-object v6, v2, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v10, "foreground"

    :goto_4
    iget-object v12, v2, LX/0UcW;->A0a:Ljava/lang/String;

    const-string v11, "-"

    if-nez v12, :cond_11

    iget-object v4, v2, LX/0UcW;->A0Y:Ljava/lang/String;

    if-nez v4, :cond_11

    iget-wide v4, v2, LX/0UcW;->A01:J

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "-initial_sequence_id-"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, LX/0UcW;->A0E:LX/0Rd3;

    const-string v5, "mdcore"

    iput-object v5, v7, LX/0Rd3;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v14

    const/4 v10, 0x0

    const-string p0, "in_progress"

    new-instance v9, LX/0DOW;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0DOW;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, LX/0Rd3;->A09:LX/0DOW;

    const-string v5, "IrisSyncManager subscribeToIgnition with seqId: "

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, ", subscribeReason "

    invoke-static {v5, v4, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    sget-object v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v5}, LX/0RZl;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/0pbd;

    move-result-object v11

    if-eqz v11, :cond_b

    check-cast v11, LX/0Ir5;

    iget-object v12, v11, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v15

    const-string v13, "iris_subscribe"

    move-object v14, v10

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_b
    invoke-static {v6}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogTriggerSyncManagerStart()V

    :cond_c
    iget-object v7, v2, LX/0UcW;->A0G:LX/0nya;

    iget-object v5, v2, LX/0UcW;->A0b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move-object v14, v7

    move-wide v15, v0

    move-object/from16 p3, v4

    invoke-interface/range {v14 .. v20}, LX/0nya;->GZp(JLjava/lang/String;JLjava/lang/String;)V

    iput-object v10, v2, LX/0UcW;->A0a:Ljava/lang/String;

    iput-object v10, v2, LX/0UcW;->A0Y:Ljava/lang/String;

    invoke-static {v6}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogTriggerSyncManagerEnd()V

    :cond_d
    iget-object v4, v2, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v4, v10}, LX/0Wmk;->EDE(Ljava/lang/Integer;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C1x;->A00:LX/0Zjk;

    invoke-static {v6, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-static {v0}, LX/0RZm;->A00(Ljava/lang/String;)LX/0KVG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Wmk;->EEF(Ljava/lang/String;)V

    iput-object v3, v2, LX/0UcW;->A0W:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0UcW;->A1E:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81124d002e671eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v8}, LX/0Rd1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-virtual {v1, v8}, LX/0Rd1;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, LX/0Rd1;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0UcW;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ub8;

    invoke-virtual {v0}, LX/0Ub8;->A00()V

    return-void

    :cond_11
    iget-object v9, v2, LX/0UcW;->A0Y:Ljava/lang/String;

    iget-wide v4, v2, LX/0UcW;->A01:J

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v11, v12, v9, v10}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_12
    const-string v10, "background"

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v11}, LX/0RQA;->A03()J

    move-result-wide v0

    goto/16 :goto_3
.end method

.method public static final A0B(LX/0UcW;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v5, p0, LX/0UcW;->A0I:LX/0366;

    invoke-virtual {v5, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0UcW;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBg;

    iget v1, v0, LX/0QBg;->A00:I

    iget-object v0, p0, LX/0UcW;->A0q:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    mul-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A0C(LX/0UcW;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0UcW;->A0D:LX/0pcH;

    const-string v0, "IrisSyncManager"

    invoke-virtual {p0, v0, p1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(LX/0UcW;Ljava/util/List;)V
    .locals 16

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0UcW;->A0C:LX/0Wmk;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Wmk;->EEA(Ljava/lang/Integer;)V

    sget-object v0, LX/0RMh;->A00:LX/0RMh;

    iget-object v12, v10, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v12}, LX/0RMh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide v6, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXN;

    iget-object v13, v0, LX/0LXN;->A00:LX/0oaP;

    invoke-interface {v13}, LX/0oaP;->D2d()J

    move-result-wide v4

    iget-object v3, v10, LX/0UcW;->A0h:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v10, LX/0UcW;->A0O:LX/0ngj;

    check-cast v2, LX/0Xbd;

    const/16 v1, 0x78

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v2, v13}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Xbd;->A02(LX/0Xbd;Lkotlin/jvm/functions/Function0;)V

    if-nez p0, :cond_0

    iget-boolean v0, v10, LX/0UcW;->A16:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/0UcW;->A1H:Z

    if-nez v0, :cond_5

    :cond_0
    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, LX/0UcW;->A0E:LX/0Rd3;

    invoke-static {v4, v5}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/0Rd3;->A0F:Ljava/lang/Long;

    invoke-static {v4, v5}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    iput-object v1, v11, LX/0Rd3;->A0F:Ljava/lang/Long;

    iget-object v1, v11, LX/0Rd3;->A0E:Ljava/lang/Long;

    invoke-static {v14}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    iput-object v1, v11, LX/0Rd3;->A0E:Ljava/lang/Long;

    iget v0, v11, LX/0Rd3;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0Rd3;->A07:I

    :cond_5
    :goto_1
    iget-wide v0, v10, LX/0UcW;->A1I:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0UcW;->A1I:J

    iget-object v2, v10, LX/0UcW;->A0E:LX/0Rd3;

    iget-wide v0, v10, LX/0UcW;->A1I:J

    invoke-static {v0, v1}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Rd3;->A0G:Ljava/lang/Long;

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v10, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v1

    if-eqz v1, :cond_7

    monitor-enter v1

    :try_start_0
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ix5;->A0H(Ljava/util/List;)V

    const-string v0, "IRIS_DUPLICATE"

    invoke-virtual {v1, v0, v4, v5}, LX/0RdE;->A0C(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_7
    iget-object v11, v10, LX/0UcW;->A0A:LX/0Wln;

    const-string v3, "already_processed"

    const-string v2, "process_message_skip_reason"

    invoke-interface {v13}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v11, v3, v2, v0, v1}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v13}, LX/0Wln;->A01(LX/0oaP;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    iget-boolean v0, v10, LX/0UcW;->A1D:Z

    if-nez v0, :cond_a

    iget-wide v0, v10, LX/0UcW;->A1I:J

    iget-object v2, v10, LX/0UcW;->A0F:LX/0ISQ;

    invoke-static {v2}, LX/0RnE;->A04(LX/0RnE;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_a

    iget-boolean v2, v10, LX/0UcW;->A1H:Z

    if-eqz v2, :cond_a

    iget-object v2, v10, LX/0UcW;->A0j:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v10, LX/0UcW;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v2, v3, v4}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogMaybeUpdateIrisSequenceId()V

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v10, v0, v1, v2}, LX/0UcW;->A0M(JZ)V

    :cond_a
    invoke-static {v12}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v2

    iget-wide v0, v10, LX/0UcW;->A1I:J

    iput-wide v0, v2, LX/0Q2A;->A04:J

    iget-wide v2, v10, LX/0UcW;->A1I:J

    new-instance v1, LX/0ToL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ToL;->A00:J

    iput-wide v6, v1, LX/0ToL;->A01:J

    iput-wide v8, v1, LX/0ToL;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-boolean v0, v10, LX/0UcW;->A1A:Z

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0UcW;->A04(LX/0UcW;)V

    :cond_b
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25003455a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, LX/0UcW;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbR;

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v2

    iget-wide v0, v10, LX/0UcW;->A1I:J

    invoke-virtual {v2, v0, v1}, LX/0aAz;->A02(J)V

    :cond_c
    return-void
.end method

.method private final A0E(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/0UcW;->A0d:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xbq;

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "Handle pending snapshot request without iris subscription: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, LX/0Xbq;->A00()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Failed to handle snapshot request without iris subscription: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IrisSyncManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0UcW;->A03:Landroid/os/Handler;

    new-instance v0, LX/0cA2;

    invoke-direct {v0, v3}, LX/0cA2;-><init>(LX/0Xbq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public static final A0F(LX/0UcW;)Z
    .locals 7

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v5

    iget-wide v3, p0, LX/0UcW;->A1J:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000932a87L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/0UcW;Ljava/util/List;)Z
    .locals 3

    iget-object v2, p0, LX/0UcW;->A0R:LX/0QBD;

    iget-wide v0, p0, LX/0UcW;->A1I:J

    invoke-virtual {v2, p1, v0, v1}, LX/0QBD;->A01(Ljava/util/List;J)LX/0CG4;

    move-result-object v1

    iget-boolean v0, v1, LX/0CG4;->A01:Z

    iget-object v1, v1, LX/0CG4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UcW;->A0A:LX/0Wln;

    invoke-virtual {v0, p1, v1}, LX/0Wln;->A06(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v1, :cond_2

    const-string v1, "Invalid realtime sync messages"

    :cond_2
    iget-object v0, p0, LX/0UcW;->A0A:LX/0Wln;

    invoke-virtual {v0, p1, v1}, LX/0Wln;->A07(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, LX/0Ix5;->A0G(Ljava/util/List;)V

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;
    .locals 13

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v9, p6

    invoke-static {p1, v5, v9}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2500015594L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A0O:LX/0ngj;

    check-cast v0, LX/0Xbd;

    iget-object v1, v0, LX/0Xbd;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    move-result-object v2

    return-object v2

    :cond_0
    const-string v0, "IrisSyncManager requestInboxSnapshot fetchReason "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcW;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xbp;

    new-instance v2, LX/0IOi;

    invoke-direct/range {v2 .. v12}, LX/0IOi;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nzA;LX/0nmz;Ljava/lang/String;ZZZ)V

    iget-object v0, v2, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, v2}, LX/0nzA;->G2d(LX/0Xbq;)V

    return-object v2
.end method

.method public final A0I(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;
    .locals 8

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000482a72L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p5

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UcW;->A0O:LX/0ngj;

    invoke-interface/range {v2 .. v7}, LX/0ngj;->FxE(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const-string v0, "IrisSyncManager requestThreadSnapshot threadId "

    invoke-static {v0, p4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fetchReason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-static {p3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcW;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0IOj;

    invoke-direct {v2, p2, v1}, LX/0Xbq;-><init>(LX/0naU;LX/0nzA;)V

    iput-object p1, v2, LX/0IOj;->A00:LX/0L7i;

    iput-object p4, v2, LX/0IOj;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0IOj;->A02:Ljava/lang/Long;

    iput-boolean p5, v2, LX/0IOj;->A05:Z

    iput-object v0, v2, LX/0IOj;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, v2}, LX/0nzA;->G2d(LX/0Xbq;)V

    return-object v2
.end method

.method public final A0J()V
    .locals 4

    const-string v0, "IrisSyncManager onInboxResnapshotRequested, fetchReason resnapshot_delta"

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "resnapshot_delta"

    invoke-virtual {p0, v0}, LX/0UcW;->A0R(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0IIJ;->A00:LX/0IIJ;

    const/4 v2, 0x0

    const-string v1, "resnapshot_delta"

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0UcW;->A0N(LX/0RgH;LX/0naU;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0K()V
    .locals 4

    iget-object v0, p0, LX/0UcW;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RuL;->A04(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0II2;->A00:LX/0II2;

    const/4 v2, 0x0

    const-string v1, "public_tab_loading"

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0UcW;->A0N(LX/0RgH;LX/0naU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0L(J)V
    .locals 4

    iget-wide v1, p0, LX/0UcW;->A1J:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0UcW;->A0M(JZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UcW;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0UcW;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAdvanceIrisSequenceIdEnd()V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, p0, LX/0UcW;->A1J:J

    const-string v0, "Ignore setIrisSequenceId, sequenceId="

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", irisSequenceId="

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0UcW;->A1J:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v3

    const-string v0, "IrisSyncManager Ignition Iris sequence id rewind"

    invoke-static {v3, v0}, LX/0256;->A1B(LX/00hU;Ljava/lang/String;)V

    const-string v2, "current_sequence_id"

    iget-wide v0, p0, LX/0UcW;->A1J:J

    invoke-virtual {v3, v2, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v0, "new_sequence_id"

    invoke-virtual {v3, v0, p1, p2}, LX/00hU;->A02(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    goto :goto_0
.end method

.method public final A0M(JZ)V
    .locals 4

    iget-wide v1, p0, LX/0UcW;->A1J:J

    const-string v0, "IrisSyncManager setIrisSequenceId: "

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", previous seqId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forceWriteToStore "

    invoke-static {v0, v3, p3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0UcW;->A1J:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_3

    iput-wide p1, p0, LX/0UcW;->A1J:J

    iget-wide v0, p0, LX/0UcW;->A1J:J

    iput-wide v0, p0, LX/0UcW;->A1I:J

    iget-object v0, p0, LX/0UcW;->A0E:LX/0Rd3;

    invoke-static {v0, p0}, LX/0RSm;->A03(LX/0Rd3;LX/0UcW;)V

    iget-object v0, p0, LX/0UcW;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0UcW;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogSetIrisSequenceId()V

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p0, LX/0UcW;->A1C:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0RQA;->A0J(J)V

    :cond_2
    iget-wide v1, p0, LX/0UcW;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0}, LX/0Wmk;->EE9()V

    invoke-static {p0}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TuL;->A00(LX/06hi;Z)V

    :cond_3
    return-void
.end method

.method public final A0N(LX/0RgH;LX/0naU;Ljava/lang/String;Z)V
    .locals 10

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v3

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    move-object v0, p0

    move-object v4, p2

    move-object v6, p3

    move v8, p4

    invoke-virtual/range {v0 .. v9}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    return-void
.end method

.method public final A0O(LX/0IO1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0IO1;->A00:Z

    move-object v4, p3

    move-object v6, p4

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, p3

    :cond_0
    :goto_0
    move-object v2, p0

    iget-object v0, p0, LX/0UcW;->A0I:LX/0366;

    new-instance v1, LX/0ebk;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0ebk;-><init>(LX/0UcW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v5, v1

    goto :goto_1
.end method

.method public final A0P(Ljava/lang/Integer;)V
    .locals 6

    iput-object p1, p0, LX/0UcW;->A1O:Ljava/lang/Integer;

    iget-object v2, p0, LX/0UcW;->A0N:LX/04oT;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0QPf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Deferred init"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0UcW;->A0N:LX/04oT;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0UcW;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3U:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x5d

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ql;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_1

    sput-object v5, LX/04Ql;->A04:LX/04oT;

    sget-object v0, LX/0QcM;->A00:LX/0QcM;

    iput-object v0, v5, LX/04oT;->A02:LX/0QcM;

    new-instance v0, Lcom/instagram/direct/realtime/iris/debug/QuickSyncDebugOverlay$start$callbacks$1;

    invoke-direct {v0, v5}, Lcom/instagram/direct/realtime/iris/debug/QuickSyncDebugOverlay$start$callbacks$1;-><init>(LX/04oT;)V

    sput-object v0, LX/04Ql;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v1, p0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    return-void
.end method

.method public final A0Q(Ljava/lang/Long;JZ)V
    .locals 9

    iget-boolean v0, p0, LX/0UcW;->A19:Z

    if-eq p4, v0, :cond_7

    iput-boolean p4, p0, LX/0UcW;->A19:Z

    if-eqz p4, :cond_4

    iget-object v2, p0, LX/0UcW;->A0N:LX/04oT;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "Iris connected"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0RMh;->A00:LX/0RMh;

    iget-object v1, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0RMh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v6

    iget-object v5, v6, LX/0UcB;->A01:LX/0Pp2;

    const/16 v0, 0xc

    new-instance v4, LX/0Sfu;

    invoke-direct {v4, v6, v0}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iget-object v7, v5, LX/0Pp2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQx;

    iget-object v8, v3, LX/0PQx;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v2, :cond_2

    iget-object v1, v3, LX/0PQx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_3

    invoke-virtual {v4}, LX/0Sfu;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iput-wide p2, p0, LX/0UcW;->A00:J

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0PQx;

    invoke-direct {v0, v2, v1}, LX/0PQx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v7}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0UcB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    iput-object v2, p0, LX/0UcW;->A0W:Ljava/lang/Integer;

    sget-object v1, LX/0RMh;->A00:LX/0RMh;

    iget-object v0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RMh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UcW;->A0h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0UcW;->A0E:LX/0Rd3;

    iput-object v2, v1, LX/0Rd3;->A0F:Ljava/lang/Long;

    iput-object v2, v1, LX/0Rd3;->A0E:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, v1, LX/0Rd3;->A07:I

    :cond_5
    iget-object v0, p0, LX/0UcW;->A0E:LX/0Rd3;

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, LX/0Rd3;->A06(Ljava/lang/Long;)V

    iput-object v2, p0, LX/0UcW;->A0H:LX/0MKH;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x1e273e90

    const-string v0, "iris_unsubscribed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_ignition_enabled"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "app_state"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "background"

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_0

    :cond_6
    const-string v0, "foreground"

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object p1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P:Ljava/lang/Long;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v1

    iget-boolean v1, p0, LX/0UcW;->A19:Z

    const-string v0, "Set iris subscribed: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with seqId: "

    invoke-static {v0, v1, p2, p3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UcW;->A19:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0UcW;->A03(LX/0UcW;)V

    :cond_7
    if-nez p4, :cond_8

    invoke-static {p0}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TuL;->A00(LX/06hi;Z)V

    :cond_8
    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0UcW;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IOK;

    invoke-direct {v1, v2, v0}, LX/0Xbq;-><init>(LX/0naU;LX/0nzA;)V

    iput-object p1, v1, LX/0IOK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, v1}, LX/0nzA;->G2d(LX/0Xbq;)V

    return-void
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "IrisSyncManager setNeedsInboxSnapshot fetchReason "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0UcW;->A0Q(Ljava/lang/Long;JZ)V

    iput-wide v0, p0, LX/0UcW;->A1J:J

    iget-wide v0, p0, LX/0UcW;->A1J:J

    iput-wide v0, p0, LX/0UcW;->A1I:J

    iget-object v0, p0, LX/0UcW;->A0E:LX/0Rd3;

    invoke-static {v0, p0}, LX/0RSm;->A03(LX/0Rd3;LX/0UcW;)V

    iput-object v2, v0, LX/0Rd3;->A0F:Ljava/lang/Long;

    iput-object v2, v0, LX/0Rd3;->A0E:Ljava/lang/Long;

    iput v3, v0, LX/0Rd3;->A07:I

    iput-object p1, p0, LX/0UcW;->A0a:Ljava/lang/String;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-static {p0}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TrN;

    iget-object v0, p0, LX/0UcW;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TmN;

    iget-object v0, p0, LX/0UcW;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0UcW;->A13:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logEndDirectCacheWarmupStateFlowSubscriber()V

    :cond_1
    iget-object v0, p0, LX/0UcW;->A15:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0UcW;->A14:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-boolean v0, p0, LX/0UcW;->A18:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UcW;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0UcW;->A06:LX/06bg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UcW;->A18:Z

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, LX/0UcW;->A1Q:Z

    iget-object v0, p0, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v0}, LX/0nya;->stop()V

    return-void
.end method
