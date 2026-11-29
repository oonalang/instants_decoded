.class public final LX/0mYc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0mYc;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0mYc;

    invoke-direct {v0, v1, v1}, LX/0mYc;-><init>(II)V

    sput-object v0, LX/0mYc;->A02:LX/0mYc;

    const/4 v1, 0x0

    new-instance v0, LX/0mYc;

    invoke-direct {v0, v1, v1}, LX/0mYc;-><init>(II)V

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
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iput p1, p0, LX/0mYc;->A01:I

    iput p2, p0, LX/0mYc;->A00:I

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

    instance-of v0, p1, LX/0mYc;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mYc;

    iget v1, p0, LX/0mYc;->A01:I

    iget v0, p1, LX/0mYc;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mYc;->A00:I

    iget v0, p1, LX/0mYc;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v2, p0, LX/0mYc;->A00:I

    iget v0, p0, LX/0mYc;->A01:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    xor-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0mYc;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0mYc;->A00:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
