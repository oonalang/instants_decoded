.class public final LX/0QPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aPl;


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QPf;->A01:Ljava/lang/String;

    iput p2, p0, LX/0QPf;->A00:F

    iput-boolean p3, p0, LX/0QPf;->A03:Z

    iput-boolean p4, p0, LX/0QPf;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QPf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QPf;

    iget-object v1, p0, LX/0QPf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0QPf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QPf;->A00:F

    iget v0, p1, LX/0QPf;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0QPf;->A03:Z

    iget-boolean v0, p1, LX/0QPf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QPf;->A02:Z

    iget-boolean v0, p1, LX/0QPf;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0QPf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0QPf;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0QPf;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0QPf;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0QPf;->A01:Ljava/lang/String;

    iget v4, p0, LX/0QPf;->A00:F

    iget-boolean v3, p0, LX/0QPf;->A03:Z

    iget-boolean v2, p0, LX/0QPf;->A02:Z

    const-string v0, "PreviewAudioVolumeUpdate(elementKey="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/025N;->A1I(Ljava/lang/StringBuilder;FZ)V

    const-string v0, ", applyToAll="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
