.class public final LX/0vek;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vek;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vek;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vek;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0vek;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/01iT;LX/05xL;LX/03yK;I)V
    .locals 1

    iput p4, p0, LX/0vek;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0vek;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0vek;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0vek;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0vek;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0vek;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/06et;LX/0Ni0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, p2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ni0;->A09:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vek;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    invoke-interface {v2}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v1

    iget-object v0, p0, LX/0vek;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hq;

    invoke-virtual {v0}, LX/01Hq;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Lvp;->ATs()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PVl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0vek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v2, v0, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PVl;->A00:LX/06et;

    const-string v0, "notification_feed_infeed_smsl_dismiss_click"

    invoke-static {v1, v2, v0}, LX/0vek;->A00(LX/06et;LX/0Ni0;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0FzF;->A02:LX/0FzF;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PVl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0vek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v2, v0, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PVl;->A00:LX/06et;

    const-string v0, "notification_feed_infeed_smsl_see_less_click"

    invoke-static {v1, v2, v0}, LX/0vek;->A00(LX/06et;LX/0Ni0;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0FzF;->A03:LX/0FzF;

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PVl;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0vek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v2, v0, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PVl;->A00:LX/06et;

    const-string v0, "notification_feed_infeed_smsl_see_more_click"

    invoke-static {v1, v2, v0}, LX/0vek;->A00(LX/06et;LX/0Ni0;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0FzF;->A04:LX/0FzF;

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0vek;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rp7;->A3V:LX/0Rp7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v0, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SO;

    iget-object v3, v0, LX/03SO;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/03SO;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/03SO;->A0A:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    invoke-direct {v1, v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0phb;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0phb;->A07:LX/0Tf8;

    iget-object v3, v4, LX/0phb;->A02:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0phb;->A02:Landroid/view/MotionEvent;

    new-instance v0, LX/0Tf8;

    invoke-direct {v0}, LX/0Tf8;-><init>()V

    iput-object v0, v4, LX/0phb;->A07:LX/0Tf8;

    const/4 v0, 0x0

    iput v0, v4, LX/0phb;->A08:F

    sget-object v0, LX/02fh;->A03:LX/02fh;

    iput-object v0, v4, LX/0phb;->A0A:LX/02fh;

    new-instance v0, LX/0pha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0phb;->A0B:LX/11yu;

    iget-object v2, v1, LX/0Tf8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    if-eqz v3, :cond_5

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0phb;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v4, v2}, LX/0phb;->A01(Landroid/view/MotionEvent;LX/0phb;Ljava/lang/Integer;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v4

    iget-object v0, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VNQ;

    iget-object v2, v0, LX/0VNQ;->A04:LX/0jb3;

    iget-object v1, v4, LX/0phb;->A03:LX/07ve;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jb3;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, LX/0vek;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jb3;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v3, LX/05xL;

    iget-boolean v0, v3, LX/05xL;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05xL;->A0C:LX/03yK;

    iget-object v2, v0, LX/03yK;->A01:LX/03zI;

    iget-object v0, v2, LX/03zI;->A03:LX/01jQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/01jQ;->A01:LX/01iT;

    :goto_2
    iget-object v0, v3, LX/05xL;->A07:LX/01iT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03zI;->A03:LX/01jQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/01jQ;->A05:LX/02gX;

    :goto_3
    sget-object v0, LX/02gX;->A02:LX/02gX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05xL;->A04:Z

    iget-object v0, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v0, LX/03yK;

    invoke-static {v3, v0}, LX/03yK;->A00(LX/05xL;LX/03yK;)V

    iget-object v0, v0, LX/03yK;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0vek;->A01:Ljava/lang/Object;

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VNQ;

    iget-object v0, v2, LX/0VNQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0vek;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0vek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0icG;

    iget-object v0, v2, LX/0VNQ;->A05:LX/0UGt;

    iget-object v0, v0, LX/0UGt;->A04:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v3

    iget-object v1, v2, LX/0VNQ;->A04:LX/0jb3;

    iget-object v0, v2, LX/0VNQ;->A06:LX/0hrM;

    invoke-static {v5, v4, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0phb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0phb;->A05:LX/0icG;

    iput v3, v2, LX/0phb;->A00:I

    iput-object v1, v2, LX/0phb;->A04:LX/0jb3;

    iput-object v0, v2, LX/0phb;->A06:LX/0hrM;

    new-instance v0, LX/0pha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0phb;->A0B:LX/11yu;

    const/16 v1, 0x9

    new-instance v0, LX/0mos;

    invoke-direct {v0, v2, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0phb;->A03:LX/07ve;

    new-instance v1, LX/0C44;

    invoke-direct {v1}, LX/0C44;-><init>()V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0phb;->A01:Landroid/view/GestureDetector;

    new-instance v0, LX/0Tf8;

    invoke-direct {v0}, LX/0Tf8;-><init>()V

    iput-object v0, v2, LX/0phb;->A07:LX/0Tf8;

    sget-object v0, LX/02fh;->A03:LX/02fh;

    iput-object v0, v2, LX/0phb;->A0A:LX/02fh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v2, p0, LX/0vek;->A02:Ljava/lang/Object;

    check-cast v2, LX/03yK;

    iget-object v0, v2, LX/03yK;->A00:LX/02sT;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/02sT;->A02:LX/05xL;

    :goto_5
    iget-object v0, p0, LX/0vek;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    iget-object v2, v2, LX/03yK;->A01:LX/03zI;

    iget-object v0, v2, LX/03zI;->A03:LX/01jQ;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/01jQ;->A01:LX/01iT;

    :goto_6
    iget-object v0, p0, LX/0vek;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/03zI;->A03:LX/01jQ;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/01jQ;->A05:LX/02gX;

    :goto_7
    sget-object v1, LX/02gX;->A02:LX/02gX;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method
