.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.repository.ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1"
    f = "ClipGenerationProgressProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0CgL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CgL;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A04:LX/0CgL;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/08IL;LX/05pc;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0FS8;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/07nn;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A04:LX/0CgL;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;

    invoke-direct {v1, v0, v2, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0CgL;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kp;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kp;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/045k;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v7, v3, LX/06kp;->A03:LX/05on;

    invoke-static {v7, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A0l:LX/02YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02YI;->A00:LX/05DY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/08IL;->A04:LX/08IL;

    goto :goto_2

    :cond_3
    sget-object v2, LX/08IL;->A03:LX/08IL;

    :goto_2
    iget-object v1, v3, LX/06nA;->A1H:Ljava/lang/String;

    sget-object v0, LX/05pc;->A0A:LX/05pc;

    invoke-static {v2, v0, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00(LX/08IL;LX/05pc;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    iget-object v8, v8, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DAS;->A02(LX/04MO;)LX/08IL;

    move-result-object v1

    sget-object v0, LX/08IL;->A06:LX/08IL;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/08IL;->A02:LX/08IL;

    if-eq v1, v0, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    invoke-static {v0}, LX/0DAS;->A02(LX/04MO;)LX/08IL;

    move-result-object v1

    sget-object v0, LX/05pc;->A0B:LX/05pc;

    invoke-static {v1, v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00(LX/08IL;LX/05pc;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v10, :cond_a

    iget-object v3, v1, LX/06nA;->A1H:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_e

    iget-object v1, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v0, :cond_e

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    if-eqz v0, :cond_b

    sget-object v1, LX/08IL;->A04:LX/08IL;

    :goto_8
    sget-object v0, LX/05pc;->A08:LX/05pc;

    invoke-static {v1, v0, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00(LX/08IL;LX/05pc;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_b
    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v0, :cond_c

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_d

    invoke-static {v1, v5}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v1, LX/08IL;->A02:LX/08IL;

    goto :goto_8

    :cond_d
    iget-object v1, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_e

    invoke-static {v1, v5}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    sget-object v1, LX/08IL;->A03:LX/08IL;

    goto :goto_8

    :cond_e
    sget-object v1, LX/08IL;->A06:LX/08IL;

    goto :goto_8

    :cond_f
    invoke-static {v4, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/05jz;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    invoke-static {v0}, LX/0DAS;->A00(LX/0M5b;)LX/08IL;

    move-result-object v1

    sget-object v0, LX/08IL;->A06:LX/08IL;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/08IL;->A02:LX/08IL;

    if-eq v1, v0, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v0, LX/06nA;->A0R:LX/05jz;

    if-nez v0, :cond_13

    sget-object v1, LX/08IL;->A06:LX/08IL;

    :goto_c
    sget-object v0, LX/05pc;->A09:LX/05pc;

    invoke-static {v1, v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00(LX/08IL;LX/05pc;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_13
    iget-object v0, v0, LX/05jz;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    invoke-static {v0}, LX/0DAS;->A00(LX/0M5b;)LX/08IL;

    move-result-object v1

    goto :goto_c

    :cond_14
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A0I:LX/048K;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/048K;->A01:LX/08IL;

    if-eqz v2, :cond_15

    sget-object v0, LX/08IL;->A06:LX/08IL;

    if-eq v2, v0, :cond_15

    sget-object v0, LX/08IL;->A02:LX/08IL;

    if-eq v2, v0, :cond_15

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    sget-object v0, LX/05pc;->A07:LX/05pc;

    invoke-static {v2, v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00(LX/08IL;LX/05pc;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_16
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/045k;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_17
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
