.class public final LX/0tau;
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

    iput p2, p0, LX/0tau;->$t:I

    iput-object p1, p0, LX/0tau;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tau;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/01hY;

    iget-boolean v5, v0, LX/01hY;->A07:Z

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lIA;

    iget-object v2, v0, LX/0lIA;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "/gzip/"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "gzip"

    return-object v3

    :cond_2
    const-string v0, "/br/"

    invoke-static {v2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "br"

    return-object v3

    :pswitch_2
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A2D:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x188

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwA;

    const-string v0, "Prefetch: failed"

    invoke-static {v1, v0}, LX/0mwA;->A04(LX/0mwA;Ljava/lang/String;)V

    const-string v0, "Failed"

    iput-object v0, v1, LX/0mwA;->A0Z:Ljava/lang/String;

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aE9;

    iget-object v5, v0, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0aFh;->A00:LX/0aFh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, LX/0aFh;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a001175f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :pswitch_4
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/01hY;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01hY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    return-object v6

    :pswitch_5
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXv;

    iget-object v0, v0, LX/0FXv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0geQ;->A00:LX/0YbN;

    sget-object v1, LX/0geQ;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    iget v4, v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A02:I

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A2V:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x198

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-gt v4, v0, :cond_4

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const/4 v5, 0x0

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0ZPE;->A2I:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x187

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e80009776bL

    goto :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ST;

    sget v0, LX/01ST;->A0U:I

    iget-boolean v5, v1, LX/01ST;->A0N:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/01UQ;

    iget-boolean v5, v0, LX/01UQ;->A04:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v1, LX/01SW;

    sget v0, LX/01SW;->A0a:I

    iget-boolean v5, v1, LX/01SW;->A0U:Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ASk;

    iget-object v0, v0, LX/0ASk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0S()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ib5;

    iget-object v4, v0, LX/0ib5;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    :try_start_1
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch LX/0sbw; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0ZPE;->A2I:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x187

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_5
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800067768L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CMt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CMt;->A03:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0CMt;->A00:J

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0tau;->A00:Ljava/lang/Object;

    new-instance v3, LX/04lC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/04lC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0txm;

    invoke-direct {v0, v2, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/04lC;->A01:LX/14ze;

    const-string v0, "app_level_legacy_reset_to_feed_background_time"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v3, LX/04lC;->A03:LX/0YbN;

    const-string v0, "app_leve_app_entry_v2_reset_to_feed_background_time"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v3, LX/04lC;->A02:LX/0YbN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0xaQ;

    invoke-direct {v3}, LX/0ijL;-><init>()V

    iput-object v0, v3, LX/0xaQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03px;->A00(Lcom/instagram/common/session/UserSession;)LX/03py;

    move-result-object v0

    iput-object v0, v3, LX/0xaQ;->A01:LX/03pz;

    iget-object v6, v3, LX/0ijL;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v2, v3, LX/0xaQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    sget-object v0, LX/0gdv;->A00:LX/0YbN;

    sget-object v5, LX/0gdv;->A02:[LX/0lvl;

    invoke-static {v1, v0, v5, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v4

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0gdv;->A01:LX/0YbN;

    const/4 v0, 0x1

    aget-object v0, v5, v0

    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v4, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v3, LX/0ijL;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXv;

    iget-object v0, v0, LX/0FXv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0geQ;->A00:LX/0YbN;

    sget-object v0, LX/0geQ;->A02:[LX/0lvl;

    aget-object v3, v0, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9

    :pswitch_11
    iget-object v1, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ST;

    sget v0, LX/01ST;->A0U:I

    iget v1, v1, LX/01ST;->A05:I

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, LX/01UQ;

    iget v1, v0, LX/01UQ;->A00:I

    goto :goto_7

    :pswitch_13
    iget-object v1, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v1, LX/01SW;

    sget v0, LX/01SW;->A0a:I

    iget v1, v1, LX/01SW;->A0C:I

    :goto_7
    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    int-to-long v0, v1

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_8

    :pswitch_14
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/06jf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/07sy;->A01:LX/0YbN;

    sget-object v3, LX/07sy;->A05:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v5, v1, v3, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, LX/07sy;->A00:LX/0YbN;

    const/4 v0, 0x2

    aget-object v3, v3, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, LX/0geA;->A00:LX/0YbN;

    sget-object v3, LX/0geA;->A02:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    sget-object v4, LX/0geA;->A01:LX/0YbN;

    invoke-static {v5, v4, v3, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v3, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v5, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0tau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    const/16 v0, 0x364

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v1

    sget-object v0, LX/0APB;->A00:[LX/0lvl;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/0pHw;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
