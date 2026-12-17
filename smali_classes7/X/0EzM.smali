.class public final LX/0EzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc2;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09My;

.field public final synthetic A02:LX/09Fd;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:LX/00TV;


# direct methods
.method public constructor <init>(LX/09My;LX/09Fd;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;I)V
    .locals 0

    iput-object p2, p0, LX/0EzM;->A02:LX/09Fd;

    iput p5, p0, LX/0EzM;->A00:I

    iput-object p3, p0, LX/0EzM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0EzM;->A04:LX/00TV;

    iput-object p1, p0, LX/0EzM;->A01:LX/09My;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCq(LX/0N2B;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v5, p0, LX/0EzM;->A02:LX/09Fd;

    iget-object v0, v5, LX/09Fd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoMixNoiseReduction"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0EzM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0EzM;->A04:LX/00TV;

    sget-object v1, LX/08Fo;->A02:LX/08Fo;

    iget-object v0, v5, LX/09Fd;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/08Fo;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/09Fd;->A00:F

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FCr()V
    .locals 0

    return-void
.end method

.method public final FCs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0EzM;->A02:LX/09Fd;

    iget-object v1, p0, LX/0EzM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0EzM;->A04:LX/00TV;

    iget v0, p0, LX/0EzM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    invoke-direct {v2, p1, v0, p2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/09Fd;->A00:F

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FDV(F)V
    .locals 0

    return-void
.end method
