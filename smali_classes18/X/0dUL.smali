.class public final LX/0dUL;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/0n5k;

.field public A03:LX/0dUL;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0mt4;Ljava/lang/Throwable;IZ)V
    .locals 4

    const-string v0, "Decoder init failed: ["

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "], "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v1, "neg_"

    const-string v0, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer2_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/0dUL;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0dUL;->A04:Z

    iput-object v0, p0, LX/0dUL;->A02:LX/0n5k;

    iput-object v1, p0, LX/0dUL;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0dUL;->A03:LX/0dUL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
