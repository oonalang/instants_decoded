.class public final LX/0Zew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public A00:LX/0R5Z;

.field public A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Zew;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2, p1, p4, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H1o;

    if-eqz v0, :cond_5

    check-cast p1, LX/0H1o;

    invoke-virtual {p2, p5}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v4

    invoke-virtual {p2, p5}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    iget-object v3, p1, LX/0H1o;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v3, :cond_c

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0Zew;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zew;->A00:LX/0R5Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, p4, v1}, LX/0R5Z;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/0H1o;->A02:LX/0NX4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v0, "text_effect_"

    :goto_0
    invoke-static {v0, p4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0NX4;->A05:LX/0NX4;

    if-eq v2, v0, :cond_8

    const-string v0, "text_effect_"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    :cond_1
    const/16 v0, 0xf

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v4, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, LX/0ZdS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ZdS;->A00:Ljava/util/List;

    iput-object v1, v9, LX/0ZdS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0Wzh;->A01:LX/0jKz;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0YPA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0YPA;->A02:LX/0md1;

    iput-object v0, v6, LX/0YPA;->A00:LX/0jKz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0YPA;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p1, LX/0H1o;->A04:Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0H1o;->A01:LX/0dDN;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v7, v0

    :goto_2
    iget-object v1, p1, LX/0H1o;->A01:LX/0dDN;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    :cond_2
    invoke-virtual {v9, v6, v8, v7}, LX/0ZdS;->GhV(LX/0YPA;Ljava/util/Map;I)V

    :goto_3
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0YOy;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0NX4;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v3, v1, v0, p4}, LX/0meM;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_4
    :goto_4
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    new-instance v0, LX/0TEw;

    invoke-direct {v0, v4}, LX/0TEw;-><init>(LX/0meM;)V

    new-instance v6, LX/0YPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YPj;->A00:LX/0TEw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0YPj;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v0, "text_effect_text_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    const-string v0, "text_effect_animation_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    const-string v0, "text_effect_gradient_"

    goto/16 :goto_1

    :cond_9
    const-string v0, "text_effect_gradient_"

    goto/16 :goto_0

    :cond_a
    const-string v0, "text_effect_animation_"

    goto/16 :goto_0

    :cond_b
    const-string v0, "text_effect_text_"

    goto/16 :goto_0

    :cond_c
    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0YOy;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v4, :cond_4

    invoke-interface {v4, p4}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    goto :goto_4
.end method

.method public final EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zew;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Zew;->A00:LX/0R5Z;

    instance-of v0, p2, LX/0H1o;

    if-eqz v0, :cond_0

    check-cast p2, LX/0H1o;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0H1o;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p3, v0}, LX/0R5Z;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zew;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, LX/0R5Z;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H1o;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p4}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v1

    invoke-virtual {p2, p4}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YOy;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p3}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    :cond_1
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_2
    return-void
.end method

.method public final bridge Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H1o;

    return v0
.end method
