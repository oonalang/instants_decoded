.class public final LX/0AIx;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06B2;LX/08KJ;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AIx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AIx;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AIx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p3, p0, LX/0AIx;->$t:I

    iput-object p1, p0, LX/0AIx;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0AIx;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0AIx;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0AIx;

    invoke-direct {v2, v3, p3, v1, v0}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v2, LX/0AIx;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0AIx;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0AIx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06B2;

    iget-object v0, p0, LX/0AIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/08KJ;

    new-instance v2, LX/0AIx;

    invoke-direct {v2, v1, v0, p3}, LX/0AIx;-><init>(LX/06B2;LX/08KJ;LX/07nn;)V

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0AIx;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AIx;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v2, LX/0AIx;

    invoke-direct {v2, v1, p3, v0}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0AIx;->A01:Ljava/lang/Object;

    :goto_3
    iput-object p2, v2, LX/0AIx;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0AIx;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0AIx;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0AIx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x44048

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AIx;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Ey;

    iget-object v3, p0, LX/0AIx;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ey;

    iget-object v2, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v3, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v3, LX/06Ey;->A00:I

    iget v0, v4, LX/06Ey;->A00:I

    if-gt v1, v0, :cond_0

    if-lt v1, v0, :cond_1

    iget-object v1, v3, LX/06Ey;->A01:LX/07dT;

    iget-object v0, v4, LX/06Ey;->A01:LX/07dT;

    invoke-static {v2, v1, v0}, LX/06Hm;->A00(LX/05B1;LX/07dT;LX/07dT;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v4

    :pswitch_2
    iget-object v5, p0, LX/0AIx;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06B2;

    invoke-virtual {v0}, LX/06B2;->A00()V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0AIx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v2, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MiniGalleryPrefetchingService"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    throw v5

    :pswitch_3
    iget-object v6, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v6, LX/07oK;

    iget-object v5, p0, LX/0AIx;->A01:Ljava/lang/Object;

    check-cast v5, LX/05l8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    iget-wide v3, v6, LX/07oK;->A04:J

    iget-wide v1, v5, LX/05l8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0AIx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v0, v5}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/05l8;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0AIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v7, p0, LX/0AIx;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BJt;

    if-eqz v8, :cond_7

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BJt;

    if-eqz v12, :cond_8

    invoke-static {v9, v8}, LX/0OHq;->A00(LX/0BJt;LX/0BJt;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0BJt;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0BJt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v9, LX/0BJt;->A01:J

    iget-wide v0, v8, LX/0BJt;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_7

    iget-boolean v1, v9, LX/0BJt;->A05:Z

    iget-boolean v0, v8, LX/0BJt;->A05:Z

    if-ne v1, v0, :cond_7

    iget-object v1, v9, LX/0BJt;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0BJt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v9, LX/0BJt;->A00:J

    iget-wide v0, v8, LX/0BJt;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_7

    iget-object v1, v9, LX/0BJt;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0BJt;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, v9, LX/0BJt;->A06:Z

    iget-boolean v0, v8, LX/0BJt;->A06:Z

    if-ne v1, v0, :cond_7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0AIx;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AIx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A0O:LX/0UMZ;

    invoke-virtual {v0, v2}, LX/0UMZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/0ER4;->A24()Z

    move-result v1

    new-instance v0, LX/0Wf1;

    invoke-direct {v0, v3, v2, v1}, LX/0Wf1;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v5, LX/02z6;

    iget-object v4, p0, LX/0AIx;->A01:Ljava/lang/Object;

    check-cast v4, LX/07do;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AIx;->A02:Ljava/lang/Object;

    check-cast v3, LX/07oC;

    iget v1, v4, LX/07do;->A00:I

    iget-object v0, v5, LX/02z6;->A02:LX/04xl;

    iget v0, v0, LX/04xl;->A00:I

    if-eq v1, v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    new-instance v2, LX/03Fp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/03Fp;->A00:LX/02z6;

    iput-object v4, v2, LX/03Fp;->A01:LX/07do;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/07oC;->A02:LX/07qf;

    :cond_a
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/07oC;->A03:LX/07qf;

    :cond_b
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v6, p0, LX/0AIx;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Kk;

    iget-object v4, p0, LX/0AIx;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0AIx;->A02:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811491000e7362L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    const/16 v2, 0x1a

    const/16 v0, 0x2a

    new-instance v1, LX/0AHw;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/07Kk;->A03:LX/07mp;

    new-instance v4, LX/0AAU;

    invoke-direct {v4, v1, v0, v5}, LX/0AAU;-><init>(LX/10AB;LX/07mp;I)V

    iget-object v3, v6, LX/07Kk;->A01:LX/0Ato;

    iget-object v2, v6, LX/07Kk;->A00:LX/0Alt;

    sget-object v1, LX/0AA1;->A00:LX/0AA1;

    new-instance v0, LX/07Kk;

    invoke-direct {v0, v2, v3, v1, v4}, LX/07Kk;-><init>(LX/0Alt;LX/0Ato;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    return-object v0

    :cond_c
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
