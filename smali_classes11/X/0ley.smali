.class public final LX/0ley;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ley;->$t:I

    iput-object p1, p0, LX/0ley;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0ley;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0Xbn;->A0J:LX/0Jjm;

    instance-of v0, v1, LX/0Wjn;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Wjn;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    invoke-static {v0, v1, v3}, LX/0Wjn;->A04(LX/0DPV;LX/0Wjn;Ljava/lang/String;)V

    invoke-static {v2}, LX/0258;->A1J(LX/0Xbn;)V

    iget-object v0, v2, LX/0Xbn;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v5

    :cond_0
    iget-object v0, v2, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0, v1}, LX/0Il8;->A0J(LX/0Jjm;)V

    iget-object v3, v2, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v3, :cond_2

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    goto :goto_0

    :cond_2
    iget-object v8, v2, LX/0Xbn;->A0j:LX/0NPn;

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0Xbn;->A0T(LX/0Xbn;)Z

    move-result v14

    invoke-static {v2}, LX/0Xbn;->A0R(LX/0Xbn;)Z

    move-result v16

    invoke-virtual {v2}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v4

    iget-object v7, v2, LX/0Xbn;->A0f:LX/0PIa;

    const/4 v15, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-virtual/range {v3 .. v16}, LX/0WAL;->A0B(LX/0LWT;LX/0DQt;LX/0L4x;LX/0PIa;LX/0NPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0isO;

    iget-object v3, v0, LX/0isO;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/0isO;->A05:LX/0nom;

    invoke-interface {v0}, LX/0nom;->DGQ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :pswitch_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0isO;

    iget-object v3, v0, LX/0isO;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, LX/0isO;->A05:LX/0nom;

    invoke-interface {v0}, LX/0nom;->Bdb()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v7

    :pswitch_3
    check-cast v7, LX/0I4p;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IEX;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0I4p;->A02:LX/0KT9;

    iget-boolean v12, v1, LX/0IEX;->A02:Z

    iget-object v10, v1, LX/0IEX;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0IEX;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0KT9;->A00:LX/0HUR;

    iget-boolean v13, v0, LX/0KT9;->A05:Z

    iget-boolean v14, v0, LX/0KT9;->A06:Z

    iget-boolean v15, v0, LX/0KT9;->A07:Z

    new-instance v8, LX/0KT9;

    invoke-direct/range {v8 .. v15}, LX/0KT9;-><init>(LX/0HUR;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v8, v7}, LX/0I4p;->A02(LX/0KT9;LX/0I4p;)LX/0I4p;

    move-result-object v7

    return-object v7

    :pswitch_4
    check-cast v7, LX/0I4p;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IF5;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0I4p;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/0IF5;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/0I4p;->A01:LX/0KS3;

    iget-object v2, v3, LX/0IF5;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/0IF5;->A02:Z

    const/4 v8, 0x0

    iget-object v0, v0, LX/0KS3;->A00:LX/0GrB;

    new-instance v6, LX/0KS3;

    invoke-direct {v6, v0, v2, v1}, LX/0KS3;-><init>(LX/0GrB;Ljava/lang/String;Z)V

    const v11, 0xffff6

    move v12, v10

    move v13, v10

    invoke-static/range {v6 .. v13}, LX/0I4p;->A01(LX/0KS3;LX/0I4p;LX/0H4x;Ljava/util/List;IIZZ)LX/0I4p;

    move-result-object v7

    return-object v7

    :pswitch_5
    check-cast v7, LX/0I4p;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0I4p;->A04:LX/0GxC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GxC;->A01:Ljava/util/UUID;

    :goto_1
    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0xfffdf

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0I4p;->A05(LX/0I4p;Ljava/util/List;I)LX/0I4p;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0isO;

    iget-object v3, v0, LX/0isO;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v0, LX/0isO;->A05:LX/0nom;

    invoke-interface {v0}, LX/0nom;->CtB()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto/16 :goto_6

    :pswitch_7
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Px3;

    iget-object v0, v6, LX/0Px3;->A01:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    move-object v1, v2

    check-cast v1, LX/0Wjn;

    iget-object v3, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/0bqn;->A0l:LX/0D7l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast v2, LX/0Wjn;

    iget-object v3, v2, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v3, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0DKd;->A00()Z

    move-result v5

    :cond_4
    monitor-enter v3

    :try_start_4
    iget-object v2, v3, LX/0bqn;->A2I:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_6

    :cond_5
    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFR;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0DFR;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {v6, v7, v0}, LX/0Px3;->A00(LX/0Px3;Ljava/lang/Iterable;Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_8
    check-cast v7, LX/0ZqB;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iput-object v7, v0, LX/0ROh;->A0I:LX/0ZqB;

    iget-object v3, v0, LX/0ROh;->A02:LX/0QEi;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0B:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0qEm;

    invoke-direct {v1, v7, v0}, LX/0qEm;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_9
    check-cast v7, LX/0Zqt;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iput-object v7, v2, LX/0ROh;->A0J:LX/0Zqt;

    const/16 v1, 0x23

    new-instance v0, LX/0Abo;

    invoke-direct {v0, v2, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Zqt;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0ROh;->A02:LX/0QEi;

    iget-object v0, v2, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0B:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0aFl;

    invoke-direct {v1, v7, v0}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v3

    iget-object v4, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ROh;

    iget-object v0, v4, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0C:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0aFn;

    invoke-direct {v1, v0, v7, v3, v4}, LX/0aFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v2, v1}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    goto/16 :goto_6

    :pswitch_b
    check-cast v7, LX/0NPI;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0NPI;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0NPI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0NPI;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0NPI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget v1, v7, LX/0NPI;->A01:I

    iget v0, v7, LX/0NPI;->A02:I

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v7, LX/0NPI;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_9

    goto :goto_3

    :pswitch_c
    check-cast v7, LX/0NPI;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0NPI;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0NPI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget v1, v7, LX/0NPI;->A02:I

    iget v0, v7, LX/0NPI;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_9

    iget v0, v7, LX/0NPI;->A00:I

    if-nez v0, :cond_9

    :goto_3
    iget-wide v0, v7, LX/0NPI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    :cond_9
    :goto_4
    iget-object v0, v5, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    if-eqz v6, :cond_f

    iget-object v4, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nss;

    iget-object v1, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0Nss;->A0O:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0Nss;->A0M:Ljava/lang/String;

    sget-object v0, LX/0XuG;->A04:LX/0XuG;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XuG;

    sget-object v0, LX/0XuG;->A03:LX/0XuG;

    if-ne v3, v0, :cond_a

    iget-object v0, v4, LX/0Nss;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v2, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0Nss;->A02(LX/0XuG;LX/0Nss;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Nss;->A0B:LX/0MyZ;

    if-eqz v1, :cond_b

    iget-object v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0MyZ;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0MyZ;->A01(LX/0MyZ;)V

    :cond_b
    iget-boolean v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    iput-boolean v0, v4, LX/0Nss;->A0b:Z

    iget-object v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Nss;->A0T:Ljava/util/List;

    iget-object v1, v4, LX/0Nss;->A0W:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_e
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    if-eqz v6, :cond_f

    iget-object v4, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nro;

    iget-object v1, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0Nro;->A0O:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0Nro;->A0M:Ljava/lang/String;

    sget-object v0, LX/0XuG;->A04:LX/0XuG;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XuG;

    sget-object v0, LX/0XuG;->A03:LX/0XuG;

    if-ne v3, v0, :cond_c

    iget-object v0, v4, LX/0Nro;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0Nro;->A00(LX/0XuG;LX/0Nro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Nro;->A0B:LX/0MyZ;

    if-eqz v1, :cond_d

    iget-object v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0MyZ;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0MyZ;->A01(LX/0MyZ;)V

    :cond_d
    iget-object v1, v4, LX/0Nro;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget-boolean v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Nro;->A0T:Ljava/util/List;

    iget-object v1, v4, LX/0Nro;->A0X:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v1, :cond_f

    iget-object v0, v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_f
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NKY;

    iget-object v1, v2, LX/0NKY;->A05:LX/0KQZ;

    sget-object v0, LX/0KQZ;->A04:LX/0KQZ;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/0NKY;->A01:LX/0QDy;

    invoke-virtual {v0, v7}, LX/0QDy;->A02(Ljava/util/List;)V

    goto :goto_6

    :pswitch_10
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NKY;

    iget-object v1, v2, LX/0NKY;->A05:LX/0KQZ;

    sget-object v0, LX/0KQZ;->A03:LX/0KQZ;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/0NKY;->A01:LX/0QDy;

    iget-object v2, v0, LX/0QDy;->A00:LX/0RIg;

    const/4 v1, 0x0

    const v0, 0x7f1325c5

    invoke-static {v2, v1, v7, v0}, LX/0RIg;->A02(LX/0RIg;Ljava/lang/String;Ljava/util/List;I)V

    :cond_f
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
