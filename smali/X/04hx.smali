.class public final LX/04hx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Iil;


# instance fields
.field public A00:LX/04aC;

.field public A01:LX/04iA;

.field public A02:LX/04ii;

.field public A03:LX/0fDu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04aC;->A00:LX/04aC;

    .line 4
    .line 5
    iput-object v0, p0, LX/04hx;->A00:LX/04aC;

    .line 6
    .line 7
    sget-object v0, LX/04iA;->A00:LX/04iA;

    .line 8
    .line 9
    iput-object v0, p0, LX/04hx;->A01:LX/04iA;

    .line 10
    .line 11
    sget-object v0, LX/04ie;->A00:LX/04ii;

    .line 12
    .line 13
    iput-object v0, p0, LX/04hx;->A02:LX/04ii;

    .line 14
    .line 15
    sget-object v0, LX/0fDu;->A00:LX/0fDu;

    .line 16
    .line 17
    iput-object v0, p0, LX/04hx;->A03:LX/0fDu;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final AgP(Landroid/content/Context;LX/17zk;LX/04au;LX/04ae;LX/0ysO;LX/04ec;LX/04gx;LX/04cA;LX/0yqO;LX/0bHi;LX/04dp;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ag;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/1Hbm;
    .locals 17

    .line 182768
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, p13

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 182769
    move-object/from16 v0, p0

    iget-object v4, v0, LX/04hx;->A00:LX/04aC;

    .line 182770
    iget-object v3, v0, LX/04hx;->A01:LX/04iA;

    .line 182771
    iget-object v1, v0, LX/04hx;->A02:LX/04ii;

    .line 182772
    iget-object v0, v0, LX/04hx;->A03:LX/0fDu;

    .line 182773
    const-string v6, ";"

    const/4 v5, 0x0

    .line 182774
    new-instance v2, LX/04ip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 182775
    iput-object v7, v2, LX/04ip;->A08:LX/04gx;

    .line 182776
    move-object/from16 v7, p8

    iput-object v7, v2, LX/04ip;->A09:LX/04cA;

    .line 182777
    move-object/from16 v7, p14

    iput-object v7, v2, LX/04ip;->A0Q:Ljava/util/Map;

    .line 182778
    move-object/from16 v7, p12

    iput-object v7, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 182779
    iput-object v9, v2, LX/04ip;->A05:LX/04ae;

    .line 182780
    iput-object v8, v2, LX/04ip;->A0I:LX/04ag;

    .line 182781
    move-object/from16 v8, p1

    iput-object v8, v2, LX/04ip;->A00:Landroid/content/Context;

    .line 182782
    move-object/from16 v8, p11

    iput-object v8, v2, LX/04ip;->A0G:LX/04dp;

    .line 182783
    move-object/from16 v8, p10

    iput-object v8, v2, LX/04ip;->A0B:LX/0bHi;

    .line 182784
    iput-object v1, v2, LX/04ip;->A0C:LX/04ii;

    .line 182785
    move-object/from16 v1, p2

    iput-object v1, v2, LX/04ip;->A01:LX/17zk;

    .line 182786
    move-object/from16 v1, p5

    iput-object v1, v2, LX/04ip;->A06:LX/0ysO;

    .line 182787
    iput-object v0, v2, LX/04ip;->A0D:LX/0fDu;

    .line 182788
    new-instance v8, LX/04iq;

    invoke-direct {v8, v2}, LX/04iq;-><init>(LX/04ip;)V

    .line 182789
    new-instance v1, LX/04it;

    .line 182790
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182791
    iput-object v8, v1, LX/04it;->A02:LX/04iq;

    .line 182792
    move-object/from16 v10, p15

    iput-object v10, v1, LX/04it;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 182793
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/04it;->A06:Ljava/util/LinkedList;

    .line 182794
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/04it;->A05:Ljava/util/HashSet;

    .line 182795
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 182796
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v1, LX/04it;->A09:Ljava/util/concurrent/locks/Condition;

    .line 182797
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04it;->A04:Ljava/lang/Object;

    .line 182798
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/04it;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182799
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04it;->A03:Ljava/lang/Object;

    if-eqz p15, :cond_0

    .line 182800
    iget-object v0, v8, LX/04iq;->A00:LX/04ip;

    .line 182801
    iget-object v0, v0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 182802
    iget-object v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v8, LX/03to;->A7D:Z

    .line 182803
    if-eqz v0, :cond_0

    .line 182804
    iget-wide v12, v8, LX/03to;->A1Q:J

    .line 182805
    const-wide/16 v8, 0x0

    cmp-long v0, v12, v8

    if-lez v0, :cond_0

    .line 182806
    new-instance v11, LX/0qAH;

    invoke-direct {v11, v1}, LX/0qAH;-><init>(LX/04it;)V

    .line 182807
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182808
    move-wide v14, v12

    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 182809
    :cond_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182810
    iput-object v1, v2, LX/04ip;->A03:LX/04it;

    .line 182811
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9G:Z

    if-eqz v0, :cond_1

    .line 182812
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04ip;->A0J:Ljava/lang/Object;

    .line 182813
    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    .line 182814
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v1, v0}, LX/02en;->A02(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    .line 182815
    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v2, LX/04ip;->A0O:Ljava/util/Map;

    .line 182816
    :cond_1
    const-string v1, "UnifiedPrefetchManager.init"

    const v0, -0x15544f7d

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 182817
    :try_start_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v2, LX/04ip;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182818
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 182819
    move-object/from16 v0, p16

    iput-object v0, v2, LX/04ip;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182820
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/04ip;->A0P:Ljava/util/Map;

    .line 182821
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    if-nez v0, :cond_2

    .line 182822
    iget-boolean v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    .line 182823
    :cond_3
    iput-boolean v0, v2, LX/04ip;->A0U:Z

    .line 182824
    move-object/from16 v0, p9

    iput-object v0, v2, LX/04ip;->A0A:LX/0yqO;

    .line 182825
    iget-object v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2X:Ljava/lang/String;

    .line 182826
    new-instance v0, LX/06aM;

    invoke-direct {v0, v6}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 182827
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 182828
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 182829
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 182830
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 182831
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 182832
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 182833
    :goto_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 182834
    check-cast v1, [Ljava/lang/String;

    .line 182835
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 182836
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 182837
    iput-object v0, v2, LX/04ip;->A0M:Ljava/util/List;

    .line 182838
    iget-object v0, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2U:Ljava/lang/String;

    new-instance v0, LX/06aM;

    .line 182839
    invoke-direct {v0, v6}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 182840
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 182841
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 182842
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 182843
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 182844
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    .line 182845
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 182846
    :goto_1
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 182847
    check-cast v1, [Ljava/lang/String;

    .line 182848
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 182849
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 182850
    iput-object v0, v2, LX/04ip;->A0K:Ljava/util/List;

    .line 182851
    iget-object v0, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-object v1, v0, LX/03to;->A3t:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    new-instance v0, LX/06aM;

    .line 182852
    invoke-direct {v0, v6}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 182853
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 182854
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 182855
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 182856
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 182857
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    .line 182858
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 182859
    :goto_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 182860
    check-cast v1, [Ljava/lang/String;

    .line 182861
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 182862
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 182863
    iput-object v0, v2, LX/04ip;->A0L:Ljava/util/List;

    .line 182864
    iget-object v0, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->grootPrefetchSuboriginBlocklist:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/06aM;

    .line 182865
    invoke-direct {v0, v6}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    .line 182866
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 182867
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 182868
    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 182869
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 182870
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    .line 182871
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 182872
    :goto_3
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 182873
    check-cast v1, [Ljava/lang/String;

    .line 182874
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 182875
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 182876
    iput-object v0, v2, LX/04ip;->A0N:Ljava/util/List;

    .line 182877
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/04ip;->A0R:Ljava/util/Queue;

    .line 182878
    sget-object v0, LX/04iv;->A02:LX/04iv;

    .line 182879
    new-instance v1, LX/0S6W;

    invoke-direct {v1}, LX/0S6W;-><init>()V

    .line 182880
    iget-object v0, v0, LX/04iv;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 182881
    move-object/from16 v0, p3

    iput-object v0, v2, LX/04ip;->A02:LX/04au;

    .line 182882
    move-object/from16 v0, p6

    iput-object v0, v2, LX/04ip;->A07:LX/04ec;

    .line 182883
    iput-object v4, v2, LX/04ip;->A0E:LX/04aC;

    .line 182884
    iput-object v3, v2, LX/04ip;->A0F:LX/04iA;

    goto :goto_4

    .line 182885
    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    .line 182886
    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    .line 182887
    :cond_b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    .line 182888
    :cond_c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182889
    :goto_4
    const v0, 0x488f1f29

    .line 182890
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 182891
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    .line 182892
    :catchall_0
    move-exception v1

    const v0, -0x6aa2d962

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
