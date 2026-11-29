.class public final LX/0uAC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAC;->$t:I

    iput-object p1, p0, LX/0uAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0uAC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0uAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EN4;

    iget-object v5, v0, LX/0EN4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0M3K;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810fb500005902L    # 4.071980906659497E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :try_start_0
    const-string/jumbo v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    const/4 v6, 0x1

    if-nez v2, :cond_0

    invoke-static {v7}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0WIu;

    invoke-direct {v0, v1, v5, v2}, LX/0WIu;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    iget-object v0, v0, LX/0NZH;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUi;

    iget-wide v0, v0, LX/0CUi;->A00:J

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0uAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    iget-object v0, v0, LX/0NZH;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUi;

    iget-object v0, v0, LX/0CUi;->A03:LX/1Gzo;

    iget-wide v0, v0, LX/0veN;->A01:J

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0uAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    iget-object v0, v0, LX/0NZH;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUi;

    iget-wide v0, v0, LX/0CUi;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0uAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0OS1;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RUt;

    iget-object v0, v1, LX/0OS1;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v1, "dashboard_home"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/09aH;->A01(LX/01A4;Lcom/instagram/common/session/UserSession;J)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0RUt;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string/jumbo v1, "unknown"

    :cond_2
    const-string v0, "dashboard_type"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_4

    :pswitch_5
    iget-object v10, p0, LX/0uAC;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    sget-object v5, LX/0gdW;->A00:LX/0YbN;

    sget-object v4, LX/0gdW;->A01:[LX/0lvl;

    invoke-static {v6, v5, v4, v7}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0061;->A07(J)J

    move-result-wide v8

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v8, v1

    if-lez v0, :cond_9

    :cond_3
    iget-object v8, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    const-string v3, "sso_status"

    invoke-static {v0, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v10}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0NbL;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "YES"

    :goto_3
    const-string v0, "enabled"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enable_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aget-object v0, v4, v7

    invoke-static {v6, v5, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    goto :goto_4

    :cond_4
    const-string v1, "NO"

    goto :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0uAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WSA;

    iget-object v0, v5, LX/0WSA;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string v0, "selectedFolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/085l;

    iget-object v7, v5, LX/0WSA;->A02:LX/0aYV;

    if-nez v7, :cond_6

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0WSA;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v6, LX/085l;->A06:Ljava/lang/String;

    invoke-static {v2, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "server_mode"

    invoke-static {v0, v3, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "inbox_folders_move_thread_sheet_save_click"

    iget-object v2, v7, LX/0aYV;->A00:LX/06et;

    const-string v0, "direct_custom_folder"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v3}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-virtual {v6}, LX/085l;->A00()LX/0LB6;

    move-result-object v4

    iget-object v3, v5, LX/0WSA;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_7

    const-string v0, "onMoveThread"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget v2, v4, LX/0LB6;->A00:I

    instance-of v0, v4, LX/0BNA;

    if-eqz v0, :cond_8

    check-cast v4, LX/0BNA;

    iget-object v1, v4, LX/0BNA;->A00:Ljava/lang/String;

    :cond_8
    new-instance v0, LX/088y;

    invoke-direct {v0, v2, v1}, LX/088y;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
