.class public final LX/0GEJ;
.super LX/07MT;
.source ""

# interfaces
.implements LX/0cAA;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0GEJ;->A00:I

    const-string v0, "MainClipSpeed"

    iput-object v0, p0, LX/0GEJ;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GEJ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DI3()I
    .locals 1

    iget v0, p0, LX/0GEJ;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GEJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GEJ;

    iget v1, p0, LX/0GEJ;->A00:I

    iget v0, p1, LX/0GEJ;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0GEJ;->A00:I

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0GEJ;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v0, "MainClipSpeed(segmentIndex="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isFromNudge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordingSpeed="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
