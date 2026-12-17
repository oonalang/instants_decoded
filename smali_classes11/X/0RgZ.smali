.class public final LX/0RgZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/List;

.field public static final A0I:Ljava/util/List;

.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PKA;

.field public A04:LX/0PKa;

.field public A05:LX/0Pt7;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v4, LX/0KXK;->A0S:LX/0KXK;

    sget-object v3, LX/0KXK;->A0R:LX/0KXK;

    sget-object v2, LX/0KXK;->A0M:LX/0KXK;

    sget-object v1, LX/0KXK;->A0T:LX/0KXK;

    sget-object v5, LX/0KXK;->A0F:LX/0KXK;

    filled-new-array {v4, v3, v2, v1, v5}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RgZ;->A0I:Ljava/util/List;

    filled-new-array {v4, v3, v2, v1}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RgZ;->A0J:Ljava/util/List;

    sget-object v6, LX/0KXK;->A0E:LX/0KXK;

    sget-object v7, LX/0KXK;->A0A:LX/0KXK;

    sget-object v8, LX/0KXK;->A0G:LX/0KXK;

    sget-object v9, LX/0KXK;->A08:LX/0KXK;

    sget-object v10, LX/0KXK;->A0N:LX/0KXK;

    filled-new-array {v6, v7, v8, v9, v10}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RgZ;->A0G:Ljava/util/List;

    filled-new-array/range {v5 .. v10}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RgZ;->A0H:Ljava/util/List;

    sget-object v4, LX/0KXK;->A07:LX/0KXK;

    sget-object v3, LX/0KXK;->A0J:LX/0KXK;

    sget-object v2, LX/0KXK;->A0K:LX/0KXK;

    sget-object v1, LX/0KXK;->A0L:LX/0KXK;

    sget-object v0, LX/0KXK;->A0I:LX/0KXK;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RgZ;->A0F:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0RgZ;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object p0, p0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1000084576L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c10000a4578L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {p0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, LX/0Rd1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d005d1e00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d005e1e01L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0RgZ;)Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830c100007052aL    # 3.3904997506651E-306

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83060d00720292L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const-string p0, ""

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83060d005a0290L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v2, ","

    invoke-static {v2, p0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v1, v2, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0L6y;->A0T:LX/0L6y;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v3}, LX/0S9z;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, LX/0L6y;->A0U:LX/0L6y;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/0S9z;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_a
    sget-object v1, LX/0L6y;->A0V:LX/0L6y;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0S9z;->A0C(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static final A02(LX/0KXK;LX/0TQN;LX/0RgZ;Z)V
    .locals 5

    iget-object v1, p2, LX/0RgZ;->A00:Landroid/content/Context;

    iget-boolean v0, p2, LX/0RgZ;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-ne p0, v0, :cond_3

    const v0, 0x7f1338ba

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0xa

    new-instance v2, LX/0SNy;

    invoke-direct {v2, v0, p0, p1, p2}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/0RgZ;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0MXM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MXM;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0MXM;->A03:Z

    iput-object v2, v1, LX/0MXM;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0MXM;->A01:Ljava/lang/Integer;

    iput-boolean p3, v1, LX/0MXM;->A04:Z

    if-eqz p3, :cond_0

    sget-object v0, LX/05H1;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/05H1;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/05H1;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KXK;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0KXK;->A00:I

    goto :goto_0
.end method

.method public static final A03(LX/0RgH;LX/0L6y;LX/0RgZ;LX/0DF1;)V
    .locals 10

    move-object v9, p2

    iget-object v3, p2, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v6

    new-instance v8, LX/0EDQ;

    invoke-direct {v8, p1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060d005b0de6L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NYD;->A00(J)I

    move-result p1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    move-object v7, p0

    invoke-virtual {v6, p0, v0, v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    move-object p0, p3

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0RgZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0KSP;->A07:LX/0KSP;

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060d005c0de7L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v5, LX/0HS1;

    invoke-direct/range {v5 .. v11}, LX/0HS1;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0EDQ;LX/0RgZ;LX/0DF1;I)V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v2

    invoke-virtual {v2, v5, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0256;->A1C(LX/06aR;)V

    return-void
.end method


# virtual methods
.method public final A04()LX/0oA8;
    .locals 4

    iget-object v1, p0, LX/0RgZ;->A07:Ljava/util/Set;

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0RgZ;->A0D:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KXK;->A01:LX/0L6y;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    :cond_1
    new-instance v1, LX/0EDQ;

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0RgZ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    iget-object v0, v0, LX/0KXK;->A01:LX/0L6y;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    iget-object v0, v0, LX/0KXK;->A01:LX/0L6y;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0EDC;

    invoke-direct {v1, v3, v0}, LX/0EDC;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v1
.end method

.method public final A05()Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0KXK;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KXK;

    sget-object v0, LX/0KXK;->A03:LX/0Qp6;

    iget-object v7, p0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v5}, LX/0Qp6;->A01(Lcom/instagram/common/session/UserSession;LX/0KXK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KXK;->A0R:LX/0KXK;

    if-ne v5, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KXK;->A0C:LX/0KXK;

    if-ne v5, v0, :cond_2

    const/4 v4, 0x0

    const-string v0, "CreatorsGenAiLogger"

    invoke-static {v7, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    sget-object v3, LX/0LMH;->A03:LX/0LMH;

    const-string v0, "ig_creator_ai_creator"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v2, v4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final A06()Ljava/util/LinkedHashSet;
    .locals 3

    iget-object v2, p0, LX/0RgZ;->A08:Ljava/util/Set;

    iget-object v1, p0, LX/0RgZ;->A07:Ljava/util/Set;

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RgZ;->A07:Ljava/util/Set;

    :goto_0
    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0
.end method

.method public final A07()V
    .locals 27

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0RgZ;->A00(LX/0RgZ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/0RgZ;->A01(LX/0RgZ;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v4, v6, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v5

    sget-object v3, LX/0S9z;->A00:LX/0S9z;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060d00650de8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v25

    invoke-static {v4}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-virtual {v3, v4}, LX/0S9z;->A0F(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L6y;

    new-instance v10, LX/0EDQ;

    invoke-direct {v10, v9}, LX/0EDQ;-><init>(LX/0L6y;)V

    sget-object v8, LX/0L3m;->A05:LX/0L3m;

    iget-object v11, v6, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81060d006a1e06L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1
    invoke-virtual {v5, v3, v8, v10, v1}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v15, :cond_7

    iget-object v0, v9, LX/0L6y;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    invoke-virtual {v5, v3, v8, v10}, LX/0RQA;->A0U(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v1, 0x1

    :cond_2
    const/16 v0, 0xa

    if-lt v12, v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v8, v6, LX/0RgZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0DF1;

    invoke-direct {v1, v3, v9}, LX/0DF1;-><init>(LX/0RgH;LX/0L6y;)V

    sget-object v0, LX/0KSP;->A06:LX/0KSP;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-lez v25, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v5, v3, v8, v10}, LX/0RQA;->A0U(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v10, v6, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v22

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v1

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v7, v8}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v10}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/16 v24, 0x0

    const/16 v26, 0x7

    new-instance v0, LX/0js0;

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v26}, LX/0js0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v1

    new-instance v0, LX/0DF1;

    invoke-direct {v0, v3, v1}, LX/0DF1;-><init>(LX/0RgH;LX/0L6y;)V

    invoke-static {v3, v1, v6, v0}, LX/0RgZ;->A03(LX/0RgH;LX/0L6y;LX/0RgZ;LX/0DF1;)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final A08(LX/0KXK;LX/0KXK;LX/0RgH;)V
    .locals 10

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0RgZ;->A0D:Z

    if-eqz v0, :cond_19

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0RgZ;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const-string v1, "The filter type %s is not in the enabled filter list."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06dt;->A0A(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p3}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0RgZ;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-ne p1, v0, :cond_b

    :cond_4
    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    filled-new-array {v0}, [LX/0KXK;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0RgZ;->A07:Ljava/util/Set;

    iget-boolean v0, p0, LX/0RgZ;->A0C:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    iget-object v1, p0, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    iget-object v2, p0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_a

    if-nez p2, :cond_9

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    :goto_2
    iget-object v0, p0, LX/0RgZ;->A01:LX/06ey;

    invoke-static {v0, v2, v1}, LX/0OSa;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KXK;)V

    iget-object v0, p0, LX/0RgZ;->A05:LX/0Pt7;

    if-nez p1, :cond_7

    if-nez p2, :cond_8

    sget-object p1, LX/0KXK;->A06:LX/0KXK;

    :cond_7
    :goto_3
    invoke-virtual {v0, p1}, LX/0Pt7;->A00(LX/0KXK;)V

    return-void

    :cond_8
    move-object p1, p2

    goto :goto_3

    :cond_9
    move-object v1, p2

    goto :goto_2

    :cond_a
    move-object v1, p1

    goto :goto_2

    :cond_b
    filled-new-array {p1}, [LX/0KXK;

    move-result-object v0

    goto :goto_0

    :cond_c
    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v0, p0, LX/0RgZ;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    const-string v1, "The filter type %s is not in the enabled filter list."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/06dt;->A0A(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    iget-object v4, p0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RgZ;->A03:LX/0PKA;

    iget-object v0, v0, LX/0PKA;->A00:LX/0NQJ;

    invoke-virtual {v0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v3

    iget-object v0, p0, LX/0RgZ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v0, p0, LX/0RgZ;->A04:LX/0PKa;

    iget-object v0, v0, LX/0PKa;->A00:LX/0NQJ;

    invoke-virtual {v0}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v4}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v7

    invoke-virtual {v3, v4}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_14

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v1}, LX/0Ry0;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_10
    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    if-ne p2, v1, :cond_11

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_4

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v4, :cond_12

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_12
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0RgZ;->A0C:Z

    if-nez v0, :cond_f

    filled-new-array {v1}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0RgZ;->A07:Ljava/util/Set;

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/0Ry0;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v1}, LX/0Ry0;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v1}, LX/0Ry0;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0Ry0;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, LX/0L3m;->A00()LX/0LEZ;

    move-result-object v6

    iget-object v0, v7, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_global_filters_before"

    invoke-interface {v1, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_global_filters_after"

    goto :goto_a

    :cond_18
    invoke-virtual {v6}, LX/0L3m;->A00()LX/0LEZ;

    move-result-object v6

    iget-object v0, v7, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_global_filters_before"

    :goto_a
    invoke-static {v5, v1, v0, v2, v4}, LX/025N;->A1A(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "selected_message_request_sort_order"

    invoke-interface {v1, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_19
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-static {v3}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/0RgZ;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-ne p2, v0, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    const-string v1, "The filter type %s is not in the enabled filter list."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06dt;->A0A(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXK;

    if-nez v1, :cond_1c

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    :cond_1c
    iget-object v0, p0, LX/0RgZ;->A01:LX/06ey;

    invoke-static {v0, v2, v1}, LX/0OSa;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KXK;)V

    iget-object v0, p0, LX/0RgZ;->A05:LX/0Pt7;

    invoke-virtual {v0, p2}, LX/0Pt7;->A00(LX/0KXK;)V

    return-void
.end method
