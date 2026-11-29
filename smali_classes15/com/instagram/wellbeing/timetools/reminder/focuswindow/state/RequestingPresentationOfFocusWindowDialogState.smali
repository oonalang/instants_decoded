.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A0E:LX/0Ylb;


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/Future;

.field public A02:Z

.field public A03:LX/0gtn;

.field public final A04:LX/12ze;

.field public final A05:LX/0fgm;

.field public final A06:Ljava/lang/Object;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/0egi;

.field public final A0A:LX/0kyM;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ylb;

    invoke-direct {v0}, LX/0Ylb;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0Ylb;

    return-void
.end method

.method public constructor <init>(LX/0egi;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0Ylb;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-direct {p0, p3, p6, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0kyM;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0A:LX/0kyM;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/12ze;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A05:LX/0fgm;

    iput-object p8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0B:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A09:LX/0egi;

    iput-object p10, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/12ze;->CmA(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6q;->A09:LX/0a6q;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x28

    :goto_0
    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6q;->A04:LX/0a6q;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x27

    goto :goto_0

    :cond_1
    invoke-static {p0, v1, v2}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;J)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/0faJ;J)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0873;

    iget v0, v10, LX/0873;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0873;->A00:I

    :goto_0
    iget-object v2, v10, LX/0873;->A03:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0873;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0873;

    invoke-direct {v10, p0, p1, v3}, LX/0873;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0A:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput-wide p2, v10, LX/0873;->A01:J

    iput v4, v10, LX/0873;->A00:I

    invoke-static {v0, v10}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    return-object v11

    :cond_2
    iget-wide p2, v10, LX/0873;->A01:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    :goto_1
    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-nez v2, :cond_5

    sget-object v0, LX/0a6q;->A06:LX/0a6q;

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    iget-object v6, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v8, LX/0Zgh;->A08:LX/0Zgh;

    const/16 v7, 0x19

    new-instance v6, LX/0kbp;

    invoke-direct {v6, p0, v0, v1, v7}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    iput-wide p2, v10, LX/0873;->A01:J

    iput v9, v10, LX/0873;->A00:I

    invoke-virtual {v2, v8, v10, v6}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05(LX/0Zgh;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    return-object v11

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0ZZA;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v0, "Unexpected presentation result: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RequestingPresentationOfFocusWindowDialogState"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0a6q;->A05:LX/0a6q;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0a6q;->A05:LX/0a6q;

    new-instance v1, LX/0Rwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rwi;->A00:LX/0a6q;

    iput-boolean v4, v1, LX/0Rwi;->A01:Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0a6q;->A05:LX/0a6q;

    goto :goto_2

    :cond_a
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v2, LX/0Zpi;->A0o:LX/0Zpi;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0A:LX/0kyM;

    iget-object v1, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0, v5}, LX/0luL;->A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/12ze;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/12ze;->GND(J)V

    sget-object v0, LX/0a6q;->A07:LX/0a6q;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0a6q;->A08:LX/0a6q;

    :goto_2
    new-instance v1, LX/0Rwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rwi;->A00:LX/0a6q;

    iput-boolean v3, v1, LX/0Rwi;->A01:Z

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;J)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A03:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0lmE;->A03:LX/07to;

    const/4 v5, 0x2

    new-instance v2, LX/0sfm;

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, LX/0sfm;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A03:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()V

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A02:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A03:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
