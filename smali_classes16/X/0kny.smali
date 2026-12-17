.class public final LX/0kny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0peZ;

.field public A01:LX/0cJt;

.field public A02:LX/0cDt;

.field public final A03:LX/0Z2z;

.field public final A04:LX/0ZOK;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:LX/0ZHv;

.field public final A0E:LX/0aTS;


# direct methods
.method public constructor <init>(LX/0ZHv;LX/0peZ;LX/0cJt;LX/0aTS;LX/0Z2z;LX/0cDt;LX/0ZOK;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kny;->A01:LX/0cJt;

    iput-object p6, p0, LX/0kny;->A02:LX/0cDt;

    iput-object p5, p0, LX/0kny;->A03:LX/0Z2z;

    iput-object p2, p0, LX/0kny;->A00:LX/0peZ;

    iput-object p1, p0, LX/0kny;->A0D:LX/0ZHv;

    iput-object p4, p0, LX/0kny;->A0E:LX/0aTS;

    iput-object p7, p0, LX/0kny;->A04:LX/0ZOK;

    iput-boolean p8, p0, LX/0kny;->A0C:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kny;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kny;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kny;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kny;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kny;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kny;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kny;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Zxx;)LX/0lvr;
    .locals 11

    iget-object v2, p0, LX/0Zxx;->A00:LX/0j1M;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0j1M;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0dQN;->A00(Ljava/lang/String;)LX/0j1M;

    move-result-object v1

    new-instance v0, LX/0ZJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ZJr;->A01:LX/0j1M;

    iput-object v1, v0, LX/0ZJr;->A00:LX/0j1M;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, ""

    iget-object v8, p0, LX/0Zxx;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Zxx;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/0cCE;

    invoke-direct {v5}, LX/0cCE;-><init>()V

    iget-object v4, p0, LX/0Zxx;->A01:LX/0phZ;

    iget-object v3, p0, LX/0Zxx;->A03:LX/0bNZ;

    iget-object v2, p0, LX/0Zxx;->A02:LX/0P6S;

    const/4 v0, 0x1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0lvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lvr;->A08:Ljava/util/List;

    iput-object v9, v1, LX/0lvr;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0lvr;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0lvr;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0lvr;->A00:LX/0pMf;

    iput-object v5, v1, LX/0lvr;->A01:LX/0cCE;

    iput-boolean v0, v1, LX/0lvr;->A09:Z

    iput-object v4, v1, LX/0lvr;->A02:LX/0phZ;

    iput-object v3, v1, LX/0lvr;->A04:LX/0bNZ;

    iput-object v2, v1, LX/0lvr;->A03:LX/0P6S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0kny;LX/0ZJr;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0kny;->A03:LX/0Z2z;

    iget-object v0, v0, LX/0Z2z;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6000e33d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kny;->A04:LX/0ZOK;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0nQB;

    invoke-direct {v1, p1, v2, p2}, LX/0nQB;-><init>(LX/0ZJr;LX/0ZOK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ZOK;->A01:LX/0aM6;

    invoke-virtual {v0, v1}, LX/0aM6;->A01(LX/0plH;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0Zxx;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0Zxx;->A00:LX/0j1M;

    iget-object v1, v3, LX/0j1M;->A07:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, p3, p4}, LX/0kny;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/0j1M;->A02:Ljava/util/List;

    const/16 v0, 0x32

    invoke-static {v1, v0, v2, p3, p4}, LX/0kny;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/0j1M;->A04:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v1, v0, v2, p3, p4}, LX/0kny;->A03(Ljava/util/List;IIJ)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Zxx;->A00:LX/0j1M;

    iget-object v1, v3, LX/0j1M;->A03:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x32

    invoke-static {v1, v0, v2, p3, p4}, LX/0kny;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/0j1M;->A05:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v1, v0, v2, p3, p4}, LX/0kny;->A03(Ljava/util/List;IIJ)V

    :cond_1
    if-eqz p5, :cond_2

    iget-object p1, p0, LX/0Zxx;->A00:LX/0j1M;

    iget-wide v3, p1, LX/0j1M;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-wide p3, p1, LX/0j1M;->A00:J

    :cond_2
    return-void
.end method

.method public static final A03(Ljava/util/List;IIJ)V
    .locals 6

    invoke-static {p0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jBy;

    const-wide/16 v0, -0x1

    if-lt p2, p1, :cond_2

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0jBy;->A00:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LX/0jBy;

    invoke-direct {v2, p3, p4, v0, v1}, LX/0jBy;-><init>(JJ)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0jBy;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    iput-wide p3, v5, LX/0jBy;->A00:J

    return-void
.end method

.method private final A04(LX/0pnV;LX/0ZJr;)Z
    .locals 6

    iget-object v0, p2, LX/0ZJr;->A01:LX/0j1M;

    iget-object v2, v0, LX/0j1M;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0kny;->A01:LX/0cJt;

    iget-boolean v0, v0, LX/0cJt;->A01:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0pnV;->DDP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0pnV;->CTd()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBy;

    iget-wide v3, v0, LX/0jBy;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-interface {p1}, LX/0pnV;->CTd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0pnV;->DDP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/0ZJr;->A00:LX/0j1M;

    invoke-virtual {v0}, LX/0j1M;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final declared-synchronized A05(LX/0pnV;LX/0piv;)LX/0lvr;
    .locals 19

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0pnV;->CAY()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0kny;->A0B:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZJr;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0kqL;->A00(Ljava/lang/String;)LX/0j1M;

    move-result-object v1

    invoke-static {v5}, LX/0kqL;->A00(Ljava/lang/String;)LX/0j1M;

    move-result-object v0

    new-instance v2, LX/0ZJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZJr;->A01:LX/0j1M;

    iput-object v0, v2, LX/0ZJr;->A00:LX/0j1M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v7, LX/0kqL;->A00:LX/0kqL;

    iget-object v3, v2, LX/0ZJr;->A00:LX/0j1M;

    iget-object v2, v2, LX/0ZJr;->A01:LX/0j1M;

    invoke-interface {v11}, LX/0pnV;->CTd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v11, v3}, LX/0kqL;->A05(LX/0pnV;LX/0j1M;)LX/0j1M;

    move-result-object v3

    :goto_0
    new-instance v10, LX/0ZJr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0ZJr;->A01:LX/0j1M;

    iput-object v3, v10, LX/0ZJr;->A00:LX/0j1M;

    iget-object v8, v6, LX/0kny;->A08:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pMf;

    iget-object v2, v6, LX/0kny;->A00:LX/0peZ;

    const/16 v1, 0x19

    new-instance v0, LX/0kav;

    invoke-direct {v0, v11, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0peZ;->F3D(LX/0pMf;Lkotlin/jvm/functions/Function0;)LX/0pMf;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, LX/0pnV;->DDP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/0j1M;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v11, v3}, LX/0kqL;->A05(LX/0pnV;LX/0j1M;)LX/0j1M;

    move-result-object v3

    :cond_2
    invoke-virtual {v7, v11, v2}, LX/0kqL;->A05(LX/0pnV;LX/0j1M;)LX/0j1M;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    iget-object v7, v6, LX/0kny;->A09:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cCE;

    if-nez v13, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v13, LX/0cCE;

    invoke-direct {v13}, LX/0cCE;-><init>()V

    :cond_3
    invoke-interface {v11}, LX/0pnV;->BYo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0phZ;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0cCE;->A00:Ljava/util/Map;

    invoke-interface {v3}, LX/0phZ;->Gc8()LX/0Xot;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :try_start_5
    invoke-interface {v7, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v6, LX/0kny;->A0A:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bNZ;

    iget-boolean v0, v6, LX/0kny;->A0C:Z

    const-string v15, ""

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v0

    :goto_3
    if-gtz v0, :cond_6

    const-string v15, "Sessionless"

    :cond_6
    invoke-interface {v11}, LX/0pnV;->CZO()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v11, v10}, LX/0kny;->A04(LX/0pnV;LX/0ZJr;)Z

    move-result v16

    const/4 v2, 0x0

    new-instance v3, LX/0lvr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lvr;->A08:Ljava/util/List;

    iput-object v15, v3, LX/0lvr;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0lvr;->A05:Ljava/lang/String;

    iput-object v12, v3, LX/0lvr;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/0lvr;->A00:LX/0pMf;

    iput-object v13, v3, LX/0lvr;->A01:LX/0cCE;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0lvr;->A09:Z

    iput-object v2, v3, LX/0lvr;->A02:LX/0phZ;

    iput-object v14, v3, LX/0lvr;->A04:LX/0bNZ;

    iput-object v2, v3, LX/0lvr;->A03:LX/0P6S;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/0pnV;->CZO()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v12, v6, LX/0kny;->A05:Ljava/util/HashMap;

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-direct {v6, v11, v10}, LX/0kny;->A04(LX/0pnV;LX/0ZJr;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0kny;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    move-object/from16 v0, v18

    invoke-interface {v0, v3, v2, v1}, LX/0piv;->Fel(LX/0lvr;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v5}, LX/0kqL;->A00(Ljava/lang/String;)LX/0j1M;

    move-result-object v2

    invoke-static {v5}, LX/0kqL;->A00(Ljava/lang/String;)LX/0j1M;

    move-result-object v1

    new-instance v0, LX/0ZJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ZJr;->A01:LX/0j1M;

    iput-object v1, v0, LX/0ZJr;->A00:LX/0j1M;

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0kny;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0lvr;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0lvr;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZJr;

    iget-object v0, v6, LX/0kny;->A03:LX/0Z2z;

    iget-object v0, v0, LX/0Z2z;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6000e33d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/0kny;->A04:LX/0ZOK;

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "unknown"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/0nQB;

    invoke-direct {v1, v7, v2, v8}, LX/0nQB;-><init>(LX/0ZJr;LX/0ZOK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ZOK;->A01:LX/0aM6;

    invoke-virtual {v0, v1}, LX/0aM6;->A01(LX/0plH;)V

    goto :goto_4

    :cond_a
    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_b

    invoke-interface {v8, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v0, v6, LX/0kny;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v3, v1, v2}, LX/0piv;->Fel(LX/0lvr;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v6

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
