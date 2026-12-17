.class public final LX/0MbH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0MbH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0MbH;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0MbH;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0MbH;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0MbH;->$t:I

    iput-object p1, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0MbH;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0MbH;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0MbH;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0MbH;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0MbH;->A04:Ljava/lang/String;

    const/16 v8, 0x8

    :goto_0
    new-instance v0, LX/0MbH;

    invoke-direct/range {v0 .. v8}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbH;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbH;->A06:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbH;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbH;->A04:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0MbH;->A04:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0MbH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0MbH;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0MbH;->A05:Ljava/lang/String;

    const/4 v8, 0x5

    :goto_1
    new-instance v0, LX/0MbH;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v0, v14, LX/0MbH;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MbH;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0MbH;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0579;

    iget-object v0, v4, LX/0579;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v3, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e:LX/07qg;

    new-instance v1, LX/0gB0;

    invoke-direct {v1, v3, v0, v5, v11}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0AAV;

    invoke-direct {v5, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0ga1;

    invoke-direct {v3, v4, v0}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v11, v14, LX/0MbH;->A00:I

    :goto_0
    invoke-interface {v5, v3, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_0
    iget-object v8, v14, LX/0MbH;->A02:Ljava/lang/Object;

    if-eqz v8, :cond_1

    iget-object v1, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0579;

    iget-object v0, v1, LX/0579;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v9, v14, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v10, v14, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const-string v0, "android_purge_26_q4_igd_DirectThreadStoreImpl_getOrCreateThreadFlow"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e:LX/07qg;

    new-instance v5, LX/0AAS;

    invoke-direct/range {v5 .. v11}, LX/0AAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0ga1;

    invoke-direct {v3, v1, v0}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0MbH;->A00:I

    goto :goto_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0MbH;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0PD4;

    iget-object v10, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v11, v14, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v12, v14, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v13, v14, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0K6i;

    iput v0, v14, LX/0MbH;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03(LX/0K6i;LX/0PD4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MbH;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0uho;->A00:LX/0uho;

    iget-object v9, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v4, LX/08BR;

    iget-object v6, v14, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v5, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v5, LX/09YL;

    iget-object v7, v14, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v8, v14, LX/0MbH;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v3, LX/0MbM;

    invoke-direct/range {v3 .. v10}, LX/0MbM;-><init>(LX/08BR;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    iput v1, v14, LX/0MbH;->A00:I

    invoke-static {v14, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "At least one of threadId or recipients must be non-null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0MbH;->A00:I

    const/4 v5, 0x3

    const-string v10, "Failed requirement."

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_6

    if-eq v1, v2, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/meta/hatch/ui/library/spaces/preload/SavedSpaceFrameJson;

    iget-object v0, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JcI;

    invoke-virtual {v0}, LX/0JcI;->A00()V

    iget-object v6, v3, Lcom/meta/hatch/ui/library/spaces/preload/SavedSpaceFrameJson;->A00:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, -0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getPort()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v14, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0MbH;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v1, 0x2d

    invoke-static {v0, v0, v1}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".cf.metaaiusercontent.com"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".managed.cf.metaaiusercontent.com"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v9, LX/0JcI;

    invoke-virtual {v9}, LX/0JcI;->A00()V

    iget-object v0, v9, LX/0JcI;->A00:LX/0UA0;

    if-eqz v0, :cond_e

    iget-object v3, v14, LX/0MbH;->A05:Ljava/lang/String;

    const-string v0, "[a-z0-9]+(?:-[a-z0-9]+)*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "https://muse.ai/api/hatch/cloudflare-shared-space-frame-url"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "shortcode"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v1, v14, LX/0MbH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "share_key"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-static {v3}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v9, LX/0JcI;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v8, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/0JcI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v0, v9, LX/0JcI;->A00:LX/0UA0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0UA0;->BSw()Landroid/webkit/CookieManager;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0MbH;->A06:Ljava/lang/String;

    iput v7, v14, LX/0MbH;->A00:I

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v0

    new-instance v15, LX/0GaU;

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0GaU;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v6, v14, v0, v15}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JcI;

    invoke-virtual {v0}, LX/0JcI;->A00()V

    iget-object v3, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iput-object v3, v14, LX/0MbH;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0MbH;->A00:I

    invoke-static {v14}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    new-instance v1, LX/0NiV;

    invoke-direct {v1, v2, v7}, LX/0NiV;-><init>(Ljava/lang/Object;I)V

    const-string v0, "(function(){var body=document.querySelector(\'pre\');var text=body?body.textContent:null;return text!==null&&text.length<=65536?text:null;})()"

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/String;

    iget-object v0, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JcI;

    iget-object v0, v0, LX/0JcI;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0upm;

    invoke-direct {v0, v3, v4, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v4, v14, LX/0MbH;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0MbH;->A00:I

    invoke-static {v14, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2

    return-object v6

    :cond_a
    return-object v6

    :cond_b
    invoke-static {v10}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0MbH;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    if-ne v4, v5, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/lang/String;

    iget-object v7, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Cxv;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0Cxv;->A0Q:Ljava/lang/String;

    iget-object v2, v14, LX/0MbH;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/0Cxv;->A0O:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "&"

    const-string v2, "&amp;"

    invoke-static {v3, v4, v2, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\""

    const-string v2, "&quot;"

    invoke-static {v4, v3, v2, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\'"

    const-string v2, "&#39;"

    invoke-static {v4, v3, v2, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "<"

    const-string v2, "&lt;"

    invoke-static {v4, v3, v2, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, ">"

    const-string v2, "&gt;"

    invoke-static {v4, v3, v2, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "<!doctype html><html><head><meta name=\"viewport\" content=\"width=device-width,initial-scale=1,viewport-fit=cover\"><style>html,body{margin:0;height:100%;overflow:hidden;background:transparent}iframe{position:fixed;inset:0;width:100%;height:100%;border:0}</style></head><body><iframe src=\""

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\" allow=\"autoplay; fullscreen; clipboard-write; screen-wake-lock\"></iframe></body></html>"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v7, LX/0Cxv;->A0W:[B

    iput-boolean v5, v7, LX/0Cxv;->A0V:Z

    iget-object v4, v7, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v4, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v7, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/webkit/WebView;

    const-string v11, "utf-8"

    const-string v8, "https://muse.ai/"

    const-string v10, "text/html"

    move-object v12, v8

    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x39

    new-instance v2, LX/0Ldi;

    invoke-direct {v2, v3, v6}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v1, v14, LX/0MbH;->A00:I

    invoke-static {v14, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    iget-boolean v2, v2, LX/0Cxv;->A03:Z

    if-eqz v2, :cond_11

    iget-object v2, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/0CBW;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0JcI;

    move-result-object v7

    iget-object v11, v14, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v9, v14, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v8, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/webkit/WebView;

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput v5, v14, LX/0MbH;->A00:I

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v6, LX/0MbH;

    invoke-direct/range {v6 .. v13}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v14, v2, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    return-object v0

    :cond_11
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0MbH;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v14, LX/0MbH;->A05:Ljava/lang/String;

    invoke-static {v3, v7}, LX/09yL;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v14, LX/0MbH;->A01:Ljava/lang/Object;

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const/16 v1, 0x13

    new-instance v4, LX/0pBm;

    invoke-direct {v4, v7, v2, v3, v1}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v3, "reels_product_tag_relevance_no_images"

    const v2, 0x30c036fe

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v3, v4, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_12
    sget-object v7, LX/04qF;->A00:LX/04qF;

    iget-object v1, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v1, LX/06QL;

    iget-object v8, v1, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v14, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v12, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v14, LX/0MbH;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    iput v5, v14, LX/0MbH;->A00:I

    invoke-virtual/range {v7 .. v14}, LX/04qF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v0, :cond_1e

    return-object v1

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MbH;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v14, LX/0MbH;->A06:Ljava/lang/String;

    iput v2, v14, LX/0MbH;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :goto_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v14, LX/0MbH;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v14, LX/0MbH;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MbH;->A00:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    iget-object v6, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cxv;

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Cxv;

    iget-object v0, v6, LX/0Cxv;->A0O:Ljava/lang/String;

    iget-object v10, v14, LX/0MbH;->A04:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v6, LX/0Cxv;->A09:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iput-object v12, v6, LX/0Cxv;->A0P:Ljava/lang/String;

    iput-object v12, v6, LX/0Cxv;->A0W:[B

    iget-object v0, v6, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :try_start_2
    iget-object v8, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v14, LX/0MbH;->A06:Ljava/lang/String;

    iget-object v11, v14, LX/0MbH;->A05:Ljava/lang/String;

    const/4 v13, 0x4

    new-instance v5, LX/0MbH;

    invoke-direct/range {v5 .. v13}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v14, LX/0MbH;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0MbH;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v14, v5, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_2
    .catch LX/0ucP; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v14, LX/0MbH;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1a

    if-ne v6, v5, :cond_1b

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    iget-object v5, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_18

    iput v1, v14, LX/0MbH;->A00:I

    :goto_4
    invoke-static {v5, v14}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_18
    iget-object v9, v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    :cond_19
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0BEX;

    const/4 v7, 0x0

    iget-object v6, v0, LX/0BEX;->A00:LX/08ZV;

    iget-object v3, v0, LX/0BEX;->A04:LX/06af;

    iget-object v1, v0, LX/0BEX;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BEX;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v7, v0, v3}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v10, LX/09WY;

    if-eqz v0, :cond_1c

    check-cast v10, LX/09WY;

    if-eqz v10, :cond_1c

    iget-object v0, v10, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_1c

    iget-object v1, v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f136184

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, v14, LX/0MbH;->A00:I

    goto :goto_4

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0MbH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v8, v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v0, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ZV;

    iget-object v10, v0, LX/08ZV;->A00:Ljava/lang/String;

    iget-object v11, v14, LX/0MbH;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0MbH;->A05:Ljava/lang/String;

    iget-object v9, v14, LX/0MbH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DBr;

    iget-object v13, v14, LX/0MbH;->A06:Ljava/lang/String;

    iput v5, v14, LX/0MbH;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00(LX/0DBr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0Cxv;->A0P:Ljava/lang/String;

    const-string v0, "Admission failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SavedSpaceViewer"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Cxv;->A09:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v6, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_6

    :catch_4
    move-exception v1

    :goto_6
    iget-object v0, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iput-object v12, v6, LX/0Cxv;->A0O:Ljava/lang/String;

    throw v1

    :catch_5
    const-string v0, "timeout"

    iput-object v0, v6, LX/0Cxv;->A0P:Ljava/lang/String;

    iget-object v0, v14, LX/0MbH;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, v6, LX/0Cxv;->A09:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v6, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto :goto_7

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1c
    iget-object v1, v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1304a0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
