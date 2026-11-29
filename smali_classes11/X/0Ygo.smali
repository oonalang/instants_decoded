.class public final LX/0Ygo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J2N;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Ygo;->$t:I

    iput-object p1, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ygo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0Ygo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0Ygo;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ygo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2N;

    new-instance v3, LX/0Ygo;

    invoke-direct {v3, v0, p2}, LX/0Ygo;-><init>(LX/0J2N;LX/0faJ;)V

    iput-object p1, v3, LX/0Ygo;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Ygo;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ygo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ygo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ygo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Ygo;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sc7;

    invoke-virtual {v0}, LX/0Sc7;->release()V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0459;->A0K:Landroid/os/Handler;

    iget-object v1, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0459;

    new-instance v0, LX/0VfK;

    invoke-direct {v0, v1}, LX/0VfK;-><init>(LX/0459;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v3

    :cond_0
    iget-object v5, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CN9;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J2N;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0CN9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0J2N;->A01:LX/0JiB;

    iget-object v0, v0, LX/0JiB;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v5, LX/0CN9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0J2N;->A01:LX/0JiB;

    iget-object v0, v0, LX/0JiB;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, v5, LX/0CN9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0J2N;->A01:LX/0JiB;

    iget-object v1, v0, LX/0JiB;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v4, LX/0J2N;->A00:LX/06fb;

    invoke-static {v0, v2, v1, v3}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_3
    iget-object v1, v5, LX/0CN9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/0J2N;->A01:LX/0JiB;

    iget-object v0, v0, LX/0JiB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3}, LX/0DiX;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0DiX;->A07(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0582;

    iget-object v3, v0, LX/0582;->A07:LX/07ya;

    invoke-static {v3}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_a

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3}, LX/0DiX;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0DiX;->A07(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v5, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    check-cast v5, LX/065O;

    iget-object v0, v5, LX/065O;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-object v1, v0, LX/0Bw5;->A07:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    iget-object v1, v5, LX/065O;->A01:LX/0HMe;

    new-instance v5, LX/0BSu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0BSu;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v5, LX/0BSu;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0HMe;->A09:LX/07ya;

    invoke-static {v3}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0Cog;

    move-object v7, v6

    move-object v8, v6

    move v10, v0

    move v11, v0

    invoke-direct/range {v4 .. v11}, LX/0Cog;-><init>(LX/0BSu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_9
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_1
    invoke-static {v2, v3}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    goto/16 :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v0, v0, LX/0Cog;->A03:LX/0BSu;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0BSu;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto/16 :goto_7

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HMe;

    iget-object v0, v8, LX/0HMe;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v0, v0, LX/0Cog;->A03:LX/0BSu;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0BSu;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v10, p0, LX/0Ygo;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v0, LX/0JsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0JsW;->A02:Ljava/util/List;

    iput-object v10, v0, LX/0JsW;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0HMe;->A00(LX/0JsW;LX/0HMe;)V

    goto/16 :goto_7

    :cond_10
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PTx;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object v5

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0S:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v5, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00WQ;->A4j:Ljava/lang/String;

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v5, LX/00WQ;->A0F:I

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v5, LX/00WQ;->A0E:I

    invoke-virtual {v5, v1, v0}, LX/00WQ;->A0S(II)V

    if-eqz v0, :cond_11

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, LX/00WQ;->A0R(F)V

    :cond_11
    iget-object v3, v8, LX/0HMe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0HMe;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, LX/0DDy;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/0LBD;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v5, LX/00WQ;->A0O:J

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    iget-object v0, v8, LX/0HMe;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-boolean v2, v0, LX/0Cog;->A00:Z

    const-string v1, ""

    new-instance v0, LX/0BVt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BVt;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0BVt;->A00:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0BVt;->A02:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v8, LX/0HMe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_14

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v0, LX/0LBD;

    iget-object v0, v0, LX/0LBD;->A08:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v5, LX/0UAn;

    invoke-direct/range {v5 .. v11}, LX/0UAn;-><init>(LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0HMe;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v6, v5}, LX/00WQ;->A0V(LX/0LpV;)V

    :cond_15
    move v11, v1

    goto :goto_5

    :goto_6
    sget-object v2, LX/0459;->A0K:Landroid/os/Handler;

    iget-object v1, p0, LX/0Ygo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0459;

    new-instance v0, LX/0VfK;

    invoke-direct {v0, v1}, LX/0VfK;-><init>(LX/0459;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
