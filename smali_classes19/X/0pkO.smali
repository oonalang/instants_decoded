.class public final LX/0pkO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0h01;

.field public final synthetic A01:LX/0oWg;


# direct methods
.method public constructor <init>(LX/0h01;LX/0oWg;)V
    .locals 1

    iput-object p2, p0, LX/0pkO;->A01:LX/0oWg;

    iput-object p1, p0, LX/0pkO;->A00:LX/0h01;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0pkO;->A01:LX/0oWg;

    iget-object v1, p0, LX/0pkO;->A00:LX/0h01;

    iget-object v8, v5, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v5, LX/0oWg;->A0F:Z

    if-nez v0, :cond_24

    iget-object v0, v5, LX/0oWg;->A05:LX/0h01;

    if-ne v0, v1, :cond_24

    const/4 v7, 0x0

    iput-object v7, v5, LX/0oWg;->A05:LX/0h01;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0oWg;->A07:LX/0eGr;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0oWg;->A03:LX/0eyz;

    if-nez v0, :cond_d

    iget-object v6, v5, LX/0oWg;->A06:LX/0f1M;

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0f1M;->A06:Z

    if-nez v0, :cond_7

    :goto_0
    iget v2, v6, LX/0f1M;->A00:I

    iget-object v0, v6, LX/0f1M;->A03:LX/0efe;

    iget-object v1, v0, LX/0efe;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget v0, v6, LX/0f1M;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0efd;

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    iget-object v9, v1, LX/0efd;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10yh;

    if-nez v2, :cond_0

    iget v0, v6, LX/0f1M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0f1M;->A00:I

    new-instance v4, LX/0bZb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bZb;->A00:LX/0f1M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v1, v1, LX/0efd;->A00:LX/10yh;

    sget-object v0, LX/0cmb;->A03:LX/0cmb;

    invoke-static {v2, v9, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0bYq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eyz;->A02:LX/0e2N;

    iput-object v2, v3, LX/0eyz;->A01:LX/0ijX;

    iput-object v9, v3, LX/0eyz;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0eyz;->A00:LX/10yh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, v5, LX/0oWg;->A03:LX/0eyz;

    goto/16 :goto_6

    :cond_0
    iget-object v0, v1, LX/0efd;->A00:LX/10yh;

    if-ne v2, v0, :cond_1

    iget v0, v6, LX/0f1M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0f1M;->A00:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0bZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bZb;->A00:LX/0f1M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    new-instance v3, LX/0bZ2;

    invoke-direct {v3, v2, v0, v1, v9}, LX/0bZ2;-><init>(LX/10yh;LX/0ijX;LX/0e2N;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0f1M;->A04:Ljava/util/List;

    if-nez v0, :cond_7

    iget-object v9, v6, LX/0f1M;->A03:LX/0efe;

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0efe;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10yh;

    if-eqz v1, :cond_5

    new-instance v0, LX/0irL;

    invoke-direct {v0, v1, v2}, LX/0irL;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v9, v6, LX/0f1M;->A04:Ljava/util/List;

    :cond_7
    iget-object v0, v5, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v9, LX/0eni;

    iget-object v1, v9, LX/0eni;->A02:LX/0gzu;

    iget-object v0, v5, LX/0oWg;->A02:LX/0gzu;

    if-eq v1, v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    iget-object v6, v9, LX/0eni;->A03:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10yh;

    if-eqz v2, :cond_9

    iget-object v0, v9, LX/0eni;->A00:LX/10yh;

    if-eq v2, v0, :cond_9

    new-instance v1, LX/0bZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bZY;->A00:LX/0eni;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    new-instance v3, LX/0bZ2;

    invoke-direct {v3, v2, v0, v1, v6}, LX/0bZ2;-><init>(LX/10yh;LX/0ijX;LX/0e2N;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    new-instance v4, LX/0bZY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0bZY;->A00:LX/0eni;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v1, v9, LX/0eni;->A00:LX/10yh;

    iget-object v0, v9, LX/0eni;->A01:LX/0cmb;

    invoke-static {v2, v6, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0bYq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eyz;->A02:LX/0e2N;

    iput-object v2, v3, LX/0eyz;->A01:LX/0ijX;

    iput-object v6, v3, LX/0eyz;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0eyz;->A00:LX/10yh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    if-eqz v6, :cond_d

    iget-boolean v0, v6, LX/0f1M;->A06:Z

    if-nez v0, :cond_d

    iget-object v3, v6, LX/0f1M;->A04:Ljava/util/List;

    if-nez v3, :cond_b

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget v1, v6, LX/0f1M;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget v1, v6, LX/0f1M;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0f1M;->A01:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0irL;

    iget-object v0, v6, LX/0f1M;->A05:Ljava/util/Set;

    iget-object v4, v1, LX/0irL;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LX/0irL;->A00:LX/10yh;

    if-ne v0, v2, :cond_b

    new-instance v1, LX/0bZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bZb;->A00:LX/0f1M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    new-instance v3, LX/0bZ2;

    invoke-direct {v3, v2, v0, v1, v4}, LX/0bZ2;-><init>(LX/10yh;LX/0ijX;LX/0e2N;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :cond_d
    :goto_5
    if-eqz v3, :cond_e

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_e
    :goto_6
    monitor-exit v8

    if-eqz v3, :cond_25

    :try_start_1
    instance-of v6, v3, LX/0bYq;

    if-eqz v6, :cond_10

    iget-object v4, v5, LX/0oWg;->A09:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "work:Prepare"

    invoke-interface {v4, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v2, v5, LX/0oWg;->A01:LX/0jbZ;

    move-object v0, v3

    check-cast v0, LX/0bYq;

    iget-object v1, v0, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0eyz;->A00:LX/10yh;

    invoke-virtual {v2, v0, v1}, LX/0jbZ;->A01(LX/10yh;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v4}, LX/06fq;->BAE()V

    goto :goto_8

    :cond_f
    iget-object v2, v5, LX/0oWg;->A01:LX/0jbZ;

    iget-object v1, v3, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v0, v3, LX/0eyz;->A00:LX/10yh;

    invoke-virtual {v2, v0, v1}, LX/0jbZ;->A01(LX/10yh;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    instance-of v0, v3, LX/0bZ2;

    if-eqz v0, :cond_1f

    iget-object v4, v3, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v2, v3, LX/0eyz;->A00:LX/10yh;

    invoke-static {v2, v5, v4}, LX/0oWg;->A0B(LX/10yh;LX/0oWg;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0oWg;->A09:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "work:Unprepare"

    invoke-interface {v1, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v5, LX/0oWg;->A01:LX/0jbZ;

    invoke-virtual {v0, v2, v4}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v1}, LX/06fq;->BAE()V

    goto :goto_7

    :catchall_0
    move-exception v2

    invoke-interface {v1}, LX/06fq;->BAE()V

    goto/16 :goto_d

    :cond_11
    iget-object v0, v5, LX/0oWg;->A01:LX/0jbZ;

    invoke-virtual {v0, v2, v4}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v2, v5, v4}, LX/0oWg;->A03(LX/10yh;LX/0oWg;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0oWg;->A0A(Ljava/util/List;)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    iget-object v0, v5, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-boolean v1, v3, LX/0eyz;->A05:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0eyz;->A04:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v0

    iget-object v4, v5, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v5, LX/0oWg;->A03:LX/0eyz;

    const/4 v8, 0x0

    if-eq v0, v3, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0efH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0efH;->A01:Z

    iput-object v0, v9, LX/0efH;->A00:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_13
    if-eqz v6, :cond_17

    :try_start_9
    iget-boolean v0, v5, LX/0oWg;->A0F:Z

    if-nez v0, :cond_14

    move-object v11, v3

    check-cast v11, LX/0bYq;

    iget-object v1, v11, LX/0eyz;->A01:LX/0ijX;

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    if-eq v1, v0, :cond_15

    iget-object v1, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v11, LX/0eyz;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0eyz;->A00:LX/10yh;

    if-eq v1, v0, :cond_15

    :cond_14
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0efH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0efH;->A01:Z

    iput-object v0, v9, LX/0efH;->A00:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_15
    :try_start_a
    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    iget-object v10, v11, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v9, v11, LX/0eyz;->A00:LX/10yh;

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, LX/0eyz;->A02:LX/0e2N;

    instance-of v0, v11, LX/0bZY;

    if-eqz v0, :cond_16

    iget-object v8, v5, LX/0oWg;->A06:LX/0f1M;

    if-eqz v8, :cond_16

    iget-object v1, v8, LX/0f1M;->A02:LX/0gzu;

    check-cast v11, LX/0bZY;

    iget-object v0, v11, LX/0bZY;->A00:LX/0eni;

    iget-object v0, v0, LX/0eni;->A02:LX/0gzu;

    if-ne v1, v0, :cond_16

    iget-object v0, v8, LX/0f1M;->A05:Ljava/util/Set;

    if-eqz v0, :cond_16

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, v5, LX/0oWg;->A0D:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jni;

    invoke-direct {v0, v9, v10}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0efH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0efH;->A01:Z

    iput-object v0, v9, LX/0efH;->A00:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_17
    :try_start_b
    instance-of v0, v3, LX/0bZ2;

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v1, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    move-object v0, v3

    check-cast v0, LX/0bZ2;

    iget-object v2, v0, LX/0eyz;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0eyz;->A00:LX/10yh;

    if-ne v1, v0, :cond_18

    const/4 v8, 0x1

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0efH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0efH;->A01:Z

    iput-object v0, v9, LX/0efH;->A00:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    :try_start_c
    monitor-exit v4

    iget-boolean v2, v9, LX/0efH;->A01:Z

    if-eqz v2, :cond_19

    iget-boolean v0, v3, LX/0eyz;->A05:Z

    if-eqz v0, :cond_19

    if-nez v6, :cond_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    instance-of v0, v3, LX/0bZ2;

    if-nez v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v1

    const-string/jumbo v0, "Preparation health observer failed"

    invoke-static {v0, v1}, LX/0oWg;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v9, LX/0efH;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v0}, LX/0oWg;->A00(LX/0eyz;LX/0oWg;Ljava/lang/Integer;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    iget-object v4, v5, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_f
    iget-object v0, v5, LX/0oWg;->A03:LX/0eyz;

    if-eq v0, v3, :cond_1a

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0efX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0efX;->A00:Ljava/lang/Throwable;

    :goto_b
    iput-object v0, v2, LX/0efX;->A01:Ljava/util/List;

    goto/16 :goto_f

    :cond_1a
    if-eqz v2, :cond_1b

    if-eqz v6, :cond_1b

    iget-object v0, v5, LX/0oWg;->A04:LX/0ijX;

    iget-object v1, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    move-object v2, v3

    check-cast v2, LX/0bYq;

    iget-object v0, v2, LX/0eyz;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0eyz;->A00:LX/10yh;

    if-eq v1, v0, :cond_1b

    goto :goto_c

    :cond_1b
    iput-object v7, v5, LX/0oWg;->A03:LX/0eyz;

    invoke-static {v5}, LX/0oWg;->A06(LX/0oWg;)V

    invoke-static {v5}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0oWg;->A07(LX/0oWg;)V

    new-instance v2, LX/0efX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0efX;->A00:Ljava/lang/Throwable;

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_c
    monitor-exit v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v5, v0}, LX/0oWg;->A00(LX/0eyz;LX/0oWg;Ljava/lang/Integer;)Ljava/lang/Throwable;

    move-result-object v1

    monitor-enter v4

    :try_start_10
    iget-object v0, v5, LX/0oWg;->A03:LX/0eyz;

    if-ne v0, v3, :cond_1c

    iput-object v7, v5, LX/0oWg;->A03:LX/0eyz;

    :cond_1c
    invoke-static {v5}, LX/0oWg;->A06(LX/0oWg;)V

    invoke-static {v5}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0oWg;->A07(LX/0oWg;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    monitor-exit v4

    new-instance v2, LX/0efX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0efX;->A00:Ljava/lang/Throwable;

    iput-object v0, v2, LX/0efX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_1d
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_1e
    :try_start_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v2

    monitor-exit v0

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    goto :goto_d

    :catchall_4
    move-exception v2

    invoke-interface {v4}, LX/06fq;->BAE()V

    :goto_d
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v6

    iget-object v4, v5, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_14
    iget-object v0, v5, LX/0oWg;->A03:LX/0eyz;

    if-ne v0, v3, :cond_20

    iput-object v7, v5, LX/0oWg;->A03:LX/0eyz;

    :cond_20
    iget-object v1, v3, LX/0eyz;->A02:LX/0e2N;

    instance-of v0, v1, LX/0bZb;

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0oWg;->A06:LX/0f1M;

    check-cast v1, LX/0bZb;

    iget-object v1, v1, LX/0bZb;->A00:LX/0f1M;

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0f1M;->A06:Z

    :cond_21
    :goto_e
    invoke-static {v5}, LX/0oWg;->A06(LX/0oWg;)V

    invoke-static {v5}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0oWg;->A07(LX/0oWg;)V

    goto :goto_12

    :cond_22
    instance-of v0, v1, LX/0bZY;

    if-eqz v0, :cond_23

    iget-object v3, v5, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    check-cast v1, LX/0bZY;

    iget-object v2, v1, LX/0bZY;->A00:LX/0eni;

    iget-object v1, v2, LX/0eni;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v6

    monitor-exit v4

    throw v6

    :cond_24
    monitor-exit v8

    goto :goto_11

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    :goto_10
    iget-object v0, v2, LX/0efX;->A01:Ljava/util/List;

    invoke-static {v5, v0}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    iget-object v6, v2, LX/0efX;->A00:Ljava/lang/Throwable;

    if-nez v6, :cond_26

    :cond_25
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_12
    monitor-exit v4

    invoke-static {v5, v0}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    :cond_26
    throw v6

    :catchall_7
    move-exception v6

    monitor-exit v8

    throw v6
.end method
