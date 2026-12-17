.class public final LX/0Leu;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Zm;LX/0Ahh;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Leu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Leu;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Leu;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Leu;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0Leu;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0Leu;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0Leu;->$t:I

    iput-object p3, p0, LX/0Leu;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Leu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Leu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Leu;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Leu;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Leu;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0Leu;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Leu;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Leu;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Leu;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Leu;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Leu;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Leu;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    :goto_0
    new-instance v1, LX/0Leu;

    invoke-direct/range {v1 .. v9}, LX/0Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Leu;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Leu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Leu;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Leu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Leu;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Leu;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Leu;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Leu;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Leu;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Leu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Leu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Leu;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Leu;->A04:Ljava/lang/Object;

    check-cast v3, LX/08Zm;

    iget-object v2, p0, LX/0Leu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, p0, LX/0Leu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Leu;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Leu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ahh;

    new-instance v1, LX/0Leu;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0Leu;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Zm;LX/0Ahh;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, LX/0Leu;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Leu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Leu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0Leu;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leu;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_7

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/04tp;->A02()LX/07mp;

    move-result-object v2

    iget-object v7, v0, LX/0Leu;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Waq;

    iget-object v8, v0, LX/0Leu;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Whz;

    iget-object v6, v0, LX/0Leu;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v9, v0, LX/0Leu;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0Leu;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v10, v0, LX/0Leu;->A05:Ljava/lang/String;

    new-instance v4, LX/0Kws;

    invoke-direct/range {v4 .. v10}, LX/0Kws;-><init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Waq;LX/0Whz;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, LX/0Leu;->A00:I

    invoke-interface {v2, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_b

    return-object v1

    :cond_0
    iget-object v5, v0, LX/0Leu;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leu;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0jHA;

    invoke-direct {v8, v5}, LX/0jHA;-><init>(LX/05yh;)V

    iget-object v2, v0, LX/0Leu;->A04:Ljava/lang/Object;

    check-cast v2, LX/08Zm;

    iget-object v6, v2, LX/08Zm;->A00:LX/0Mhb;

    iget-object v7, v0, LX/0Leu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v10, v0, LX/0Leu;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0Leu;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Leu;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ahh;

    invoke-interface/range {v6 .. v11}, LX/0Mhb;->G9H(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0jHA;LX/0Ahh;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd0

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Leu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Leu;->A00:I

    invoke-static {v0, v3, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leu;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/lang/Iterable;

    iget-object v1, v0, LX/0Leu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v6, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-object v8, v0, LX/0Leu;->A04:Ljava/lang/Object;

    check-cast v8, LX/028J;

    iget-object v10, v0, LX/0Leu;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0Leu;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Leu;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, LX/028J;->A0k(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZ)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Leu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v6, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_4

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_2
    int-to-long v2, v2

    add-long v17, v17, v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v5, v0, LX/0Leu;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v6, v2

    goto :goto_3

    :cond_6
    add-long v17, v17, v6

    iget-object v3, v0, LX/0Leu;->A04:Ljava/lang/Object;

    check-cast v3, LX/028J;

    iget-object v14, v3, LX/028J;->A03:LX/0CyN;

    iget-object v15, v0, LX/0Leu;->A05:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v8, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v16

    iget-object v2, v0, LX/0Leu;->A06:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0CyN;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v3}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    iget-object v6, v3, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/028J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x6

    new-instance v9, LX/0lgj;

    invoke-direct {v9, v3, v2}, LX/0lgj;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, LX/0Leu;->A00:I

    const/4 v12, 0x0

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    invoke-virtual {v2, v12}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/4 v11, 0x3

    new-instance v4, LX/0Lep;

    invoke-direct/range {v4 .. v12}, LX/0Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v0, LX/0Leu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0PY6;

    iget-object v6, v7, LX/0PY6;->A02:LX/0PD9;

    if-eqz v6, :cond_b

    iget-object v2, v0, LX/0Leu;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/0PD9;->A00:LX/0FXG;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/0Leu;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, LX/0Leu;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v8, v0, LX/0Leu;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0PD9;->A01:LX/0FXG;

    iget-object v1, v1, LX/0FXG;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v2, v4, LX/06nA;->A0n:LX/0FXG;

    iget-object v1, v0, LX/0Leu;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/0PD9;->A01:LX/0FXG;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, LX/0PY6;->A00:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A04(LX/0PD9;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8x;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0FXG;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0B8x;->A00(LX/0B8x;)LX/07LW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, LX/07LW;->A08(LX/0FX4;LX/06nA;LX/0FXG;Z)Z

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PY6;

    iget-object v2, v2, LX/0PY6;->A01:LX/17zb;

    if-eqz v2, :cond_d

    iput v3, v0, LX/0Leu;->A00:I

    invoke-interface {v2, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_d
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
