.class public final LX/0Saa;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08io;Ljava/lang/String;LX/07nn;LX/10AB;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Saa;->$t:I

    iput-object p1, p0, LX/0Saa;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Saa;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0Saa;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Saa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0Saa;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0Saa;->A0A:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Saa;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0Saa;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0Saa;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 539163890
    iput p12, p0, LX/0Saa;->$t:I

    .line 539163891
    iput-object p9, p0, LX/0Saa;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0Saa;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0Saa;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Saa;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Saa;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Saa;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0Saa;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Saa;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Saa;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Saa;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 19

    move-object/from16 v0, p0

    iget v3, v0, LX/0Saa;->$t:I

    move-object/from16 v1, p2

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    iget-object v3, v0, LX/0Saa;->A08:Ljava/lang/Object;

    check-cast v3, LX/08io;

    iget-object v2, v0, LX/0Saa;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0Saa;->A09:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v6, LX/0Saa;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0Saa;-><init>(LX/08io;Ljava/lang/String;LX/07nn;LX/10AB;)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0Saa;->A01:Ljava/lang/Object;

    return-object v6

    :cond_0
    iget-object v10, v0, LX/0Saa;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0Saa;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Saa;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0Saa;->A07:Ljava/lang/Object;

    iget-object v15, v0, LX/0Saa;->A09:Ljava/lang/Object;

    iget-object v2, v0, LX/0Saa;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0Saa;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0Saa;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0Saa;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0Saa;->A05:Ljava/lang/Object;

    const/16 v18, 0x1

    goto :goto_0

    :cond_1
    iget-object v15, v0, LX/0Saa;->A09:Ljava/lang/Object;

    iget-object v2, v0, LX/0Saa;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0Saa;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0Saa;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0Saa;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0Saa;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0Saa;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0Saa;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0Saa;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0Saa;->A02:Ljava/lang/Object;

    const/16 v18, 0x2

    :goto_0
    new-instance v6, LX/0Saa;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v18}, LX/0Saa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v6

    :cond_2
    iget-object v5, v0, LX/0Saa;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v0, LX/0Saa;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0Saa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    iget-object v2, v0, LX/0Saa;->A09:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0Saa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Saa;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0Saa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)V

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Saa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Saa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Saa;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v9, p0, LX/0Saa;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0Saa;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_0

    iget-object v8, p0, LX/0Saa;->A07:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v6, p0, LX/0Saa;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0Saa;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, LX/0Saa;->A03:Ljava/lang/Object;

    check-cast v5, LX/08io;

    iget-object v4, p0, LX/0Saa;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto/16 :goto_c

    :cond_0
    iget-object v8, p0, LX/0Saa;->A05:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v6, p0, LX/0Saa;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/0Saa;->A03:Ljava/lang/Object;

    check-cast v5, LX/08io;

    iget-object v4, p0, LX/0Saa;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Saa;->A00:I

    const-string v4, "permissionHost.resolve: request already resolved"

    const/4 v11, 0x1

    const-string v3, "SpacesWebViewHost"

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0Saa;->A09:Ljava/lang/Object;

    check-cast v7, LX/17zO;

    iget-object v6, p0, LX/0Saa;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Saa;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, p0, LX/0Saa;->A00:I

    invoke-interface {v7, v6, v2, v1, p0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, LX/0Saa;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    iget-object v1, v2, LX/0Cxv;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0Saa;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0FWl;->A08(LX/0Cxv;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v12, p0, LX/0Saa;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v7, p0, LX/0Saa;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0Saa;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0Saa;->A02:Ljava/lang/Object;

    check-cast v8, LX/002v;

    iget-object v5, p0, LX/0Saa;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/PermissionRequest;

    iget-object v9, p0, LX/0Saa;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android.permission.CAMERA"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.permission.RECORD_AUDIO"

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v9, v1}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_a
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    const-string v0, "permissionHost.resolve: host authorization failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :try_start_3
    iget-object v5, p0, LX/0Saa;->A05:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v5, Landroid/webkit/PermissionRequest;

    goto :goto_5

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaPermissionLauncher.launch failed: "

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v5}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_2
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0Saa;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    throw v1

    :catch_3
    move-exception v0

    invoke-static {v3, v4, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Saa;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Saa;->A08:Ljava/lang/Object;

    check-cast v1, LX/023q;

    iget-object v1, v1, LX/023q;->A07:LX/18ez;

    iget-object v10, p0, LX/0Saa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Saa;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0Saa;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0Saa;->A09:Ljava/lang/Object;

    iget-object v11, p0, LX/0Saa;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0Saa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Saa;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Saa;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0Saa;->A05:Ljava/lang/Object;

    new-instance v2, LX/0JzO;

    invoke-direct/range {v2 .. v12}, LX/0JzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v12, p0, LX/0Saa;->A00:I

    invoke-interface {v1, v2, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Saa;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    iget-object v2, p0, LX/0Saa;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, p0, LX/0Saa;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Saa;->A06:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, p0, LX/0Saa;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    iget-object v12, p0, LX/0Saa;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v12, p0, LX/0Saa;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0Saa;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/0Saa;->A06:Ljava/lang/Object;

    iput-object v9, p0, LX/0Saa;->A07:Ljava/lang/Object;

    iput-object v2, p0, LX/0Saa;->A08:Ljava/lang/Object;

    iput v5, p0, LX/0Saa;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v1, p0, LX/0Saa;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0u:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-eq v1, v2, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v10, p0, LX/0Saa;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    iget-object v8, p0, LX/0Saa;->A09:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, LX/0Saa;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_7

    :cond_15
    iget-object v0, p0, LX/0Saa;->A0A:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    return-object v7

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Saa;->A08:Ljava/lang/Object;

    check-cast v5, LX/08io;

    iget-object v4, v5, LX/08io;->A0D:LX/04us;

    iget-object v6, p0, LX/0Saa;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0Saa;->A09:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iput-object v9, p0, LX/0Saa;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Saa;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0Saa;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0Saa;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0Saa;->A05:Ljava/lang/Object;

    iput v0, p0, LX/0Saa;->A00:I

    invoke-interface {v4, v3, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    :cond_17
    return-object v7

    :cond_18
    :goto_9
    :try_start_6
    iget-object v0, v5, LX/08io;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-object v3, p0, LX/0Saa;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Saa;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0Saa;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0Saa;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/0Saa;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/0Saa;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0Saa;->A07:Ljava/lang/Object;

    iput v1, p0, LX/0Saa;->A00:I

    const-string v9, "context_unavailable"

    iget-object v0, v5, LX/08io;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_19

    const-string v2, "api_below_31"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_19
    :try_start_8
    iget-object v0, v5, LX/08io;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_1a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_a

    :cond_1a
    iget-object v1, v5, LX/08io;->A0B:LX/00w9;

    new-instance v0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;

    invoke-direct {v0, v2, v5, v3}, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;-><init>(Landroid/content/Context;LX/08io;LX/07nn;)V

    invoke-static {p0, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_b

    :catch_4
    move-exception v2

    const-string v1, "Failed to get application context"

    const/16 v0, 0x116

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_b
    if-eq p1, v7, :cond_17

    move-object v2, v6

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_c
    :try_start_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v8, v6, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v2, v6

    :goto_e
    :try_start_b
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_f
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iput-object v2, v5, LX/08io;->A02:Ljava/lang/String;

    :cond_1b
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c

    const/16 v0, 0x116

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to log audio status snapshot"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1c
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_1d
    :goto_10
    :try_start_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v1

    goto :goto_11

    :catchall_4
    move-exception v1

    :goto_11
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method
