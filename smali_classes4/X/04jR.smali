.class public final LX/04jR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:LX/0MLO;

.field public final A07:LX/10zI;

.field public final A08:LX/0muk;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/10zI;LX/0muk;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04jR;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/04jR;->A09:Z

    iput-object p2, p0, LX/04jR;->A07:LX/10zI;

    iput-object p3, p0, LX/04jR;->A08:LX/0muk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/04jR;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/04jR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/04jR;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    iput-object v0, p0, LX/04jR;->A06:LX/0MLO;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    iget-object v3, p0, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v2, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->A0g()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/04jR;->A06:LX/0MLO;

    iget-object v0, v0, LX/0MLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNH;

    iget-boolean v0, v0, LX/0DNH;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/03Sf;->A07:LX/03Sf;

    :goto_0
    iget v0, v0, LX/03Sf;->A00:I

    return v0

    :cond_1
    sget-object v0, LX/03Sf;->A0A:LX/03Sf;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-boolean v0, v0, LX/0kmA;->A0M:Z

    if-nez v0, :cond_3

    sget-object v0, LX/03Sf;->A04:LX/03Sf;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-boolean v0, v0, LX/0kmA;->A0M:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/03Sf;->A06:LX/03Sf;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_5

    sget-object v0, LX/03Sf;->A05:LX/03Sf;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03Sf;->A08:LX/03Sf;

    goto :goto_0

    :cond_6
    iget-boolean v0, v2, LX/0mnS;->A1p:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/03Sf;->A0B:LX/03Sf;

    goto :goto_0

    :cond_7
    sget-object v0, LX/03Sf;->A09:LX/03Sf;

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;
    .locals 5

    iget-object v4, p0, LX/04jR;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jV;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04jR;->A09:Z

    new-instance v3, LX/04jV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/04jV;->A1H:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0p:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0m:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0l:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0k:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0n:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0i:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0h:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0g:Ljava/util/List;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iput-object v0, v3, LX/04jV;->A0c:Ljava/lang/Integer;

    const/4 v2, -0x1

    iput v2, v3, LX/04jV;->A0I:I

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/04jV;->A0Q:J

    iput-wide v0, v3, LX/04jV;->A0O:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v3, LX/04jV;->A02:D

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04jV;->A0u:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0f:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0o:Ljava/util/Set;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, LX/04jV;->A0A:F

    iput v0, v3, LX/04jV;->A0B:F

    iput v0, v3, LX/04jV;->A09:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/04jV;->A0j:Ljava/util/List;

    iput v2, v3, LX/04jV;->A0L:I

    iput v2, v3, LX/04jV;->A0D:I

    iput v2, v3, LX/04jV;->A0C:I

    iput v2, v3, LX/04jV;->A0J:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/04tZ;->A00:LX/04tZ;

    iget-object v1, p0, LX/04jR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, p1}, LX/04tZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v3, LX/04jV;->A1K:Z

    invoke-virtual {v2, v1, p1}, LX/04tZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v3, LX/04jV;->A1A:Z

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    return-object v0
.end method

.method public final A02(LX/0kmA;I)V
    .locals 6

    iget-object v1, p0, LX/04jR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p1

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0kmA;->A0N:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04jR;->A02:Ljava/util/List;

    move v5, p2

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/04jR;->A01:Ljava/util/List;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/04jR;->A07:LX/10zI;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/04jR;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/04jR;->A08:LX/0muk;

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, LX/10zI;->ExB(LX/0zAf;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final A03(LX/0kmA;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/04jR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/04jR;->A01:Ljava/util/List;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
