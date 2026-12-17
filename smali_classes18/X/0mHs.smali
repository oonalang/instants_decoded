.class public final LX/0mHs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0mHs;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0mHs;

    invoke-direct {v0, v1, v1, v1}, LX/0mHs;-><init>(III)V

    sput-object v0, LX/0mHs;->A04:LX/0mHs;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mHs;->A03:I

    iput p2, p0, LX/0mHs;->A01:I

    iput p3, p0, LX/0mHs;->A02:I

    invoke-static {p3}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v0

    mul-int/2addr v0, p2

    :goto_0
    iput v0, p0, LX/0mHs;->A00:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mHs;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0mHs;

    iget v1, p0, LX/0mHs;->A03:I

    iget v0, p1, LX/0mHs;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mHs;->A01:I

    iget v0, p1, LX/0mHs;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mHs;->A02:I

    iget v0, p1, LX/0mHs;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0mHs;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0mHs;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0mHs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AudioFormat[sampleRate="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0mHs;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0mHs;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0mHs;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
