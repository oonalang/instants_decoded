.class public final LX/0PJq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PJq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJq;->A00:LX/0PJq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04M3;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 13

    const/4 v7, 0x0

    iget-object v0, p1, LX/04M3;->A01:LX/045K;

    iget-object v9, v0, LX/045K;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v6, v0, LX/045K;->A03:Ljava/lang/String;

    iget v0, v0, LX/045K;->A01:I

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v5

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v11

    invoke-static {v6}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v0

    iput-object v11, v0, LX/0QLw;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    sget-object v6, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v6, v0}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v8

    invoke-static {v9}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v12

    const/16 v0, 0x163

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v6, v10, v3, v4}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    iput-object v11, v12, LX/0QLw;->A03:LX/0Uto;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v9}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0QLw;->A02:J

    sget-object v0, LX/0HsU;->A04:LX/0HsU;

    invoke-virtual {v12, v0}, LX/0QLw;->A09(LX/0HsU;)V

    invoke-static {v5, v2, v12}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0QNB;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v2, LX/0Dth;

    invoke-direct {v2, v0, v10}, LX/0Dth;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v9, v3, v4, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v2}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "alphaMaskEffect"

    invoke-static {v8, v1, v0}, LX/0QMM;->A08(LX/0QMM;LX/0QDq;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static {v7, v7}, LX/0QNB;->A07(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/0Dte;

    invoke-direct {v1, v0}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Dte;->A03:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v1}, LX/0QHq;->A08(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_0
    invoke-static {v5}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, LX/045K;->A03:Ljava/lang/String;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v5

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v0, 0x0

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v3, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v4}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v1

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v0

    iput-object v0, v1, LX/0QLw;->A03:LX/0Uto;

    invoke-static {v5, v2, v1}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    goto :goto_0
.end method
