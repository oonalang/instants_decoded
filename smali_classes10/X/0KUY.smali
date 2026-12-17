.class public final LX/0KUY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06df;

.field public static final A03:LX/0KUY;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x64

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    sput-object v0, LX/0KUY;->A02:LX/06df;

    const/16 v1, 0x14

    new-instance v0, LX/0KUY;

    invoke-direct {v0, v1, v2}, LX/0KUY;-><init>(II)V

    sput-object v0, LX/0KUY;->A03:LX/0KUY;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0KUY;->A01:I

    iput p2, p0, LX/0KUY;->A00:I

    if-ltz p1, :cond_1

    const/16 v0, 0x65

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dimPercent "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "strengthPercent "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KUY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KUY;

    iget v1, p0, LX/0KUY;->A01:I

    iget v0, p1, LX/0KUY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KUY;->A00:I

    iget v0, p1, LX/0KUY;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0KUY;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0KUY;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0KUY;->A01:I

    iget v2, p0, LX/0KUY;->A00:I

    const-string v0, "BackgroundBlurSpec(strengthPercent="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dimPercent="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
