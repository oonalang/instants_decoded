.class public final LX/0aFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aFm;->$t:I

    iput-object p3, p0, LX/0aFm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aFm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0aFm;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/0NMm;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0aFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QB1;

    invoke-virtual {v0}, LX/0QB1;->A00()V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0aFm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UcS;

    iget-object v6, p0, LX/0aFm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0R0n;

    iget-object v0, v7, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HJU;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CNT;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0CNT;->A00:Ljava/util/List;

    invoke-static {v7, v0, p1}, LX/0UcS;->A04(LX/0UcS;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v4, LX/0CNT;->A00:Ljava/util/List;

    iget-object v1, v7, LX/0UcS;->A05:LX/0oaV;

    invoke-static {v6}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v2}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    iput-boolean v3, v7, LX/0UcS;->A01:Z

    iget-object v0, v7, LX/0UcS;->A09:Ljava/util/Map;

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v9, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/0NMm;

    if-eqz v9, :cond_14

    iget-object v0, p0, LX/0aFm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UIz;

    iget-object v2, v0, LX/0UIz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Sgb;

    invoke-direct {v1, v2, v0}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hth;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hth;

    iget-object v6, v7, LX/0Hth;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    if-gez v5, :cond_7

    iget-object v1, v7, LX/0Hth;->A01:LX/0Pz0;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0, v4}, LX/0Pz0;->A00(IZ)V

    const/16 v0, 0x6e

    invoke-virtual {v1, v0, v4}, LX/0Pz0;->A00(IZ)V

    const/16 v0, 0x6d

    invoke-virtual {v1, v0, v4}, LX/0Pz0;->A00(IZ)V

    goto/16 :goto_7

    :cond_7
    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v10

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_9

    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    iget-object v1, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/0Hth;->A01:LX/0Pz0;

    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iget-object v1, v1, LX/0Pz0;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    :goto_2
    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    const/4 v1, 0x2

    if-eq v10, v1, :cond_b

    const/4 v2, 0x3

    if-eq v10, v2, :cond_a

    const/4 v0, 0x4

    if-ne v10, v0, :cond_d

    goto :goto_4

    :cond_a
    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v2, 0x6d

    goto :goto_3

    :cond_b
    iget-object v2, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v2, 0x6c

    :goto_3
    iget-object v0, v7, LX/0Hth;->A01:LX/0Pz0;

    if-eqz v10, :cond_c

    invoke-virtual {v0, v2, v8}, LX/0Pz0;->A00(IZ)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v2, v4}, LX/0Pz0;->A00(IZ)V

    goto :goto_5

    :goto_4
    iget-object v2, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v7, LX/0Hth;->A01:LX/0Pz0;

    const/16 v0, 0x6e

    if-eqz v10, :cond_e

    invoke-virtual {v2, v0, v8}, LX/0Pz0;->A00(IZ)V

    :cond_d
    :goto_5
    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v1, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v7, LX/0Hth;->A01:LX/0Pz0;

    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0Pz0;->A00(IZ)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v0, v4}, LX/0Pz0;->A00(IZ)V

    goto :goto_5

    :cond_f
    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v11, v7, LX/0Hth;->A01:LX/0Pz0;

    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    iget-object v1, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    iget-object v1, v11, LX/0Pz0;->A03:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    iget-object v1, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/0Hth;->A01:LX/0Pz0;

    iget-object v0, v9, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iget-object v1, v1, LX/0Pz0;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_12
    :goto_6
    if-eq v3, v5, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_13
    :goto_7
    monitor-exit v6

    :cond_14
    iget-object v0, p0, LX/0aFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QB1;

    invoke-virtual {v0}, LX/0QB1;->A01()V

    return-void

    :cond_15
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0aFm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N4h;

    iget-object v1, p0, LX/0aFm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0eAH;

    invoke-direct {v0, v1, v2, v3}, LX/0eAH;-><init>(Landroid/view/View;LX/0N4h;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BAb;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0aFm;->A00:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_17
    iget-object v0, p0, LX/0aFm;->A01:Ljava/lang/Object;

    goto :goto_8

    :cond_18
    iget-object v0, p0, LX/0aFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nge;

    invoke-interface {v0}, LX/0nge;->onSuccess()V

    iget-object v0, p0, LX/0aFm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    return-void
.end method
