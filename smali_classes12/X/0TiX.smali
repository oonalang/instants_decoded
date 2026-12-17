.class public final LX/0TiX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/06by;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;
    .locals 19

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    move-object/from16 v13, p0

    iget-object v15, v13, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v15, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v1, "nux_message_only_fallback_recovery"

    invoke-static {v3, v1}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v14

    sget-object v1, LX/00nj;->A08:LX/00nj;

    iget-object v7, v1, LX/00nj;->A05:LX/00mk;

    new-instance v6, LX/0gxl;

    invoke-direct {v6, v15, v13, v12, v0}, LX/0gxl;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    new-instance v5, LX/0Gep;

    invoke-direct {v5, v3, v2}, LX/0Gep;-><init>(Landroid/content/Context;LX/0Qz5;)V

    const/16 v1, 0x16

    new-instance v4, LX/0Sgc;

    move-object/from16 v8, p4

    invoke-direct {v4, v8, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x2

    new-instance v11, LX/0OwE;

    move-object/from16 v9, p2

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 p0, v9

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v20}, LX/0OwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xf

    new-instance v8, LX/0oqG;

    move-object/from16 v2, p3

    invoke-direct {v8, v2, v0, v9, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v17, 0x9

    new-instance v3, LX/0QeS;

    move-object/from16 p2, p5

    move-object/from16 v16, v3

    move-object/from16 v18, v15

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    invoke-direct/range {v16 .. v22}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v9

    const/16 v0, 0x11

    new-instance v2, LX/0ovL;

    invoke-direct {v2, v9, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v9, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02:LX/00ma;

    iput-object v6, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0B:LX/10AB;

    iput-object v8, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0A:LX/10AB;

    iput-object v9, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01:Landroid/os/Handler;

    iput-object v2, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v10}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0C:LX/0yAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)Z
    .locals 1

    invoke-virtual {p3}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, p0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 12

    const-string/jumbo v0, "nux_message_only_fallback_recovery"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x44126e00110490L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    if-ltz v0, :cond_1

    :goto_0
    cmp-long v0, v4, v10

    if-ltz v0, :cond_2

    sub-long/2addr v4, v10

    long-to-double v2, v4

    const-wide v0, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v8, v0

    cmpl-double v0, v2, v8

    if-ltz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
