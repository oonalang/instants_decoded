.class public final LX/0njS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykM;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:[B

.field public A02:[I

.field public A03:[LX/0jCE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mMo;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0njS;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0mMo;->A09(Ljava/nio/ByteBuffer;II)[I

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0njS;->A02:[I

    array-length v0, v0

    new-array v0, v0, [LX/0jCE;

    iput-object v0, p0, LX/0njS;->A03:[LX/0jCE;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0mMo;->A07(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0njS;->A01:[B

    return-void

    :cond_0
    const-string/jumbo v0, "variable props array cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "variable layerIds array cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "variable name cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
