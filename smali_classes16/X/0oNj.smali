.class public final LX/0oNj;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0XG0;Ljava/lang/String;LX/07nn;IZZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oNj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oNj;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0oNj;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0oNj;->A03:I

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0oNj;->A07:Z

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0oNj;->A08:Z

    .line 268435468
    .line 268435469
    iput-boolean p7, p0, LX/0oNj;->A06:Z

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0aNE;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oNj;->$t:I

    iput-object p1, p0, LX/0oNj;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0oNj;->A07:Z

    iput-boolean p8, p0, LX/0oNj;->A06:Z

    iput-object p2, p0, LX/0oNj;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0oNj;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0oNj;->A08:Z

    iput p6, p0, LX/0oNj;->A03:I

    iput-object p5, p0, LX/0oNj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0oNj;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v5, p0, LX/0oNj;->A05:Ljava/lang/String;

    iget v7, p0, LX/0oNj;->A03:I

    iget-boolean v8, p0, LX/0oNj;->A07:Z

    iget-boolean v1, p0, LX/0oNj;->A08:Z

    iget-boolean v0, p0, LX/0oNj;->A06:Z

    new-instance v2, LX/0oNj;

    move-object v3, v2

    move v9, v1

    move v10, v0

    invoke-direct/range {v3 .. v10}, LX/0oNj;-><init>(LX/0XG0;Ljava/lang/String;LX/07nn;IZZZ)V

    iput-object p1, v2, LX/0oNj;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aNE;

    iget-boolean v9, p0, LX/0oNj;->A07:Z

    iget-boolean v10, p0, LX/0oNj;->A06:Z

    iget-object v4, p0, LX/0oNj;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0oNj;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v11, p0, LX/0oNj;->A08:Z

    iget v8, p0, LX/0oNj;->A03:I

    iget-object v7, p0, LX/0oNj;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0oNj;

    invoke-direct/range {v2 .. v11}, LX/0oNj;-><init>(LX/0aNE;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oNj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oNj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0oNj;->$t:I

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0oNj;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNj;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0oNj;->A02:Ljava/lang/Object;

    check-cast v8, LX/17zb;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v6

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v8

    check-cast v8, LX/17zb;

    :try_start_1
    iget-object v0, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v1

    iget-object v0, p0, LX/0oNj;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0oNj;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0oNj;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0oNj;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0omV;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    check-cast p1, LX/0Yqz;

    iget-object v6, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v6, LX/0XG0;

    const/4 v1, 0x0

    invoke-virtual {v6, p1, v1, v3}, LX/0XG0;->A1N(LX/0Yqz;ZZ)V

    iget-object v5, v6, LX/0XG0;->A0j:LX/0nFH;

    iget-object v4, p0, LX/0oNj;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, LX/0nFH;->A03(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, v6, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_2

    iget v9, p0, LX/0oNj;->A03:I

    iget-boolean v10, p0, LX/0oNj;->A07:Z

    iget-boolean v11, p0, LX/0oNj;->A08:Z

    iget-boolean v12, p0, LX/0oNj;->A06:Z

    new-instance v5, LX/0oDh;

    invoke-direct/range {v5 .. v12}, LX/0oDh;-><init>(LX/0XG0;Ljava/lang/Integer;LX/17zb;IZZZ)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0XG0;->A1s:LX/17zb;

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_6

    :cond_3
    iput-boolean v1, v6, LX/0XG0;->A2C:Z

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0XG0;->A1s:LX/17zb;

    if-ne v0, v8, :cond_5

    iput-boolean v1, v6, LX/0XG0;->A2C:Z

    :cond_5
    iget-object v1, v6, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0nwC;

    invoke-direct {v0, v6, v8}, LX/0nwC;-><init>(LX/0XG0;LX/17zb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_1
    iget-object v0, v6, LX/0XG0;->A1s:LX/17zb;

    if-ne v0, v8, :cond_9

    goto :goto_3

    :catch_2
    move-exception v6

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_5

    :catch_4
    move-exception v6

    :goto_2
    :try_start_3
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "ShortDramaViewerController#asyncJumpPathA"

    const/16 v0, 0x30

    new-instance v3, LX/0whk;

    invoke-direct {v3, v0}, LX/0whk;-><init>(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v4, v6, v3}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v6, LX/0XG0;

    iget-object v0, v6, LX/0XG0;->A1s:LX/17zb;

    if-ne v0, v8, :cond_7

    iput-boolean v1, v6, LX/0XG0;->A2C:Z

    :cond_7
    iget-object v1, v6, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0nwE;

    invoke-direct {v0, v6, v8}, LX/0nwE;-><init>(LX/0XG0;LX/17zb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    iget-object v0, v6, LX/0XG0;->A1s:LX/17zb;

    if-ne v0, v8, :cond_9

    :goto_3
    iput-object v2, v6, LX/0XG0;->A1s:LX/17zb;

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_5
    move-exception v0

    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_5

    :catchall_2
    move-exception v3

    :goto_5
    iget-object v1, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0XG0;->A1s:LX/17zb;

    if-ne v0, v8, :cond_a

    iput-object v2, v1, LX/0XG0;->A1s:LX/17zb;

    :cond_a
    throw v3

    :cond_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNj;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aNE;

    iget-object v0, v0, LX/0aNE;->A09:LX/17zb;

    if-eqz v0, :cond_d

    iput v1, p0, LX/0oNj;->A00:I

    invoke-interface {v0, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :goto_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0oNj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aNE;

    iget-boolean v5, p0, LX/0oNj;->A07:Z

    iget-boolean v6, p0, LX/0oNj;->A06:Z

    iget-object v1, p0, LX/0oNj;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0oNj;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v7, p0, LX/0oNj;->A08:Z

    iget v4, p0, LX/0oNj;->A03:I

    iget-object v3, p0, LX/0oNj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v7}, LX/0aNE;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
