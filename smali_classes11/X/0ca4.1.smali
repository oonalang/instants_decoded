.class public interface abstract LX/0ca4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0PEv;LX/0ca4;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V
    .locals 2

    new-instance v1, LX/0NVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0NVC;->A01:I

    iput-object p0, v1, LX/0NVC;->A02:LX/0PEv;

    iput-object p0, v1, LX/0NVC;->A03:LX/0PEv;

    iput-object p2, v1, LX/0NVC;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p4, v1, LX/0NVC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0ca4;->AbU(LX/0NVC;)V

    return-void
.end method


# virtual methods
.method public abstract ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
.end method

.method public abstract ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
.end method

.method public abstract AbU(LX/0NVC;)V
.end method

.method public abstract B5s(Ljava/lang/String;)V
.end method

.method public abstract B9E(Ljava/lang/String;)V
.end method

.method public abstract BM2(Ljava/lang/String;)I
.end method

.method public abstract G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
.end method

.method public abstract G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
.end method

.method public abstract isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
.end method

.method public abstract process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
.end method
