.class public final Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.captions.viewmodel.CaptionsSourceViewModel$maybeFetchChanges$2"
    f = "CaptionsSourceViewModel.kt"
    l = {
        0x124,
        0x1c2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0681;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Set;

.field public final synthetic A0C:LX/07yb;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0681;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0faJ;LX/07yb;ZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    iput-object p3, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A08:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    iput-boolean p12, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:Z

    iput-object p8, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0B:Ljava/util/Set;

    iput-object p4, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    iput-object p1, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A04:Landroid/content/Context;

    iput-object p5, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0A:Ljava/util/Map;

    iput-object p7, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A09:Ljava/util/Map;

    iput-object p10, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YU;

    iget-object v0, v0, LX/09YU;->A01:Ljava/util/List;

    invoke-static {v0, p0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget-object v2, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    iget-object v3, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A08:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    iget-boolean v12, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:Z

    iget-object v8, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0B:Ljava/util/Set;

    iget-object v4, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    iget-object v1, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A04:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0A:Ljava/util/Map;

    iget-object v7, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A09:Ljava/util/Map;

    iget-object v10, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    new-instance v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;-><init>(Landroid/content/Context;LX/0681;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0faJ;LX/07yb;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v1, p0

    iget v4, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A01:I

    const/4 v14, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v9, :cond_3

    iget-object v0, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    goto/16 :goto_f

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    const/4 v7, 0x1

    iget-object v0, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A08:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    iget-boolean v0, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0681;->A02:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    iput-boolean v9, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A03:Z

    iput v6, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00:I

    iput v9, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A01:I

    invoke-virtual {v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_2
    move-object/from16 v28, v2

    goto :goto_0

    :cond_3
    iget v6, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00:I

    iget-boolean v7, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A03:Z

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0Ijg;

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Ijg;->A00:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_0
    iget-boolean v10, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    iget-boolean v0, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    iget-object v0, v3, LX/0681;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0681;->A0I:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    :cond_5
    iget-object v5, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0B:Ljava/util/Set;

    sget-object v0, LX/0HtY;->A02:LX/0HtY;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/0HtY;->A05:LX/0HtY;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    :cond_6
    iget-object v12, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    iget-object v3, v12, LX/0681;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81109000005e05L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v3, v12, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v3}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0681;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    :goto_1
    iget-object v12, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    iget-object v15, v12, LX/0681;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v4

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    sget-object v3, LX/0HtY;->A08:LX/0HtY;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    sget-object v3, LX/0HtY;->A03:LX/0HtY;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    sget-object v13, LX/0284;->A00:LX/0284;

    :goto_2
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, LX/0HtY;->A04:LX/0HtY;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, LX/0HtY;->A03:LX/0HtY;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_7
    iget-object v3, v12, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v3}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0681;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    :goto_3
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, LX/0HtY;->A06:LX/0HtY;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, LX/0HtY;->A03:LX/0HtY;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4f

    :cond_8
    invoke-static {v4}, LX/0681;->A01(LX/06kw;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, LX/0HtY;->A07:LX/0HtY;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v16, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v1, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_7
    if-eqz v10, :cond_9

    iget-object v0, v12, LX/0681;->A0F:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    iget-object v0, v12, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v0

    const/16 v18, 0x0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/09FQ;

    iget-object v4, v0, LX/09FQ;->A01:LX/06nh;

    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_b

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/06ng;->A1c:Z

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/06ng;->A01()F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_b

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-static {v13}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DpB;

    iget-boolean v0, v3, LX/0DpB;->A0N:Z

    if-nez v0, :cond_e

    iget v0, v3, LX/0DpB;->A05:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_e

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_10

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_10

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0OSq;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v1, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09FQ;

    iget-object v3, v3, LX/09FQ;->A01:LX/06nh;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-static {v3, v0}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_14
    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v13

    iget-object v3, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    const/16 v0, 0x15

    invoke-static {v3, v13, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    sget-object v3, LX/0284;->A00:LX/0284;

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v3, v12, LX/0681;->A06:LX/0NcX;

    move-object/from16 v27, v3

    invoke-static {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v3

    iget v3, v3, LX/06kw;->A00:I

    move/from16 v24, v3

    iget-object v3, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A04:Landroid/content/Context;

    move-object/from16 v26, v3

    if-eqz v7, :cond_15

    new-instance v3, LX/0O6z;

    invoke-direct {v3, v12, v10}, LX/0O6z;-><init>(LX/0681;Z)V

    :goto_e
    iget-object v15, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A08:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A07:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0A:Ljava/util/Map;

    iget-object v10, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A09:Ljava/util/Map;

    iput-object v0, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A02:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A03:Z

    iput v6, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00:I

    iput v14, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A01:I

    move-object v14, v15

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move/from16 v25, v7

    move-object/from16 v10, v27

    move-object/from16 v11, v26

    move-object v12, v3

    move-object/from16 v13, v28

    invoke-virtual/range {v10 .. v25}, LX/0NcX;->A0O(Landroid/content/Context;LX/0O6z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_16

    goto/16 :goto_29

    :cond_15
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0ASe;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v3, LX/0ASe;->A05:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v6, v5}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_18
    iget-object v4, v3, LX/0ASe;->A06:Ljava/util/List;

    if-eqz v4, :cond_1a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v6, v5}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1a
    iget-object v4, v3, LX/0ASe;->A01:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v6, v5}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1c
    iget-object v4, v3, LX/0ASe;->A04:Ljava/util/List;

    if-eqz v4, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v6, v5}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1e
    iget-object v4, v3, LX/0ASe;->A02:Ljava/util/List;

    if-eqz v4, :cond_49

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v6, v5}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    goto/16 :goto_26

    :cond_20
    iget-boolean v4, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    if-eqz v4, :cond_40

    iget-object v10, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    iget-object v4, v3, LX/0ASe;->A05:Ljava/util/List;

    if-eqz v4, :cond_38

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v9, :cond_38

    iget-object v4, v10, LX/0681;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81080a00502c89L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v3, LX/0ASe;->A03:Ljava/util/List;

    move-object/from16 v23, v4

    :goto_15
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v22

    invoke-static {}, LX/00eD;->values()[LX/00eD;

    move-result-object v21

    move-object/from16 v4, v21

    array-length v4, v4

    move/from16 v30, v4

    const/4 v8, 0x0

    :goto_16
    move/from16 v4, v30

    if-ge v8, v4, :cond_39

    aget-object v7, v21, v8

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_24

    if-eq v5, v9, :cond_23

    const/4 v4, 0x2

    if-eq v5, v4, :cond_22

    const/4 v4, 0x3

    if-eq v5, v4, :cond_21

    const/4 v4, 0x4

    if-eq v5, v4, :cond_25

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v5, v3, LX/0ASe;->A01:Ljava/util/List;

    goto :goto_17

    :cond_22
    iget-object v5, v3, LX/0ASe;->A06:Ljava/util/List;

    goto :goto_17

    :cond_23
    iget-object v5, v3, LX/0ASe;->A04:Ljava/util/List;

    goto :goto_17

    :cond_24
    iget-object v5, v3, LX/0ASe;->A05:Ljava/util/List;

    goto :goto_17

    :cond_25
    iget-object v5, v3, LX/0ASe;->A02:Ljava/util/List;

    :goto_17
    sget-object v4, LX/00eD;->A05:LX/00eD;

    const/16 v20, 0x0

    if-ne v7, v4, :cond_26

    move-object/from16 v20, v23

    :cond_26
    if-eqz v5, :cond_36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_27
    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09YU;

    iget-object v13, v12, LX/09YU;->A01:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v5, v15, 0x1

    if-gez v15, :cond_28

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v14, LX/00df;

    invoke-static {v13, v5}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v4

    if-eqz v4, :cond_29

    iget v15, v14, LX/00df;->A02:I

    iget v4, v4, LX/00df;->A04:I

    if-ne v15, v4, :cond_29

    add-int/lit8 v4, v15, -0x1

    :goto_1a
    invoke-static {v14, v4}, LX/00df;->A01(LX/00df;I)LX/00df;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v5

    goto :goto_19

    :cond_29
    iget v4, v14, LX/00df;->A02:I

    goto :goto_1a

    :cond_2a
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v12, LX/09YU;->A00:Ljava/lang/String;

    sget-object v4, LX/00eD;->A04:LX/00eD;

    if-ne v7, v4, :cond_2e

    invoke-static {v13}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00df;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/00df;->A08()I

    move-result v16

    :goto_1b
    invoke-static {v5}, LX/0LX8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00df;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, LX/00df;->A07()I

    move-result v5

    const/16 v4, 0x64

    if-lt v5, v4, :cond_2d

    add-int v17, v16, v5

    new-instance v12, LX/0CNG;

    move-object v13, v7

    invoke-direct/range {v12 .. v17}, LX/0CNG;-><init>(LX/00eD;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_2b
    :goto_1c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_2c
    const/16 v16, 0x0

    goto :goto_1b

    :cond_2d
    sget-object v11, LX/0284;->A00:LX/0284;

    goto :goto_1c

    :cond_2e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x2041178400007b9cL    # 2.5495380004808657E-153

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v20, :cond_34

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2f
    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-static/range {v17 .. v17}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_31

    invoke-static/range {v16 .. v16}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v15

    invoke-static {v5, v15}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_30

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_31
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2f

    if-nez v12, :cond_33

    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00df;

    if-eqz v15, :cond_32

    invoke-virtual {v15}, LX/00df;->A08()I

    move-result v28

    :goto_20
    invoke-static {v13}, LX/0LX8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00df;

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, LX/00df;->A07()I

    move-result v13

    const/16 v15, 0x64

    if-lt v13, v15, :cond_2f

    add-int v29, v28, v13

    new-instance v13, LX/0CNG;

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    invoke-direct/range {v24 .. v29}, LX/0CNG;-><init>(LX/00eD;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    const/16 v28, 0x0

    goto :goto_20

    :cond_33
    invoke-static {v10, v7, v14, v13, v9}, LX/0681;->A00(LX/0681;LX/00eD;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1e

    :cond_34
    invoke-static {v10, v7, v14, v5, v12}, LX/0681;->A00(LX/0681;LX/00eD;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    :cond_35
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1d

    :cond_36
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_37
    move-object/from16 v4, v22

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_16

    :cond_38
    const/16 v23, 0x0

    goto/16 :goto_15

    :cond_39
    invoke-static/range {v22 .. v22}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v4, 0x1f

    invoke-static {v5, v4}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {v15}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v14}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v11

    instance-of v4, v12, Ljava/util/Collection;

    if-eqz v4, :cond_3b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_3a
    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_21

    :cond_3b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3c
    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CNG;

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_3d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_23

    :cond_3d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CNG;

    iget v5, v6, LX/0CNG;->A00:I

    iget v4, v8, LX/0CNG;->A01:I

    if-lt v5, v4, :cond_3e

    iget v5, v6, LX/0CNG;->A01:I

    iget v4, v8, LX/0CNG;->A00:I

    if-gt v5, v4, :cond_3e

    goto :goto_22

    :cond_3f
    invoke-static {v12}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_40
    iget-object v5, v3, LX/0ASe;->A05:Ljava/util/List;

    if-nez v5, :cond_41

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_41
    iget-object v4, v3, LX/0ASe;->A06:Ljava/util/List;

    if-nez v4, :cond_42

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_42
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/0ASe;->A01:Ljava/util/List;

    if-nez v4, :cond_43

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_43
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/0ASe;->A04:Ljava/util/List;

    if-nez v4, :cond_44

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_44
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/0ASe;->A02:Ljava/util/List;

    if-nez v4, :cond_45

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_45
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v6, v5}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_46
    const/16 v4, 0x33

    invoke-static {v6, v4}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00df;

    invoke-static {v6}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00df;

    if-eqz v5, :cond_47

    if-eqz v4, :cond_47

    invoke-virtual {v5}, LX/00df;->A08()I

    move-result v14

    invoke-virtual {v4}, LX/00df;->A07()I

    move-result v15

    invoke-static {v6}, LX/0LX8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v10, LX/0CNG;

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v10 .. v15}, LX/0CNG;-><init>(LX/00eD;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_25

    :cond_47
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_25

    :catch_0
    move-exception v5

    iget-boolean v10, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    iget-object v12, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    const/16 v1, 0x18

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_27

    :cond_48
    const/16 v4, 0x20

    invoke-static {v10, v4}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_25
    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_49
    :goto_26
    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-boolean v10, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    iget-object v12, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v1, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    :goto_27
    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :cond_4a
    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CNG;

    iget-object v8, v4, LX/0CNG;->A04:Ljava/util/List;

    const-string v6, " "

    const/16 v5, 0x2c

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v5}, LX/0ixm;-><init>(I)V

    invoke-static {v6, v8, v4}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4b
    iget-object v8, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    iget-object v4, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0B:Ljava/util/Set;

    invoke-static {v4}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HtY;

    iput-object v4, v8, LX/0681;->A00:LX/0HtY;

    iget-object v4, v3, LX/0ASe;->A05:Ljava/util/List;

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v9, :cond_4c

    iget-object v4, v3, LX/0ASe;->A03:Ljava/util/List;

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    iget-object v4, v8, LX/0681;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81080a00502c89L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_4d

    :cond_4c
    const/4 v15, 0x0

    :cond_4d
    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    iget-boolean v4, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    new-instance v1, LX/1Cjm;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v7

    move-object v11, v2

    move-object v12, v0

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v8 .. v15}, LX/1Cjm;-><init>(LX/0ASe;Ljava/util/List;LX/0faJ;LX/06lx;LX/07yb;ZZ)V

    invoke-static {v1, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_8

    :catch_1
    iget-object v5, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0681;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:LX/07yb;

    const/16 v0, 0x17

    invoke-static {v3, v4, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    iget-boolean v0, v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0681;->A0F:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4e
    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v16

    goto/16 :goto_5

    :cond_4f
    sget-object v3, LX/0284;->A00:LX/0284;

    goto/16 :goto_4

    :cond_50
    sget-object v17, LX/0284;->A00:LX/0284;

    goto/16 :goto_3

    :cond_51
    iget-object v3, v12, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v3}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v13

    goto/16 :goto_2

    :cond_52
    sget-object v19, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    :goto_29
    return-object v8
.end method
