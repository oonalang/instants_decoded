.class public final LX/0RjV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/05on;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/026D;

.field public A02:LX/026D;

.field public A03:LX/026D;

.field public A04:LX/056U;

.field public A05:LX/0582;

.field public A06:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v2, v0, v1}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v0

    sput-object v0, LX/0RjV;->A07:LX/05on;

    return-void
.end method

.method public static final A00(LX/0CrZ;LX/0RjV;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    const/4 v1, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0ruo;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0ruo;

    iget v0, v6, LX/0ruo;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0ruo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ruo;->A01:I

    :goto_0
    iget-object v10, v6, LX/0ruo;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0ruo;->A01:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v8, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ruo;

    invoke-direct {v6, v3, v5}, LX/0ruo;-><init>(LX/0RjV;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RjV;->A04:LX/056U;

    iget-object v0, v0, LX/056U;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SAr;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/16 v0, 0x35

    new-instance v2, LX/0ibm;

    invoke-direct {v2, v3, v11, v0}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v6, LX/0ruo;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0ruo;->A00:I

    iput v1, v6, LX/0ruo;->A01:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    return-object v7

    :cond_3
    iget v9, v6, LX/0ruo;->A00:I

    iget-object v4, v6, LX/0ruo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CrZ;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0mgm;

    instance-of v0, v10, LX/0EJI;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/0EJI;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0EJI;->A00:LX/0DQj;

    if-eqz v5, :cond_c

    if-eqz v9, :cond_7

    iget-object v0, v5, LX/0DQj;->A0H:LX/06af;

    if-nez v0, :cond_7

    const/16 v0, 0x23

    new-instance v2, LX/0iao;

    invoke-direct {v2, v5, v3, v11, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v6, LX/0ruo;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0ruo;->A00:I

    iput v8, v6, LX/0ruo;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v4, v6, LX/0ruo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CrZ;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v10

    check-cast v5, LX/0DQj;

    if-nez v5, :cond_7

    iget-object v2, v3, LX/0RjV;->A04:LX/056U;

    iget-wide v0, v4, LX/0CrZ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/056U;->A0k(J)V

    const-string v0, "Timed out waiting for picked cover theme"

    invoke-static {v3, v0, v11}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/0DQj;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0DQj;->A0H:LX/06af;

    if-nez v2, :cond_b

    sget-object v2, LX/0RjV;->A07:LX/05on;

    move-object v9, v11

    :goto_1
    iget-object v13, v5, LX/0DQj;->A09:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v0

    :cond_8
    iget-object v14, v5, LX/0DQj;->A07:Ljava/lang/String;

    iget-object v15, v5, LX/0DQj;->A0A:Ljava/lang/String;

    move-object/from16 v16, v11

    if-eqz v15, :cond_9

    move-object/from16 v16, v0

    :cond_9
    iget-object v10, v5, LX/0DQj;->A02:LX/0CQt;

    iget-object v1, v5, LX/0DQj;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0DQj;->A0B:Ljava/lang/String;

    new-instance v8, LX/0DJ4;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p0, v1

    invoke-direct/range {v8 .. v20}, LX/0DJ4;-><init>(LX/0DIg;LX/0CQt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    iget-object v1, v3, LX/0RjV;->A06:LX/10AB;

    iget-object v0, v4, LX/0CrZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v3, LX/0RjV;->A04:LX/056U;

    iget-wide v0, v4, LX/0CrZ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/056U;->A0k(J)V

    goto :goto_2

    :cond_b
    iget-object v9, v5, LX/0DQj;->A00:LX/0DIg;

    goto :goto_1

    :cond_c
    iget-object v2, v3, LX/0RjV;->A04:LX/056U;

    iget-wide v0, v4, LX/0CrZ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/056U;->A0k(J)V

    if-nez v10, :cond_d

    const-string v0, "Timed out waiting for picked cover media"

    invoke-static {v3, v0, v11}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    const-string v0, "event_cover_media_selection_failed"

    invoke-static {v3, v0}, LX/0RjV;->A03(LX/0RjV;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0RjV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p1, LX/0RjV;->A04:LX/056U;

    const/4 v6, 0x0

    iput-object p0, v7, LX/056U;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v7, LX/056U;->A03:Ljava/lang/String;

    iput-object p3, v7, LX/056U;->A04:Ljava/lang/String;

    iget-wide v2, v7, LX/056U;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v7, LX/056U;->A00:J

    new-instance v1, LX/0CrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CrZ;->A00:J

    iput-object p4, v1, LX/0CrZ;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/056U;->A02:LX/0CrZ;

    iget-object v0, v7, LX/056U;->A06:LX/07qf;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/056U;->A05:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, p1, LX/0RjV;->A05:LX/0582;

    iget-object v0, p1, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    iput-object p0, v2, LX/0582;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0582;->A0B:Z

    if-eq v1, v0, :cond_0

    iput-object v3, v2, LX/0582;->A05:LX/0MSH;

    :cond_0
    iput-boolean v1, v2, LX/0582;->A0B:Z

    iget-wide v0, v2, LX/0582;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0582;->A00:J

    new-instance v0, LX/0DPX;

    invoke-direct {v0, v3, v3}, LX/0DPX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0582;->A04:LX/0DPX;

    iget-object v3, v2, LX/0582;->A0F:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQj;

    const v0, 0x75c3f

    invoke-static {v1, v0}, LX/0DQj;->A04(LX/0DQj;I)LX/0DQj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0RjV;)V
    .locals 2

    iget-object p0, p0, LX/0RjV;->A04:LX/056U;

    iget-object v1, p0, LX/056U;->A06:LX/07qf;

    iget-object v0, p0, LX/056U;->A02:LX/0CrZ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/056U;->A05:LX/07qf;

    iget-object v0, p0, LX/056U;->A02:LX/0CrZ;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public static final A03(LX/0RjV;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, LX/06dv;->A01:LX/06dv;

    const-string v0, "[CoverMediaSelectionCoordinator] Cover error toast suppressed, no context: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f133061

    invoke-static {v1, p1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "[CoverMediaSelectionCoordinator] "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p2}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "event_cover_media_selection_failed"

    invoke-static {p0, v0}, LX/0RjV;->A03(LX/0RjV;Ljava/lang/String;)V

    return-void
.end method
