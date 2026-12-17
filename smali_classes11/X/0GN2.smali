.class public final LX/0GN2;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0GN2;->$t:I

    iput-object p1, p0, LX/0GN2;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0GN2;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0GN2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v1, p0, LX/0GN2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x7824a47f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GN2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NPt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NPt;->A0F:Z

    iget-object v0, v1, LX/0NPt;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0NPt;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0NPt;->A07:LX/0PYi;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PYi;->A01:Landroid/os/Handler;

    iget-object v1, v0, LX/0PYi;->A02:LX/06lg;

    new-instance v0, LX/0cap;

    invoke-direct {v0, v1}, LX/0cap;-><init>(LX/06lg;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x56f07321

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget v1, p0, LX/0GN2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x3ea2620f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GN2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NPt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NPt;->A0F:Z

    iget-object v0, v1, LX/0NPt;->A07:LX/0PYi;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PYi;->A01:Landroid/os/Handler;

    iget-object v1, v0, LX/0PYi;->A02:LX/06lg;

    new-instance v0, LX/0cbl;

    invoke-direct {v0, v1}, LX/0cbl;-><init>(LX/06lg;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x784a1ba7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0GN2;->$t:I

    if-eqz v0, :cond_f

    const v0, -0x20579352

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v13

    check-cast v3, LX/0GGT;

    const v0, 0x4e2651cd    # 6.975947E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v14

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0GGT;->A00:LX/0IJd;

    if-eqz v3, :cond_13

    iget-object v2, v4, LX/0GN2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPt;

    iget-object v0, v2, LX/0NPt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0NPt;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0IJd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v5

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0NPt;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03aA;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NPt;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/0IJh;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_1
    iget-object v1, v2, LX/0NPt;->A05:LX/0oaV;

    iget-object v0, v4, LX/0GN2;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v6, "DirectThreadStore"

    const-string v0, "Null thread entry, Entry should exist before function call"

    invoke-static {v6, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v7, v3, LX/0IJd;->A08:Ljava/util/List;

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {v11, v7}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v10, v3, LX/0IJd;->A06:Ljava/lang/String;

    invoke-static {v10, v11}, LX/0Rm0;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_4

    if-eqz v8, :cond_3

    sget-object v7, LX/0Rm0;->A03:Ljava/util/Comparator;

    invoke-interface {v7, v10, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_4

    :cond_3
    :goto_0
    iget-object v12, v0, LX/0Ru0;->A0A:Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-static {v9, v12}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    if-gez v8, :cond_6

    goto :goto_1

    :cond_4
    move-object v10, v8

    goto :goto_0

    :goto_1
    xor-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :cond_6
    :goto_2
    if-eqz v10, :cond_7

    invoke-static {v10, v12}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v15

    xor-int/lit8 v7, v15, -0x1

    if-ltz v15, :cond_8

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    add-int/lit8 v7, v15, 0x1

    :cond_8
    :goto_4
    if-le v8, v7, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_5

    :cond_9
    invoke-interface {v12, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    :goto_5
    if-eqz v9, :cond_a

    invoke-static {v9, v11}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v7

    if-gez v7, :cond_b

    xor-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_6
    if-eqz v10, :cond_c

    invoke-static {v10, v11}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v9

    xor-int/lit8 v8, v9, -0x1

    if-ltz v9, :cond_d

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :goto_7
    add-int/lit8 v8, v9, 0x1

    :cond_d
    :goto_8
    if-le v7, v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v11, v7, v8}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v17

    goto :goto_a

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    :goto_a
    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/0Ru0;->A06(LX/0Ru0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    invoke-static {v0}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v17

    invoke-static {v7, v6}, LX/0RjX;->A02(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v16, LX/0L4x;->A0J:LX/0L4x;

    new-instance v15, LX/04se;

    move/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v6, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v6, v15}, LX/0HJV;->accept(Ljava/lang/Object;)V

    invoke-static {v15, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_f
    const v0, -0x4b65b9e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v13

    check-cast v3, LX/0SRB;

    const v0, 0x3f988bee

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v4, LX/0GN2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Io7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Io7;->A00:LX/0SRB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0GN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x3ba6a06a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x54e941b

    goto :goto_e

    :goto_b
    monitor-exit v1

    iget-object v9, v2, LX/0NPt;->A08:LX/0PYk;

    if-eqz v9, :cond_11

    iget-object v8, v9, LX/0PYk;->A02:LX/0Th0;

    iget-object v0, v8, LX/0Th0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v6

    iget-object v0, v9, LX/0PYk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v8, LX/0Th0;->A05:LX/0Qn3;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Qn3;->A03:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    const v1, 0x14018

    iget-object v0, v8, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Te1;

    iget-object v8, v9, LX/0PYk;->A03:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v5, v7, LX/0Rq0;->A0W:LX/0L9j;

    :cond_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v0, v9, LX/0PYk;->A00:I

    int-to-long v0, v0

    iget-object v6, v6, LX/0Te1;->A01:LX/06ep;

    const-string v5, "direct_pinned_message_impression"

    invoke-static {v6, v5, v8, v7}, LX/025N;->A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_index"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_11
    iget-object v0, v2, LX/0NPt;->A09:Ljava/lang/String;

    iget-object v4, v4, LX/0GN2;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0IJd;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    iget-object v0, v2, LX/0NPt;->A07:LX/0PYi;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0PYi;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/0OsK;->A00:Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_13
    :goto_d
    const v0, 0x22f7224

    invoke-static {v0, v14}, LX/06bl;->A0A(II)V

    const v0, 0x7c7f36c2

    :goto_e
    invoke-static {v0, v13}, LX/06bl;->A0A(II)V

    return-void

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_16
    move-object v0, v5

    goto/16 :goto_c
.end method
