.class public final LX/0AFp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/0AFp;->$t:I

    iput-object p1, p0, LX/0AFp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFp;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0AFp;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0AFp;->$t:I

    iget-object v2, p0, LX/0AFp;->A01:Ljava/lang/Object;

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v3, p0, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0AFp;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v5, 0x5

    :goto_0
    new-instance v1, LX/0AFp;

    invoke-direct/range {v1 .. v6}, LX/0AFp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0AFp;->A03:Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0AFp;->A03:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-boolean v6, p0, LX/0AFp;->A03:Z

    iget-object v3, p0, LX/0AFp;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0AFp;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v3, v2, LX/0AFp;->$t:I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    const/4 v0, 0x4

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    if-eq v3, v0, :cond_9

    iget v8, v2, LX/0AFp;->A00:I

    const/4 v7, 0x0

    const/16 v0, 0x201

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v3, :cond_0

    if-eq v8, v4, :cond_6

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch LX/09WE; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v13, v2, LX/0AFp;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v15, "fs/delete"

    sget-object v14, LX/09i3;->A05:LX/09i3;

    iget-object v10, v2, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v8, v2, LX/0AFp;->A03:Z

    new-instance v9, LX/00fR;

    invoke-direct {v9}, LX/00fR;-><init>()V

    const-string v0, "path"

    invoke-static {v0, v10, v9}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const/16 v0, 0x992

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v0, v9}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v9}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v18

    iput v3, v2, LX/0AFp;->A00:I

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v16

    const-wide/16 v19, 0x7530

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v20}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1
    :try_end_2
    .catch LX/09WE; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v9

    :try_start_3
    iget-object v8, v2, LX/0AFp;->A02:Ljava/lang/String;

    const/16 v0, 0x174

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v8, v9, LX/09WE;->A00:I

    const/16 v0, 0x194

    if-eq v8, v0, :cond_2

    iget-object v8, v9, LX/09WE;->A01:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_2
    :goto_0
    iget-object v7, v2, LX/0AFp;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    iget-object v4, v2, LX/0AFp;->A02:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_4
    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B:LX/10AB;

    iput v5, v2, LX/0AFp;->A00:I

    invoke-interface {v0, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Post-delete notification failed (%s)"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_5
    throw v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v11

    iget-object v8, v2, LX/0AFp;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v10, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/07qf;

    iget-object v9, v2, LX/0AFp;->A02:Ljava/lang/String;

    :cond_5
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    invoke-static {v9, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v10, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v11, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "File deletion failed (%s)"

    invoke-static {v6, v0, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v3, v0, LX/01ok;->A02:LX/01ok;

    new-instance v0, LX/0MYA;

    invoke-direct {v0, v8, v7, v5}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v2, LX/0AFp;->A00:I

    invoke-static {v2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    throw v11

    :cond_9
    iget v0, v2, LX/0AFp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    :try_start_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v2, LX/0AFp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWc;

    iget-object v5, v0, LX/0mWc;->A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v6, v2, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v9, v2, LX/0AFp;->A03:Z

    iput v3, v2, LX/0AFp;->A00:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    new-instance v4, LX/07BG;

    invoke-direct {v4, v9}, LX/07BG;-><init>(Z)V

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v0, LX/0ols;

    invoke-direct {v0, v4, v5, v6, v3}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v4, LX/0AEw;

    invoke-direct/range {v4 .. v9}, LX/0AEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v5, v2, v0, v4}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    move-exception v0

    throw v0

    :cond_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0AFp;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_12

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0AFp;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v2, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v5, v2, LX/0AFp;->A03:Z

    iput v0, v2, LX/0AFp;->A00:I

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v3, 0x7

    new-instance v0, LX/0oyK;

    invoke-direct {v0, v6, v5, v3}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v7, v2, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFp;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AFp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v8, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    iget-boolean v0, v2, LX/0AFp;->A03:Z

    const v7, 0x7f130a72

    if-eqz v0, :cond_d

    const v7, 0x7f130a70

    :cond_d
    iget-object v6, v2, LX/0AFp;->A02:Ljava/lang/String;

    const v5, 0x7f130a73

    const v4, 0x7f130a71

    const v0, 0x7f134cca

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/03Wz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/03Wz;->A03:I

    iput v7, v3, LX/03Wz;->A00:I

    iput v4, v3, LX/03Wz;->A01:I

    iput v0, v3, LX/03Wz;->A02:I

    iput-object v6, v3, LX/03Wz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v2, LX/0AFp;->A00:I

    invoke-interface {v8, v3, v2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFp;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AFp;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v4, v3}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v2, LX/0AFp;->A02:Ljava/lang/String;

    new-instance v0, LX/0qe4;

    invoke-direct {v0, v3}, LX/0qe4;-><init>(Ljava/lang/String;)V

    iput v5, v2, LX/0AFp;->A00:I

    invoke-virtual {v4, v0, v2}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/07ws;->A00:LX/07ws;

    iget-object v0, v2, LX/0AFp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v0, LX/06hv;->A2U:LX/06hv;

    invoke-static {v3, v0, v4}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v5

    iget-object v4, v2, LX/0AFp;->A02:Ljava/lang/String;

    if-nez v4, :cond_11

    const-string v3, "is_eligible_for_zar_flow"

    :goto_2
    iget-boolean v0, v2, LX/0AFp;->A03:Z

    invoke-interface {v5, v3, v0}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    if-nez v4, :cond_10

    const-string v0, "zar_flow_verdict_written_at"

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v5, v0, v3, v4}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput v6, v2, LX/0AFp;->A00:I

    invoke-interface {v5, v2}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_13

    return-object v1

    :cond_10
    const-string v0, "zar_flow_verdict_written_at_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_11
    const-string v0, "is_eligible_for_zar_flow_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :catch_4
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0AFp;->A02:Ljava/lang/String;

    iget-boolean v2, v2, LX/0AFp;->A03:Z

    const/16 v0, 0xe

    new-instance v1, LX/0oyK;

    invoke-direct {v1, v3, v2, v0}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    const-string v0, "ShortDramaPlayListRepository.persistAdsFree"

    invoke-virtual {v5, v4, v0, v6, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
