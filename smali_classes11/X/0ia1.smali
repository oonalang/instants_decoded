.class public final LX/0ia1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RgG;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ia1;->$t:I

    iput-object p1, p0, LX/0ia1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ia1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ia1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ia1;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ia1;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0ia1;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0ia1;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0ia1;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ia1;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0ia1;

    invoke-direct/range {v2 .. v7}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0ia1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ia1;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ia1;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ia1;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ia1;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ia1;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ia1;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ia1;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RgG;

    iget-object v0, p0, LX/0ia1;->A03:Ljava/lang/String;

    new-instance v2, LX/0ia1;

    invoke-direct {v2, v1, v0, p2}, LX/0ia1;-><init>(LX/0RgG;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/0ia1;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v4, p0, LX/0ia1;->$t:I

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v2, 0x3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ia1;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0579;

    iget-object v1, v7, LX/0579;->A07:LX/0oaV;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v6, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:LX/07qh;

    iget-object v5, p0, LX/0ia1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ia1;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0JzS;

    invoke-direct {v1, v4, v7, v5, v2}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v0, p0, LX/0ia1;->A00:I

    invoke-interface {v6, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/06aq;->A03()LX/06ar;

    move-result-object v6

    iget-object v5, p0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v4, p0, LX/0ia1;->A03:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v1, LX/06zi;

    invoke-direct {v1, v5, v4, v7, v2}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v0, p0, LX/0ia1;->A00:I

    invoke-static {p0, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :goto_0
    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0582;

    sget-object v0, LX/0582;->A0J:LX/05on;

    iget-object v4, v1, LX/0582;->A0F:LX/07qf;

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQj;

    const v1, 0x1fffbf

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v0, v1}, LX/0DQj;->A02(LX/0d3l;LX/0DQj;Ljava/lang/String;LX/06af;I)LX/0DQj;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GJb;

    iget-object v0, v7, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0ia1;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0FbD;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x6511bd0a

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v7, v5, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v4

    iget-object v2, p0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E0N;

    const/16 v1, 0x16

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v2, v7, v5, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    sget-object v0, LX/0ga3;->A00:LX/0ga3;

    iput v6, p0, LX/0ia1;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0AAT;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v7, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GJb;

    iget-object v0, v7, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0ia1;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0FbD;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x6511bd0a

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v4

    iget-object v2, p0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E0N;

    const/4 v1, 0x4

    new-instance v0, LX/0iAK;

    invoke-direct {v0, v2, v7, v5, v1}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v7, v5, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    sget-object v0, LX/0ga2;->A00:LX/0ga2;

    iput v6, p0, LX/0ia1;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0AAT;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v0, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0GJb;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_2

    :cond_a
    iget-object v4, p0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yh;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0opX;

    invoke-direct {v0, v4, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    :try_start_6
    invoke-virtual {v0}, LX/0opX;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    new-instance v8, LX/05SC;

    invoke-direct {v8, v4, v2}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RgG;

    iget-object v7, v6, LX/0RgG;->A00:LX/05rg;

    iget-object v5, p0, LX/0ia1;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clips_viewer_prefetcher_"

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0RgG;->A00(LX/0RgG;)J

    move-result-wide v11

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/05rg;->A08(LX/06ml;LX/06es;Ljava/lang/String;J)Ljava/lang/Integer;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ia1;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ia1;->A00:I

    invoke-static {p0, v1, v4}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :catch_2
    iget-object v4, p0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    iget-object v3, p0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E0N;

    const/16 v2, 0x17f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0E0N;->A00(LX/0E0N;Ljava/lang/Integer;IZZ)LX/0E0N;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GJb;->A3U(LX/0TbL;)V

    :cond_c
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
