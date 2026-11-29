.class public final LX/0SKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bel;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0KJh;

.field public final synthetic A02:LX/0KC3;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:LX/00TT;


# direct methods
.method public constructor <init>(LX/0KJh;LX/0KC3;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TT;I)V
    .locals 0

    iput-object p2, p0, LX/0SKn;->A02:LX/0KC3;

    iput p5, p0, LX/0SKn;->A00:I

    iput-object p3, p0, LX/0SKn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0SKn;->A04:LX/00TT;

    iput-object p1, p0, LX/0SKn;->A01:LX/0KJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRd(LX/0Hl4;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v5, p0, LX/0SKn;->A02:LX/0KC3;

    iget-object v0, v5, LX/0KC3;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoMixNoiseReduction"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0SKn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0SKn;->A04:LX/00TT;

    sget-object v1, LX/0Hnh;->A02:LX/0Hnh;

    iget-object v0, v5, LX/0KC3;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/0M1N;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/0Hnh;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/0KC3;->A00:F

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-interface {v3, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FRe()V
    .locals 0

    return-void
.end method

.method public final FRf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0SKn;->A02:LX/0KC3;

    iget-object v1, p0, LX/0SKn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0SKn;->A04:LX/00TT;

    iget v0, p0, LX/0SKn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    invoke-direct {v2, p1, v0, p2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/0KC3;->A00:F

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-interface {v3, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FSI(F)V
    .locals 0

    return-void
.end method
