.class public final LX/0olX;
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

    iput p1, p0, LX/0olX;->$t:I

    iput-object p2, p0, LX/0olX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0olX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0olX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 66

    move-object/from16 v4, p0

    iget v0, v4, LX/0olX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v6, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/0olX;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ech;

    iget-object v0, v0, LX/0Ech;->A05:LX/0Dd5;

    iget-object v1, v0, LX/0Dd5;->A03:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLJ;

    iget-object v1, v0, LX/0CLJ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CLJ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v2, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C98;

    iget-boolean v0, v2, LX/0C98;->A03:Z

    if-nez v0, :cond_d

    iget v1, v2, LX/0C98;->A00:I

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVb;

    iget v0, v0, LX/0mVb;->A0D:I

    if-ne v1, v0, :cond_d

    iget-object v0, v4, LX/0olX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqh;

    iput-object v0, v2, LX/0C98;->A01:LX/0Tqh;

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C98;

    iget-boolean v0, v2, LX/0C98;->A03:Z

    if-nez v0, :cond_d

    iget v1, v2, LX/0C98;->A00:I

    iget-object v3, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mVb;

    iget v0, v3, LX/0mVb;->A0D:I

    if-ne v1, v0, :cond_d

    iget-object v0, v4, LX/0olX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqh;

    iput-object v0, v2, LX/0C98;->A01:LX/0Tqh;

    iget-boolean v0, v3, LX/0mVb;->A02:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0mVb;->A04:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0mVb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mVb;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_0
    iget-object v0, v3, LX/0mVb;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_1
    iget-object v1, v3, LX/0mVb;->A01:LX/0ZmX;

    iget-object v0, v1, LX/0ZmX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ZmX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ZmX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZmX;->A01:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZmX;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZmX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ZmX;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0ZmX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ZmX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZmX;->A01:Ljava/lang/String;

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZmX;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0mVb;->A01:LX/0ZmX;

    iget-object v2, v0, LX/0ZmX;->A00:Ljava/lang/String;

    move-object v1, v2

    if-nez v2, :cond_5

    iget-object v1, v0, LX/0ZmX;->A02:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v3, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0m2l;

    invoke-direct {v1, v3, v0}, LX/0m2l;-><init>(LX/0mVb;Ljava/lang/String;)V

    iput-object v1, v3, LX/0mVb;->A00:LX/0mjm;

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QEg;->A00(LX/0mjm;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mVb;

    iget-object v1, v2, LX/0mVb;->A08:Ljava/util/LinkedHashSet;

    iget-object v0, v4, LX/0olX;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0mVb;->A09:Ljava/util/LinkedHashSet;

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_3
    iget-object v8, v4, LX/0olX;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget-object v7, v0, LX/0R0F;->A0O:Ljava/lang/String;

    iget v6, v0, LX/0R0F;->A00:I

    iget v5, v0, LX/0R0F;->A01:I

    iget-object v9, v0, LX/0R0F;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/0olX;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/16 v0, 0x34

    new-instance v4, LX/0orH;

    invoke-direct {v4, v0, v1, v8}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0loj;

    invoke-direct {v2, v1, v8, v9, v0}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v7, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x35

    new-instance v8, LX/0oxK;

    invoke-direct {v8, v7, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    :try_start_0
    invoke-virtual {v4}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0IVP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0xa

    new-instance v5, LX/0QhS;

    invoke-direct/range {v5 .. v10}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, LX/0loj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/0ojZ;->invoke()Ljava/lang/Object;

    iput-boolean v3, v6, LX/0IVP;->A02:Z

    iget-object v1, v6, LX/0IVP;->A00:LX/0pge;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0IVP;->A00:LX/0pge;

    if-eqz v1, :cond_6

    iput-boolean v3, v6, LX/0IVP;->A01:Z

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, LX/0oxK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v5, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget-object v6, v0, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v7, v0, LX/0R0F;->A0M:Ljava/lang/String;

    iget-object v0, v4, LX/0olX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTf;

    iget-object v4, v0, LX/0HTf;->A03:LX/0OE5;

    iget-object v3, v0, LX/0HTf;->A01:LX/0POW;

    iget-boolean v8, v0, LX/0HTf;->A0D:Z

    iget-boolean v9, v0, LX/0HTf;->A07:Z

    invoke-static/range {v3 .. v9}, Lcom/instagram/search/surface/repository/SerpRepository;->A0A(LX/0POW;LX/0OE5;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0olX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ffa;

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    new-instance v12, LX/0oyx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0oyx;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0oyx;->A08:LX/0ffa;

    iput-object v0, v12, LX/0oyx;->A06:LX/06jA;

    const/4 v1, 0x7

    new-instance v0, LX/0ZGb;

    invoke-direct {v0, v12, v1}, LX/0ZGb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0oyx;->A02:LX/06ml;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v12, LX/0oyx;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v12, LX/0oyx;->A0A:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_6
    iget-object v1, v4, LX/0olX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_8

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TG4;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plS;

    invoke-interface {v0, v2}, LX/0plS;->Eda(LX/0TG4;)V

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plS;

    invoke-interface {v0}, LX/0plS;->EdY()V

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/Set;->size()I

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$anon"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_7
    iget-object v6, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/0R0F;->A0M:Ljava/lang/String;

    iget-object v2, v4, LX/0olX;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0hwM;

    invoke-direct {v1, v0, v2, v6}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v5, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_d
    :goto_6
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_8
    iget-object v0, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A04:LX/0Uiu;

    iget-object v7, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HJX;->A05:LX/03Zy;

    iget-object v0, v4, LX/0olX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Udy;

    iget-object v3, v4, LX/0olX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    new-instance v12, LX/0Oul;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Oul;->A05:LX/0Uiu;

    iput-object v7, v12, LX/0Oul;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0Oul;->A07:LX/03Zy;

    iput-object v0, v12, LX/0Oul;->A02:LX/0Udy;

    iput-object v3, v12, LX/0Oul;->A03:LX/06ey;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0Oul;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v6, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v6}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v12, LX/0Oul;->A00:Landroid/util/LruCache;

    const/4 v0, 0x1

    new-instance v1, LX/0Spn;

    invoke-direct {v1, v12, v0}, LX/0Spn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0Oul;->A0A:LX/14dz;

    const/16 v0, 0x2b

    new-instance v5, LX/0Sbo;

    invoke-direct {v5, v12, v0}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/0Ssh;

    invoke-direct {v0, v12, v4}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ono;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ono;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Ono;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ono;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v6}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/0Ono;->A00:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Ono;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0Ono;->A02:Ljava/util/HashSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Oul;->A06:LX/0Ono;

    new-instance v1, LX/0Spn;

    invoke-direct {v1, v12, v4}, LX/0Spn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0Oul;->A09:LX/14dz;

    const/16 v0, 0x2f

    new-instance v1, LX/0lCz;

    invoke-direct {v1, v0}, LX/0lCz;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0Oul;->A0C:LX/14dz;

    const/16 v0, 0x2e

    new-instance v1, LX/0lCz;

    invoke-direct {v1, v0}, LX/0lCz;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0Oul;->A0B:LX/14dz;

    invoke-static {v3}, LX/0keZ;->A01(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    iput-object v0, v12, LX/0Oul;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_9
    iget-object v11, v4, LX/0olX;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    instance-of v0, v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_12

    if-eqz v11, :cond_12

    iget-object v1, v4, LX/0olX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v4, LX/0olX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRn;

    iget-object v0, v0, LX/0DRn;->A00:LX/0jEO;

    iget-object v9, v0, LX/0jEO;->A0K:Ljava/lang/String;

    const/16 v2, 0x27

    new-instance v1, LX/0opc;

    invoke-direct {v1, v2, v11, v10}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0LgY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0LgY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0jEO;->A0C:LX/0YCP;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_app_ads_hscroll"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    const/4 v5, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0jEO;->A0V:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0jEO;->A0O:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0jEO;->A0P:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0jEO;->A0W:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0jEO;->A0S:Ljava/lang/String;

    move-object/from16 v35, v1

    invoke-virtual {v0}, LX/0jEO;->A03()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, LX/0jEO;->A0I:Ljava/lang/String;

    move-object/from16 v30, v1

    invoke-virtual {v0}, LX/0jEO;->A01()Ljava/lang/Integer;

    move-result-object v25

    iget-boolean v1, v0, LX/0jEO;->A05:Z

    if-eqz v1, :cond_e

    const/4 v4, 0x0

    :goto_8
    iget-boolean v1, v0, LX/0jEO;->A0g:Z

    move/from16 v50, v1

    iget-object v1, v0, LX/0jEO;->A0D:LX/0Zyr;

    move-object/from16 v64, v1

    iget-wide v2, v0, LX/0jEO;->A07:J

    iget-object v1, v0, LX/0jEO;->A0E:Ljava/lang/Boolean;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0jEO;->A0F:Ljava/lang/Double;

    move-object/from16 v62, v1

    iget-boolean v1, v0, LX/0jEO;->A0h:Z

    move/from16 v54, v1

    iget-object v1, v0, LX/0jEO;->A0L:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0jEO;->A0k:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0jEO;->A0b:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0jEO;->A0i:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0jEO;->A0a:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0jEO;->A0G:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0jEO;->A0N:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0jEO;->A0U:Ljava/util/List;

    iget-object v14, v0, LX/0jEO;->A0J:Ljava/lang/String;

    iget v13, v0, LX/0jEO;->A01:I

    iget v1, v0, LX/0jEO;->A00:I

    new-instance v0, LX/0jEO;

    move-object/from16 v24, v18

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v23

    move-object/from16 v36, v17

    move-object/from16 v37, v14

    move-object/from16 v39, v5

    move-object/from16 v42, v15

    move/from16 v43, v13

    move/from16 v44, v1

    move/from16 v45, v8

    move-wide/from16 v46, v2

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v55, v22

    move/from16 v56, v21

    move/from16 v57, v20

    move/from16 v58, v19

    move/from16 v59, v8

    move/from16 v60, v8

    move/from16 v61, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v65

    move-object/from16 v20, v6

    move-object/from16 v21, v64

    move-object/from16 v22, v63

    move-object/from16 v23, v62

    invoke-direct/range {v17 .. v61}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    iput-object v0, v7, LX/0LgY;->A03:LX/0jEO;

    const/16 v0, 0x1e

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v7, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0LgY;->A04:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_e
    iget-object v4, v0, LX/0jEO;->A0R:Ljava/lang/String;

    goto/16 :goto_8

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v5, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v6, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v12, v0, LX/0pge;->A01:Ljava/lang/Object;

    :cond_11
    return-object v12

    :cond_12
    sget-object v12, LX/06cw;->A00:LX/06cw;

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
