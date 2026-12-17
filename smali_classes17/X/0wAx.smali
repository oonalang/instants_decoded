.class public final LX/0wAx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAx;->$t:I

    iput-object p2, p0, LX/0wAx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wAx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0wAx;->$t:I

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    iget-object v5, p0, LX/0wAx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qAt;

    iget-object v1, p0, LX/0wAx;->A00:Ljava/lang/Object;

    iget-object v7, v5, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v5, LX/0qAt;->A0F:Z

    if-nez v0, :cond_24

    iget-object v0, v5, LX/0qAt;->A06:LX/0fu1;

    if-ne v0, v1, :cond_24

    const/4 v3, 0x0

    iput-object v3, v5, LX/0qAt;->A06:LX/0fu1;

    const/4 v2, 0x0

    iget-object v0, v5, LX/0qAt;->A08:LX/0bxT;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0qAt;->A04:LX/0d5z;

    if-nez v0, :cond_d

    iget-object v8, v5, LX/0qAt;->A07:LX/0dCr;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/0dCr;->A06:Z

    if-nez v0, :cond_7

    :goto_0
    iget v4, v8, LX/0dCr;->A00:I

    iget-object v0, v8, LX/0dCr;->A03:LX/0cJd;

    iget-object v1, v0, LX/0cJd;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget v0, v8, LX/0dCr;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJc;

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    iget-object v9, v1, LX/0cJc;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10zX;

    if-nez v4, :cond_0

    iget v0, v8, LX/0dCr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0dCr;->A00:I

    new-instance v6, LX/0aWR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0aWR;->A00:LX/0dCr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v1, v1, LX/0cJc;->A00:LX/10zX;

    sget-object v0, LX/0arW;->A03:LX/0arW;

    invoke-static {v4, v9, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0aW7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0d5z;->A02:LX/0bgI;

    iput-object v4, v2, LX/0d5z;->A01:LX/0hhj;

    iput-object v9, v2, LX/0d5z;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0d5z;->A00:LX/10zX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v5, LX/0qAt;->A04:LX/0d5z;

    goto/16 :goto_6

    :cond_0
    iget-object v0, v1, LX/0cJc;->A00:LX/10zX;

    if-ne v4, v0, :cond_1

    iget v0, v8, LX/0dCr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0dCr;->A00:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0aWR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aWR;->A00:LX/0dCr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    new-instance v2, LX/0aW9;

    invoke-direct {v2, v4, v0, v1, v9}, LX/0aW9;-><init>(LX/10zX;LX/0hhj;LX/0bgI;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0dCr;->A04:Ljava/util/List;

    if-nez v0, :cond_7

    iget-object v9, v8, LX/0dCr;->A03:LX/0cJd;

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0cJd;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10zX;

    if-eqz v1, :cond_5

    new-instance v0, LX/0iCQ;

    invoke-direct {v0, v1, v4}, LX/0iCQ;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v9, v8, LX/0dCr;->A04:Ljava/util/List;

    :cond_7
    iget-object v0, v5, LX/0qAt;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, LX/0ckd;

    iget-object v1, v9, LX/0ckd;->A02:LX/0ft1;

    iget-object v0, v5, LX/0qAt;->A03:LX/0ft1;

    if-eq v1, v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    iget-object v8, v9, LX/0ckd;->A03:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10zX;

    if-eqz v4, :cond_9

    iget-object v0, v9, LX/0ckd;->A00:LX/10zX;

    if-eq v4, v0, :cond_9

    new-instance v1, LX/0aWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0aWJ;->A00:LX/0ckd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    new-instance v2, LX/0aW9;

    invoke-direct {v2, v4, v0, v1, v8}, LX/0aW9;-><init>(LX/10zX;LX/0hhj;LX/0bgI;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    new-instance v6, LX/0aWJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0aWJ;->A00:LX/0ckd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v1, v9, LX/0ckd;->A00:LX/10zX;

    iget-object v0, v9, LX/0ckd;->A01:LX/0arW;

    invoke-static {v4, v8, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0aW7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0d5z;->A02:LX/0bgI;

    iput-object v4, v2, LX/0d5z;->A01:LX/0hhj;

    iput-object v8, v2, LX/0d5z;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0d5z;->A00:LX/10zX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/0dCr;->A06:Z

    if-nez v0, :cond_d

    iget-object v2, v8, LX/0dCr;->A04:Ljava/util/List;

    if-nez v2, :cond_b

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget v1, v8, LX/0dCr;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget v1, v8, LX/0dCr;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0dCr;->A01:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iCQ;

    iget-object v0, v8, LX/0dCr;->A05:Ljava/util/Set;

    iget-object v6, v1, LX/0iCQ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v1, LX/0iCQ;->A00:LX/10zX;

    if-ne v0, v4, :cond_b

    new-instance v1, LX/0aWR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aWR;->A00:LX/0dCr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    new-instance v2, LX/0aW9;

    invoke-direct {v2, v4, v0, v1, v6}, LX/0aW9;-><init>(LX/10zX;LX/0hhj;LX/0bgI;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_5
    if-eqz v2, :cond_e

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_e
    :goto_6
    monitor-exit v7

    if-eqz v2, :cond_2c

    :try_start_1
    instance-of v6, v2, LX/0aW7;

    if-eqz v6, :cond_10

    iget-object v7, v5, LX/0qAt;->A09:LX/06fm;

    invoke-interface {v7}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "work:Prepare"

    invoke-interface {v7, v0}, LX/06fm;->AUz(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v4, v5, LX/0qAt;->A02:LX/0kO0;

    move-object v0, v2

    check-cast v0, LX/0aW7;

    iget-object v1, v0, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0d5z;->A00:LX/10zX;

    invoke-virtual {v4, v0, v1}, LX/0kO0;->A01(LX/10zX;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v7}, LX/06fm;->Aqh()V

    goto :goto_8

    :cond_f
    iget-object v4, v5, LX/0qAt;->A02:LX/0kO0;

    iget-object v1, v2, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0d5z;->A00:LX/10zX;

    invoke-virtual {v4, v0, v1}, LX/0kO0;->A01(LX/10zX;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    instance-of v0, v2, LX/0aW9;

    if-eqz v0, :cond_1f

    iget-object v7, v2, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/0d5z;->A00:LX/10zX;

    invoke-static {v4, v5, v7}, LX/0qAt;->A0B(LX/10zX;LX/0qAt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0qAt;->A09:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "work:Unprepare"

    invoke-interface {v1, v0}, LX/06fm;->AUz(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v5, LX/0qAt;->A02:LX/0kO0;

    invoke-virtual {v0, v4, v7}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v1}, LX/06fm;->Aqh()V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/06fm;->Aqh()V

    goto/16 :goto_d

    :cond_11
    iget-object v0, v5, LX/0qAt;->A02:LX/0kO0;

    invoke-virtual {v0, v4, v7}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v4, v5, v7}, LX/0qAt;->A03(LX/10zX;LX/0qAt;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0qAt;->A0A(Ljava/util/List;)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    iget-object v1, v5, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-boolean v0, v2, LX/0d5z;->A05:Z

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0d5z;->A04:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v1

    iget-object v7, v5, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v5, LX/0qAt;->A04:LX/0d5z;

    const/4 v8, 0x0

    if-eq v0, v2, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0cJY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0cJY;->A01:Z

    iput-object v0, v9, LX/0cJY;->A00:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_13
    if-eqz v6, :cond_17

    :try_start_9
    iget-boolean v0, v5, LX/0qAt;->A0F:Z

    if-nez v0, :cond_14

    move-object v11, v2

    check-cast v11, LX/0aW7;

    iget-object v1, v11, LX/0d5z;->A01:LX/0hhj;

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    if-eq v1, v0, :cond_15

    iget-object v1, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v11, LX/0d5z;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0d5z;->A00:LX/10zX;

    if-eq v1, v0, :cond_15

    :cond_14
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0cJY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0cJY;->A01:Z

    iput-object v0, v9, LX/0cJY;->A00:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_15
    :try_start_a
    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    iget-object v10, v11, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v9, v11, LX/0d5z;->A00:LX/10zX;

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, LX/0d5z;->A02:LX/0bgI;

    instance-of v0, v11, LX/0aWJ;

    if-eqz v0, :cond_16

    iget-object v8, v5, LX/0qAt;->A07:LX/0dCr;

    if-eqz v8, :cond_16

    iget-object v1, v8, LX/0dCr;->A02:LX/0ft1;

    check-cast v11, LX/0aWJ;

    iget-object v0, v11, LX/0aWJ;->A00:LX/0ckd;

    iget-object v0, v0, LX/0ckd;->A02:LX/0ft1;

    if-ne v1, v0, :cond_16

    iget-object v0, v8, LX/0dCr;->A05:Ljava/util/Set;

    if-eqz v0, :cond_16

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, v5, LX/0qAt;->A0D:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jij;

    invoke-direct {v0, v9, v10}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0cJY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0cJY;->A01:Z

    iput-object v0, v9, LX/0cJY;->A00:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_17
    :try_start_b
    instance-of v0, v2, LX/0aW9;

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v1, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    move-object v0, v2

    check-cast v0, LX/0aW9;

    iget-object v4, v0, LX/0d5z;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0d5z;->A00:LX/10zX;

    if-ne v1, v0, :cond_18

    const/4 v8, 0x1

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0cJY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0cJY;->A01:Z

    iput-object v0, v9, LX/0cJY;->A00:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    :try_start_c
    monitor-exit v7

    iget-boolean v4, v9, LX/0cJY;->A01:Z

    if-eqz v4, :cond_19

    iget-boolean v0, v2, LX/0d5z;->A05:Z

    if-eqz v0, :cond_19

    if-nez v6, :cond_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    instance-of v0, v2, LX/0aW9;

    if-nez v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v1

    const-string v0, "Preparation health observer failed"

    invoke-static {v0, v1}, LX/0qAt;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v9, LX/0cJY;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v0}, LX/0qAt;->A00(LX/0d5z;LX/0qAt;Ljava/lang/Integer;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    iget-object v7, v5, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v7

    :try_start_f
    iget-object v0, v5, LX/0qAt;->A04:LX/0d5z;

    if-eq v0, v2, :cond_1a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0cJb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cJb;->A00:Ljava/lang/Throwable;

    :goto_b
    iput-object v0, v2, LX/0cJb;->A01:Ljava/util/List;

    goto/16 :goto_12

    :cond_1a
    if-eqz v4, :cond_1b

    if-eqz v6, :cond_1b

    iget-object v0, v5, LX/0qAt;->A05:LX/0hhj;

    iget-object v1, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    move-object v4, v2

    check-cast v4, LX/0aW7;

    iget-object v0, v4, LX/0d5z;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0d5z;->A00:LX/10zX;

    if-eq v1, v0, :cond_1b

    goto :goto_c

    :cond_1b
    iput-object v3, v5, LX/0qAt;->A04:LX/0d5z;

    invoke-static {v5}, LX/0qAt;->A06(LX/0qAt;)V

    invoke-static {v5}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0qAt;->A07(LX/0qAt;)V

    new-instance v2, LX/0cJb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cJb;->A00:Ljava/lang/Throwable;

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_c
    monitor-exit v7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v5, v0}, LX/0qAt;->A00(LX/0d5z;LX/0qAt;Ljava/lang/Integer;)Ljava/lang/Throwable;

    move-result-object v1

    monitor-enter v7

    :try_start_10
    iget-object v0, v5, LX/0qAt;->A04:LX/0d5z;

    if-ne v0, v2, :cond_1c

    iput-object v3, v5, LX/0qAt;->A04:LX/0d5z;

    :cond_1c
    invoke-static {v5}, LX/0qAt;->A06(LX/0qAt;)V

    invoke-static {v5}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0qAt;->A07(LX/0qAt;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit v7

    new-instance v2, LX/0cJb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cJb;->A00:Ljava/lang/Throwable;

    iput-object v0, v2, LX/0cJb;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_1d
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_1e
    :try_start_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_d

    :catchall_4
    move-exception v0

    invoke-interface {v7}, LX/06fm;->Aqh()V

    :goto_d
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v6

    iget-object v4, v5, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_14
    iget-object v0, v5, LX/0qAt;->A04:LX/0d5z;

    if-ne v0, v2, :cond_20

    iput-object v3, v5, LX/0qAt;->A04:LX/0d5z;

    :cond_20
    iget-object v1, v2, LX/0d5z;->A02:LX/0bgI;

    instance-of v0, v1, LX/0aWR;

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0qAt;->A07:LX/0dCr;

    check-cast v1, LX/0aWR;

    iget-object v1, v1, LX/0aWR;->A00:LX/0dCr;

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dCr;->A06:Z

    :cond_21
    :goto_e
    invoke-static {v5}, LX/0qAt;->A06(LX/0qAt;)V

    invoke-static {v5}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0qAt;->A07(LX/0qAt;)V

    goto/16 :goto_15

    :cond_22
    instance-of v0, v1, LX/0aWJ;

    if-eqz v0, :cond_23

    iget-object v3, v5, LX/0qAt;->A0E:Ljava/util/LinkedHashMap;

    check-cast v1, LX/0aWJ;

    iget-object v2, v1, LX/0aWJ;->A00:LX/0ckd;

    iget-object v1, v2, LX/0ckd;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v6

    monitor-exit v4

    throw v6

    :cond_24
    monitor-exit v7

    goto/16 :goto_14

    :catchall_7
    move-exception v6

    monitor-exit v7

    throw v6

    :cond_25
    iget-object v0, p0, LX/0wAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d3M;

    iget-object v1, v0, LX/0d3M;->A02:LX/0pLG;

    iget-object v0, p0, LX/0wAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZi;

    iget-object v8, v0, LX/0XZi;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0pLG;->A00:LX/0o1g;

    iget-object v0, v9, LX/0o1g;->A08:LX/0TZ1;

    iget-object v7, v0, LX/0TZ1;->A02:LX/07qf;

    :cond_26
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0XZi;

    iget-object v1, v6, LX/0XZi;->A0E:Ljava/util/List;

    sget-object v0, LX/0pLZ;->A00:LX/0pLZ;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/0XZi;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v6, LX/0XZi;->A0G:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v6, LX/0XZi;->A09:Ljava/lang/String;

    new-instance v2, LX/0pLL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pLL;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pLL;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0pLL;->A00:Ljava/lang/String;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v10, v5, v7}, LX/0XZi;->A00(LX/0XZi;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_27
    iget-object v4, v6, LX/0XZi;->A0A:Ljava/lang/String;

    iget-object v3, v6, LX/0XZi;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0XZi;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0pLM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pLM;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0pLM;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0pLM;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0pLM;->A03:Z

    goto :goto_f

    :cond_28
    iget-object v0, p0, LX/0wAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d3M;

    iget-object v1, v0, LX/0d3M;->A02:LX/0pLG;

    iget-object v0, p0, LX/0wAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZi;

    iget-object v8, v0, LX/0XZi;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0pLG;->A00:LX/0o1g;

    iget-object v0, v9, LX/0o1g;->A08:LX/0TZ1;

    iget-object v7, v0, LX/0TZ1;->A02:LX/07qf;

    :cond_29
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0XZi;

    iget-object v1, v6, LX/0XZi;->A0E:Ljava/util/List;

    sget-object v0, LX/0pLZ;->A00:LX/0pLZ;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/0XZi;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v6, LX/0XZi;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v6, LX/0XZi;->A04:Ljava/lang/String;

    new-instance v2, LX/0pLL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pLL;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pLL;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0pLL;->A00:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v10, v5, v7}, LX/0XZi;->A00(LX/0XZi;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_11
    iget-object v0, v9, LX/0o1g;->A03:LX/12yK;

    if-nez v8, :cond_2a

    const-string v8, ""

    :cond_2a
    invoke-interface {v0, v8}, LX/12yK;->EHh(Ljava/lang/String;)V

    goto :goto_14

    :cond_2b
    iget-object v4, v6, LX/0XZi;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0XZi;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0XZi;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0pLM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pLM;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0pLM;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0pLM;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0pLM;->A03:Z

    goto :goto_10

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v7

    :goto_13
    iget-object v0, v2, LX/0cJb;->A01:Ljava/util/List;

    invoke-static {v5, v0}, LX/0qAt;->A08(LX/0qAt;Ljava/util/List;)V

    iget-object v6, v2, LX/0cJb;->A00:Ljava/lang/Throwable;

    if-nez v6, :cond_2d

    :cond_2c
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_15
    monitor-exit v4

    invoke-static {v5, v0}, LX/0qAt;->A08(LX/0qAt;Ljava/util/List;)V

    :cond_2d
    throw v6
.end method
