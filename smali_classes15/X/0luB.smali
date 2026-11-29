.class public final LX/0luB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yfn;

.field public A01:LX/0hcM;

.field public A02:LX/0hCE;

.field public final A03:LX/0aQq;

.field public final A04:LX/0apZ;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:LX/0cev;

.field public final A0E:LX/0cf1;


# direct methods
.method public constructor <init>(LX/0cev;LX/0yfn;LX/0hcM;LX/0cf1;LX/0aQq;LX/0hCE;LX/0apZ;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0luB;->A01:LX/0hcM;

    iput-object p6, p0, LX/0luB;->A02:LX/0hCE;

    iput-object p5, p0, LX/0luB;->A03:LX/0aQq;

    iput-object p2, p0, LX/0luB;->A00:LX/0yfn;

    iput-object p1, p0, LX/0luB;->A0D:LX/0cev;

    iput-object p4, p0, LX/0luB;->A0E:LX/0cf1;

    iput-object p7, p0, LX/0luB;->A04:LX/0apZ;

    iput-boolean p8, p0, LX/0luB;->A0C:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luB;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luB;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luB;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luB;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luB;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luB;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luB;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0bdG;)LX/0mcz;
    .locals 11

    iget-object v2, p0, LX/0bdG;->A00:LX/0lmG;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lmG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0cex;->A00(Ljava/lang/String;)LX/0lmG;

    move-result-object v1

    new-instance v0, LX/0hcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0hcO;->A01:LX/0lmG;

    iput-object v1, v0, LX/0hcO;->A00:LX/0lmG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, ""

    iget-object v8, p0, LX/0bdG;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0bdG;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/0gmq;

    invoke-direct {v5}, LX/0gmq;-><init>()V

    iget-object v4, p0, LX/0bdG;->A01:LX/0za7;

    iget-object v3, p0, LX/0bdG;->A03:LX/0ejQ;

    iget-object v2, p0, LX/0bdG;->A02:LX/0TFv;

    const/4 v0, 0x1

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0mcz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0mcz;->A08:Ljava/util/List;

    iput-object v9, v1, LX/0mcz;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0mcz;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0mcz;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0mcz;->A00:LX/0xaW;

    iput-object v5, v1, LX/0mcz;->A01:LX/0gmq;

    iput-boolean v0, v1, LX/0mcz;->A09:Z

    iput-object v4, v1, LX/0mcz;->A02:LX/0za7;

    iput-object v3, v1, LX/0mcz;->A04:LX/0ejQ;

    iput-object v2, v1, LX/0mcz;->A03:LX/0TFv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0luB;LX/0hcO;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0luB;->A03:LX/0aQq;

    iget-object v0, v0, LX/0aQq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df000e3434L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0luB;->A04:LX/0apZ;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0paa;

    invoke-direct {v1, p1, v2, p2}, LX/0paa;-><init>(LX/0hcO;LX/0apZ;Ljava/lang/String;)V

    iget-object v0, v2, LX/0apZ;->A01:LX/0cMZ;

    invoke-virtual {v0, v1}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0bdG;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0bdG;->A00:LX/0lmG;

    iget-object v1, v3, LX/0lmG;->A07:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, p3, p4}, LX/0luB;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/0lmG;->A02:Ljava/util/List;

    const/16 v0, 0x32

    invoke-static {v1, v0, v2, p3, p4}, LX/0luB;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/0lmG;->A04:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v1, v0, v2, p3, p4}, LX/0luB;->A03(Ljava/util/List;IIJ)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0bdG;->A00:LX/0lmG;

    iget-object v1, v3, LX/0lmG;->A03:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x32

    invoke-static {v1, v0, v2, p3, p4}, LX/0luB;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/0lmG;->A05:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v1, v0, v2, p3, p4}, LX/0luB;->A03(Ljava/util/List;IIJ)V

    :cond_1
    if-eqz p5, :cond_2

    iget-object p1, p0, LX/0bdG;->A00:LX/0lmG;

    iget-wide v3, p1, LX/0lmG;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-wide p3, p1, LX/0lmG;->A00:J

    :cond_2
    return-void
.end method

.method public static final A03(Ljava/util/List;IIJ)V
    .locals 6

    invoke-static {p0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lfG;

    const-wide/16 v0, -0x1

    if-lt p2, p1, :cond_2

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0lfG;->A00:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LX/0lfG;

    invoke-direct {v2, p3, p4, v0, v1}, LX/0lfG;-><init>(JJ)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0lfG;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    iput-wide p3, v5, LX/0lfG;->A00:J

    return-void
.end method

.method private final A04(LX/12yn;LX/0hcO;)Z
    .locals 6

    iget-object v0, p2, LX/0hcO;->A01:LX/0lmG;

    iget-object v2, v0, LX/0lmG;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0luB;->A01:LX/0hcM;

    iget-boolean v0, v0, LX/0hcM;->A01:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/12yn;->DTy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/12yn;->ClB()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfG;

    iget-wide v3, v0, LX/0lfG;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-interface {p1}, LX/12yn;->ClB()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/12yn;->DTy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/0hcO;->A00:LX/0lmG;

    invoke-virtual {v0}, LX/0lmG;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final declared-synchronized A05(LX/12yn;LX/10hz;)LX/0mcz;
    .locals 19

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/12yn;->CT0()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0luB;->A0B:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hcO;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0lvG;->A00(Ljava/lang/String;)LX/0lmG;

    move-result-object v1

    invoke-static {v5}, LX/0lvG;->A00(Ljava/lang/String;)LX/0lmG;

    move-result-object v0

    new-instance v2, LX/0hcO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0hcO;->A01:LX/0lmG;

    iput-object v0, v2, LX/0hcO;->A00:LX/0lmG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v7, LX/0lvG;->A00:LX/0lvG;

    iget-object v3, v2, LX/0hcO;->A00:LX/0lmG;

    iget-object v2, v2, LX/0hcO;->A01:LX/0lmG;

    invoke-interface {v11}, LX/12yn;->ClB()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v11, v3}, LX/0lvG;->A05(LX/12yn;LX/0lmG;)LX/0lmG;

    move-result-object v3

    :goto_0
    new-instance v10, LX/0hcO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0hcO;->A01:LX/0lmG;

    iput-object v3, v10, LX/0hcO;->A00:LX/0lmG;

    iget-object v8, v6, LX/0luB;->A08:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xaW;

    iget-object v2, v6, LX/0luB;->A00:LX/0yfn;

    const/16 v1, 0x1a

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v11, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0yfn;->FIA(LX/0xaW;Lkotlin/jvm/functions/Function0;)LX/0xaW;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, LX/12yn;->DTy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/0lmG;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v11, v3}, LX/0lvG;->A05(LX/12yn;LX/0lmG;)LX/0lmG;

    move-result-object v3

    :cond_2
    invoke-virtual {v7, v11, v2}, LX/0lvG;->A05(LX/12yn;LX/0lmG;)LX/0lmG;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    iget-object v7, v6, LX/0luB;->A09:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gmq;

    if-nez v13, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v13, LX/0gmq;

    invoke-direct {v13}, LX/0gmq;-><init>()V

    :cond_3
    invoke-interface {v11}, LX/12yn;->Brm()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0za7;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0gmq;->A00:Ljava/util/Map;

    invoke-interface {v3}, LX/0za7;->Gpk()LX/0ZJJ;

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
    iget-object v0, v6, LX/0luB;->A0A:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ejQ;

    iget-boolean v0, v6, LX/0luB;->A0C:Z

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
    invoke-interface {v11}, LX/12yn;->Cqz()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v11, v10}, LX/0luB;->A04(LX/12yn;LX/0hcO;)Z

    move-result v16

    const/4 v2, 0x0

    new-instance v3, LX/0mcz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mcz;->A08:Ljava/util/List;

    iput-object v15, v3, LX/0mcz;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0mcz;->A05:Ljava/lang/String;

    iput-object v12, v3, LX/0mcz;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/0mcz;->A00:LX/0xaW;

    iput-object v13, v3, LX/0mcz;->A01:LX/0gmq;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0mcz;->A09:Z

    iput-object v2, v3, LX/0mcz;->A02:LX/0za7;

    iput-object v14, v3, LX/0mcz;->A04:LX/0ejQ;

    iput-object v2, v3, LX/0mcz;->A03:LX/0TFv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/12yn;->Cqz()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v12, v6, LX/0luB;->A05:Ljava/util/HashMap;

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-direct {v6, v11, v10}, LX/0luB;->A04(LX/12yn;LX/0hcO;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0luB;->A05:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    move-object/from16 v0, v18

    invoke-interface {v0, v3, v2, v1}, LX/10hz;->FtS(LX/0mcz;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v5}, LX/0lvG;->A00(Ljava/lang/String;)LX/0lmG;

    move-result-object v2

    invoke-static {v5}, LX/0lvG;->A00(Ljava/lang/String;)LX/0lmG;

    move-result-object v1

    new-instance v0, LX/0hcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0hcO;->A01:LX/0lmG;

    iput-object v1, v0, LX/0hcO;->A00:LX/0lmG;

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0luB;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0mcz;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hcO;

    iget-object v0, v6, LX/0luB;->A03:LX/0aQq;

    iget-object v0, v0, LX/0aQq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df000e3434L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/0luB;->A04:LX/0apZ;

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "unknown"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/0paa;

    invoke-direct {v1, v7, v2, v8}, LX/0paa;-><init>(LX/0hcO;LX/0apZ;Ljava/lang/String;)V

    iget-object v0, v2, LX/0apZ;->A01:LX/0cMZ;

    invoke-virtual {v0, v1}, LX/0cMZ;->A01(LX/11hz;)V

    goto :goto_4

    :cond_a
    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_b

    invoke-interface {v8, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v0, v6, LX/0luB;->A05:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v3, v1, v2}, LX/10hz;->FtS(LX/0mcz;Ljava/lang/Boolean;Ljava/lang/String;)V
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

.method public final declared-synchronized A06(Ljava/lang/String;)LX/0bdG;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luB;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
