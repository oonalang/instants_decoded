.class public final LX/0IZt;
.super LX/0UeT;
.source ""


# direct methods
.method public static final A00(LX/0RgH;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(thread_folder == 0 OR thread_folder == 3 OR thread_folder IS NULL)"

    return-object v0

    :cond_0
    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "(is_ad_thread == 1)"

    return-object v0

    :cond_1
    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x10

    const-string v0, "(system_folder == "

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IHg;

    if-eqz v0, :cond_3

    check-cast p0, LX/0IHg;

    iget-object p0, p0, LX/0IHg;->A00:Ljava/lang/String;

    const-string v0, "(custom_folder_id == \'"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\')"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget p0, p0, LX/0RgH;->A00:I

    const-string v0, "(thread_folder == "

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " OR thread_folder IS NULL)"

    :goto_0
    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0IZt;Ljava/util/List;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_0

    const-string v1, "1"

    const-string v0, "is_permitted=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\',\'"

    invoke-static {v0, p1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id NOT IN (\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A0L(LX/0Wjn;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0laE;

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0laE;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0M(LX/0RBC;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "DirectThreadSQLiteTable.parseDirectThreadModels"

    const v0, 0x30aa1dfd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v6, "Error parsing json."

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, LX/0UeT;->A08(LX/05oj;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    array-length v0, v2

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    const-string v0, "thread_byte_size:"

    invoke-virtual {p1, v0, v3}, LX/0RBC;->A03(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_1
    .catch LX/0IVc; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-static {v0, v6}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const v0, -0x5a3604cc

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, -0x6985847f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0N(LX/0RBC;[B)Ljava/util/ArrayList;
    .locals 7

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "DirectThreadSQLiteTable.parseThreadModels"

    const v0, 0x1c703ab2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v5, "Error parsing json."

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/05oj;->A04:LX/001J;

    iget-object v6, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, p2}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v2

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v6, v2}, LX/0Ri2;->A03(Lcom/instagram/common/session/UserSession;LX/05oj;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    array-length v1, p2

    const-string v0, "thread_byte_size:"

    invoke-virtual {p1, v0, v1}, LX/0RBC;->A03(Ljava/lang/String;I)V

    goto :goto_2
    :try_end_1
    .catch LX/0IVc; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v5}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_1
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v5}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, LX/06dx;->report()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_2
    :try_start_3
    invoke-static {v2, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    const v0, -0x3a2d6f96

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v2, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x227540b7

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0O(Ljava/lang/Integer;Ljava/util/List;)LX/0pge;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "DirectThreadSQLiteTable.getRawPendingThreadSummariesWithIds"

    const v0, -0x4cea4d70

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    const-string v0, "is_permitted=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\',\'"

    invoke-static {v0, p2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id NOT IN (\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :try_start_0
    const-string v0, "last_activity_time DESC"

    invoke-virtual {p0, p1, v2, v0}, LX/0UeT;->A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x28c4b2ae

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x68da35c6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0P(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 5

    iget-object v4, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v3, "\'"

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id==\'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient_ids==\'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    return-void
.end method

.method public final A0Q(Ljava/util/Set;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\',\'"

    invoke-static {v0, p1}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id IN (\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
