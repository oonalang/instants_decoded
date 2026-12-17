.class public final LX/0mH5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0mH5;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0mH5;

    invoke-direct {v0, v1, v1}, LX/0mH5;-><init>(II)V

    sput-object v0, LX/0mH5;->A02:LX/0mH5;

    const/4 v1, 0x0

    new-instance v0, LX/0mH5;

    invoke-direct {v0, v1, v1}, LX/0mH5;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_2

    :cond_0
    if-eq p2, v0, :cond_1

    if-ltz p2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iput p1, p0, LX/0mH5;->A01:I

    iput p2, p0, LX/0mH5;->A00:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mH5;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mH5;

    iget v1, p0, LX/0mH5;->A01:I

    iget v0, p1, LX/0mH5;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mH5;->A00:I

    iget v0, p1, LX/0mH5;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v2, p0, LX/0mH5;->A00:I

    iget v0, p0, LX/0mH5;->A01:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    xor-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LX/0mH5;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0mH5;->A00:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
