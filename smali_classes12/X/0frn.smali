.class public final LX/0frn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0frn;->$t:I

    iput-object p2, p0, LX/0frn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0frn;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0frn;->A00:I

    iput-wide p6, p0, LX/0frn;->A01:J

    iput-object p3, p0, LX/0frn;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0frn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0frn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/0frn;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0frn;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0frn;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(LX/0GID;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z
    .locals 7

    iget-boolean v5, p0, LX/0GID;->A05:Z

    iget-object v1, p0, LX/0GID;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GID;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0GID;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0GID;->A02:Ljava/lang/String;

    iget-boolean p0, p0, LX/0GID;->A06:Z

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0GID;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GID;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0frn;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v2, p0, LX/0frn;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frn;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0frn;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0frn;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/0frn;

    invoke-direct/range {v1 .. v8}, LX/0frn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    return-object v1

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0frn;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0frn;->A01:J

    iget-object v3, p0, LX/0frn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0frn;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0frn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget v6, p0, LX/0frn;->A00:I

    iget-wide v7, p0, LX/0frn;->A01:J

    iget-object v4, p0, LX/0frn;->A03:Ljava/lang/String;

    new-instance v1, LX/0frn;

    invoke-direct/range {v1 .. v8}, LX/0frn;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0frn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0frn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0frn;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frn;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0M5F;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0uho;->A00:LX/0uho;

    iget-object v3, p0, LX/0frn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0frn;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0frn;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0frn;->A01:J

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0frn;

    invoke-direct/range {v2 .. v9}, LX/0frn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    iput v11, p0, LX/0frn;->A00:I

    invoke-static {p0, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GID;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0frn;->A00(LX/0GID;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GID;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0frn;->A00(LX/0GID;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_6
    iget-object v3, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iput-boolean v11, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0F:Z

    iget-object v2, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GID;

    iget-boolean v9, v0, LX/0GID;->A05:Z

    iget-object v5, v0, LX/0GID;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0GID;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0GID;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0GID;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0GID;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LX/0GID;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GID;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A08:LX/06lu;

    sget-object v0, LX/07kT;->A00:LX/07kT;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, p0, LX/0frn;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v14, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v7, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget v9, p0, LX/0frn;->A00:I

    iget-wide v0, p0, LX/0frn;->A01:J

    iget-object v12, p0, LX/0frn;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v14, v5, v12}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v4

    invoke-virtual {v4}, LX/0Rl2;->A06()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v7

    iget-object v4, v7, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v8

    const-string v13, " (timestamp < "

    const-string v11, " thread_id==\'"

    const-string v10, "DirectMessageSQLiteTable.loadNextPageMessagesFromDisk"

    const v4, -0x588c6b43

    invoke-static {v10, v4}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v11, v14}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, " OR (timestamp = "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND server_item_id < \'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')) "

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v10, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "timestamp DESC"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v4, v1}, LX/0UeT;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1cb5ffc9

    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string/jumbo v0, "pagination_messages"

    invoke-static {v7, v0, v1, v4, v5}, LX/0Rl2;->A02(LX/0Rl2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0M9a;

    move-result-object v0

    iget-object v4, v0, LX/0M9a;->A00:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x79f72bf3

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_9
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v4}, LX/0Ru0;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MQc;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    sget-object v1, LX/0Ru0;->A0H:LX/0RjX;

    iget-object v0, v6, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/0RjX;->A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v1, LX/04se;->A02:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_a
    iget-object v0, v1, LX/04se;->A04:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-object v4

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v1, p0, LX/0frn;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0frn;->A04:Ljava/lang/String;

    iput v9, p0, LX/0frn;->A00:I

    invoke-static {v2, v1, v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v4, :cond_e

    :cond_c
    return-object v4

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frn;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v7, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-wide v1, p0, LX/0frn;->A01:J

    move-object v0, v3

    check-cast v0, LX/0M5F;

    iget-object v5, v7, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0Qw6;

    if-eqz v5, :cond_1a

    iget-object v4, v7, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0FDS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v9, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_11

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    const/4 v0, 0x4

    if-eq v6, v0, :cond_14

    const/4 v0, 0x5

    if-eq v6, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_10
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_11
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_12
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_13
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_14
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v7, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v1

    invoke-static {v5, v4}, LX/0Qw6;->A00(LX/0Qw6;Ljava/lang/Object;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v8, "confirm_result"

    iget-object v6, v4, LX/0FDS;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0FDS;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v9, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const-string/jumbo v2, "network_error"

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8, v6}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v4}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0280;->A12(LX/01AC;)V

    invoke-static {v7}, LX/0339;->A0d(LX/01AC;)V

    invoke-static {v7}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v7, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    return-object v3

    :cond_15
    const-string v2, "error"

    goto :goto_2

    :cond_16
    const/16 v0, 0x2de

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_17
    const-string v2, "expired"

    goto :goto_2

    :cond_18
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_19
    const-string/jumbo v2, "ok"

    goto :goto_2

    :cond_1a
    return-object v3

    :cond_1b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frn;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v4, LX/0Dfb;->A00:LX/0Dfb;

    if-nez v4, :cond_1f

    const-string/jumbo v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    iput v5, p0, LX/0frn;->A00:I

    invoke-static {v0, p0}, LX/0Bcf;->A00(LX/06by;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    return-object v1

    :cond_1f
    iget-wide v2, p0, LX/0frn;->A01:J

    iget-object v1, p0, LX/0frn;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0frn;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Dfb;->newSuccessBugReportFragment(JLjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-boolean v5, v0, LX/0UBp;->A0H:Z

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_3

    :cond_20
    iget-object v0, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Lcom/instagram/modal/ModalActivity;->finish()V

    goto :goto_3

    :cond_21
    iget-object v0, p0, LX/0frn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    :cond_22
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GID;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0frn;->A00(LX/0GID;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
