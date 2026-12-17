.class public final LX/0olZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0olZ;->$t:I

    iput-object p2, p0, LX/0olZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0olZ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0olZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget v0, v2, LX/0olZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3cb119c9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iget-object v4, v2, LX/0olZ;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108b500173316L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1610122b

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x734bdf33

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x36ba5ee

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x24406166

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x56e04c20

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x4c3ecc24    # 5.00164E7f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x30283f09

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x36ba5ee

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x24406166

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x65f2de86

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    goto :goto_0

    :pswitch_0
    iget-object v3, v2, LX/0olZ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v4, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FKM;

    iget-object v2, v2, LX/0olZ;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/0FKM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Iyr;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtG;

    move-result-object v6

    iget-object v8, v4, LX/0FKM;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0MtG;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {v8, v3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v9, v4, LX/0FKM;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0FKM;->A02:LX/0Aob;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aqh;

    invoke-direct {v0, v1}, LX/0Aqh;-><init>(LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0MtG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    const/16 v0, 0x11

    new-instance v4, LX/0Tcj;

    invoke-direct {v4, v2, v0}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/0MtG;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CDN;->A00:LX/070O;

    if-nez v0, :cond_5

    iget-object v2, v6, LX/0MtG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDN;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CDN;->A00:LX/070O;

    if-nez v0, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0MtG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/util/List;

    const/16 v1, 0x3b

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v4, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1}, LX/0Tcj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-virtual {v4, v1}, LX/0Tcj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A02:LX/0Hux;

    iget-object v1, v2, LX/0olZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_2
    iget-object v7, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jxM;

    iget-object v5, v2, LX/0olZ;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    const-string v0, "key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "store_id = ?"

    invoke-static {v7, v0, v3, v1}, LX/0jxM;->A00(LX/0jxM;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :goto_3
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    iget-object v6, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v7, LX/0jxM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DELETE FROM metadata WHERE store_id = ? AND key = ?"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    :try_start_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const v0, -0x2815e882

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    const v0, -0x41c6e86f

    invoke-static {v0}, LX/00TL;->A00(I)V

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_e

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jxM;

    iget-object v1, v2, LX/0olZ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0jxM;->A04(LX/0jxM;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jxM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "store_id = ?"

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yp6;

    check-cast v0, LX/0WKc;

    iget-object v0, v0, LX/0WKc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v2, LX/0olZ;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cd8;

    iget-object v1, v2, LX/0cd8;->A01:LX/0Yp6;

    invoke-static {v1, v4, v5}, LX/0ajA;->A00(LX/0Yp6;Ljava/lang/Integer;Ljava/lang/String;)LX/0Yp6;

    move-result-object v7

    iget-wide v8, v2, LX/0cd8;->A00:D

    iget-boolean v10, v2, LX/0cd8;->A02:Z

    iget-boolean v11, v2, LX/0cd8;->A03:Z

    new-instance v6, LX/0cd8;

    invoke-direct/range {v6 .. v11}, LX/0cd8;-><init>(LX/0Yp6;DZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_5
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yp6;

    check-cast v0, LX/0WKf;

    iget-object v0, v0, LX/0WKf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v2, LX/0olZ;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cd8;

    iget-object v1, v2, LX/0cd8;->A01:LX/0Yp6;

    invoke-static {v1, v4, v5}, LX/0ajA;->A00(LX/0Yp6;Ljava/lang/Integer;Ljava/lang/String;)LX/0Yp6;

    move-result-object v7

    iget-wide v8, v2, LX/0cd8;->A00:D

    iget-boolean v10, v2, LX/0cd8;->A02:Z

    iget-boolean v11, v2, LX/0cd8;->A03:Z

    new-instance v6, LX/0cd8;

    invoke-direct/range {v6 .. v11}, LX/0cd8;-><init>(LX/0Yp6;DZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_6
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yp6;

    check-cast v0, LX/0WKg;

    iget-object v0, v0, LX/0WKg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v2, LX/0olZ;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cd8;

    iget-object v1, v2, LX/0cd8;->A01:LX/0Yp6;

    invoke-static {v1, v4, v5}, LX/0ajA;->A00(LX/0Yp6;Ljava/lang/Integer;Ljava/lang/String;)LX/0Yp6;

    move-result-object v7

    iget-wide v8, v2, LX/0cd8;->A00:D

    iget-boolean v10, v2, LX/0cd8;->A02:Z

    iget-boolean v11, v2, LX/0cd8;->A03:Z

    new-instance v6, LX/0cd8;

    invoke-direct/range {v6 .. v11}, LX/0cd8;-><init>(LX/0Yp6;DZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    return-object v0

    :pswitch_7
    iget-object v10, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Q3S;

    iget-object v7, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0olZ;->A02:Ljava/lang/String;

    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    const/4 v6, 0x0

    new-instance v5, LX/0nRM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0nRM;->A00:LX/0Q3S;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, LX/0aGc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0aGc;->A04:Ljava/lang/ref/WeakReference;

    iput-object v9, v3, LX/0aGc;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8108d6000033c8L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v16, LX/0bou;->A00:LX/0aTS;

    :goto_9
    move-object/from16 v0, v16

    iput-object v0, v3, LX/0aGc;->A01:LX/0aTS;

    new-instance v12, LX/0cJt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0cJt;->A00:Z

    iput-boolean v4, v12, LX/0cJt;->A01:Z

    const v15, 0x33102251

    new-instance v14, LX/0cDt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0cDt;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Z2z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Z2z;->A00:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0lvF;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0ZHv;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x20810a8700433cb9L    # 4.067151926094461E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v24

    new-instance v0, LX/0kny;

    move-object/from16 v23, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0kny;-><init>(LX/0ZHv;LX/0peZ;LX/0cJt;LX/0aTS;LX/0Z2z;LX/0cDt;LX/0ZOK;Z)V

    iput-object v0, v3, LX/0aGc;->A00:LX/0kny;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    if-eqz v0, :cond_d

    new-instance v8, LX/0ZM0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ZM0;->A00:LX/08fd;

    iput-boolean v4, v8, LX/0ZM0;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0axj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ZhE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ZhE;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0ZhE;->A01:LX/0ZM0;

    iput-object v0, v1, LX/0ZhE;->A00:LX/0axj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v15}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0cDr;

    invoke-direct {v1, v0}, LX/0cDr;-><init>(LX/07mo;)V

    new-instance v0, LX/0kky;

    invoke-direct {v0, v1, v11, v4}, LX/0kky;-><init>(LX/0cDr;Ljava/util/List;Z)V

    iput-object v0, v3, LX/0aGc;->A02:LX/0kky;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Q3S;->A03:LX/0cLw;

    iget-boolean v9, v0, LX/0cLw;->A01:Z

    const-class v8, LX/0osl;

    const/16 v1, 0x19

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v7, v1, v9}, LX/10Oz;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-virtual {v7, v8, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0osl;

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108d6001333daL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108d4001433c2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    if-eqz v8, :cond_e

    new-instance v7, LX/0Q7V;

    invoke-direct {v7, v2, v4, v4}, LX/0Q7V;-><init>(ZZZ)V

    new-instance v0, LX/05mq;

    invoke-direct {v0}, LX/05mq;-><init>()V

    new-instance v1, LX/06il;

    invoke-direct {v1, v0, v6, v7, v6}, LX/06il;-><init>(LX/05mr;LX/00ED;LX/0Q7V;LX/05mt;)V

    sget-object v10, LX/05wu;->A01:LX/05wu;

    new-instance v0, LX/0oHa;

    invoke-direct {v0, v1, v2}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0nRI;

    move-object v8, v3

    move-object v11, v0

    move v12, v4

    invoke-direct/range {v7 .. v13}, LX/0nRI;-><init>(LX/0aGc;LX/0pmB;LX/0pip;LX/0pip;ZZ)V

    :goto_a
    iput-object v7, v5, LX/0nRM;->A01:LX/0nRI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_e
    sget-object v10, LX/05wu;->A01:LX/05wu;

    sget-object v11, LX/0oHf;->A01:LX/0oHf;

    new-instance v7, LX/0nRI;

    move-object v8, v3

    move v12, v2

    invoke-direct/range {v7 .. v13}, LX/0nRI;-><init>(LX/0aGc;LX/0pmB;LX/0pip;LX/0pip;ZZ)V

    goto :goto_a

    :cond_f
    move-object/from16 v16, v6

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0osh;

    iget-object v0, v2, LX/0olZ;->A02:Ljava/lang/String;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1, v0, v3}, LX/0osh;->A04(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :pswitch_9
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    iget-object v5, v0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0keZ;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v2, LX/0olZ;->A02:Ljava/lang/String;

    sget-object v2, LX/0kyP;->A03:LX/0kyP;

    const/4 v1, 0x0

    const/4 v0, 0x1

    sput-boolean v0, LX/0kyP;->A02:Z

    invoke-static {v4}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v0

    invoke-interface {v0}, LX/0pra;->FkL()V

    invoke-virtual {v2, v4, v5, v3}, LX/0kyP;->A09(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    sput-boolean v1, LX/0kyP;->A02:Z

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092c001c35a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_6
    invoke-static {v4}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0pra;->Gld(Landroid/content/Context;)V

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to warm up Reels player during scheduled background prefetch"

    const-string v0, "ClipsPluginImpl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_b
    sget-object v2, LX/0agJ;->A00:LX/02st;

    const-string v1, "BACKGROUND_PREFETCH_JOB_EXECUTED"

    const v0, 0x2a252f66

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fb;->A0U(I)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8116540002798dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v2, LX/0olZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DxP;->A09(LX/00WW;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v8, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/059a;

    iget-object v4, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jlm;

    iget-object v3, v2, LX/0olZ;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v4}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0Jlm;->E0x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x208115f70004787aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v21, 0x0

    :cond_12
    const/16 v0, 0x36

    new-instance v4, LX/0oqC;

    invoke-direct {v4, v2, v8, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v7, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v6, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    new-instance v15, LX/0Z2L;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Z2L;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    new-instance v11, LX/0QvZ;

    move-object v13, v10

    move-object/from16 v20, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v21}, LX/0QvZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Z2L;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x6db0102f

    new-instance v3, LX/06kz;

    invoke-direct {v3, v1, v0, v11}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v14, "madrid_remove_contact_sheet"

    sget-wide v22, LX/0MRG;->A00:J

    const/16 v2, 0x158

    new-instance v1, LX/0ino;

    invoke-direct {v1, v2}, LX/0ino;-><init>(I)V

    new-instance v6, LX/0LVh;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v25, v24

    move/from16 v26, v0

    move/from16 v27, v24

    move/from16 v28, v0

    move/from16 v29, v24

    move/from16 v30, v0

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v30}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v6}, LX/0LVh;->A01(LX/0LVh;)V

    goto :goto_e

    :cond_13
    move-object v15, v7

    goto :goto_c

    :pswitch_c
    iget-object v0, v2, LX/0olZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    invoke-static {v0}, LX/0Qjk;->A0C(LX/0Qjk;)V

    iget-object v3, v0, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0olZ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_d
    const/4 v5, 0x0

    const/16 v7, 0x2bf

    invoke-static/range {v3 .. v8}, LX/0QEL;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SoQ;Ljava/lang/String;II)V

    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v8, 0x0

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
