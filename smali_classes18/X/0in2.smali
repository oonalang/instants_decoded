.class public final LX/0in2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[B

.field public A01:[B

.field public A02:[I

.field public A03:[I

.field public final A04:Landroid/media/MediaCodec$CryptoInfo;

.field public final A05:LX/0dzQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, LX/0in2;->A04:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v2, LX/0dzQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dzQ;->A01:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v1, 0x0

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-direct {v0, v1, v1}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object v0, v2, LX/0dzQ;->A00:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0in2;->A05:LX/0dzQ;

    return-void
.end method
