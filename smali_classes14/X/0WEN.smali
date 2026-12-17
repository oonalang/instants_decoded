.class public final LX/0WEN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WEN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WEN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WEN;->A00:LX/0WEN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04EM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 13

    const/4 v7, 0x0

    iget-object v0, p1, LX/04EM;->A01:LX/03Y3;

    iget-object v9, v0, LX/03Y3;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v6, v0, LX/03Y3;->A03:Ljava/lang/String;

    iget v0, v0, LX/03Y3;->A01:I

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v3

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v11

    invoke-static {v6}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v0

    iput-object v11, v0, LX/0XfT;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v0

    sget-object v6, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v6, v4, v5}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v9}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v12

    const/16 v0, 0x194

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0XgV;

    invoke-direct {v2, v6, v10, v4, v5}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    iput-object v11, v12, LX/0XfT;->A03:LX/0dDN;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v9}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0XfT;->A02:J

    sget-object v0, LX/0NK1;->A04:LX/0NK1;

    invoke-virtual {v12, v0}, LX/0XfT;->A07(LX/0NK1;)V

    invoke-static {v3, v2, v12}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XhT;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v2, LX/0H2n;

    invoke-direct {v2, v0, v10}, LX/0H2n;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v9, v4, v5, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "alphaMaskEffect"

    invoke-static {v8, v1, v0}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-static {v7, v7}, LX/0XhT;->A07(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/0H3A;

    invoke-direct {v1, v0}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0H3A;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v1}, LX/0XHp;->A06(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_0
    invoke-static {v3}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/03Y3;->A03:Ljava/lang/String;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v3

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0}, LX/0XgV;->A00(LX/0NX2;)LX/0XgV;

    move-result-object v2

    invoke-static {v1}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v1

    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v0

    iput-object v0, v1, LX/0XfT;->A03:LX/0dDN;

    invoke-static {v3, v2, v1}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    goto :goto_0
.end method
