.class public interface abstract LX/0mnt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0VpQ;LX/0mnt;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V
    .locals 2

    new-instance v1, LX/0UDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0UDa;->A01:I

    iput-object p0, v1, LX/0UDa;->A02:LX/0VpQ;

    iput-object p0, v1, LX/0UDa;->A03:LX/0VpQ;

    iput-object p2, v1, LX/0UDa;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p4, v1, LX/0UDa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0mnt;->AcQ(LX/0UDa;)V

    return-void
.end method


# virtual methods
.method public abstract AMU(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
.end method

.method public abstract AMV(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
.end method

.method public abstract AcQ(LX/0UDa;)V
.end method

.method public abstract AmG(Ljava/lang/String;)V
.end method

.method public abstract Apf(Ljava/lang/String;)V
.end method

.method public abstract B2e(Ljava/lang/String;)I
.end method

.method public abstract Fsg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
.end method

.method public abstract Fsj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
.end method

.method public abstract isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
.end method

.method public abstract process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
.end method
