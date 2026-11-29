.class public final LX/0G9o;
.super LX/0GFg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Hrx;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Hrx;IIZ)V
    .locals 1

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput-object p1, p0, LX/0G9o;->A02:LX/0Hrx;

    iput p2, p0, LX/0G9o;->A00:I

    iput p3, p0, LX/0G9o;->A01:I

    iput-boolean p4, p0, LX/0G9o;->A04:Z

    const-string v0, "AudioEffect"

    iput-object v0, p0, LX/0G9o;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G9o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G9o;

    iget-object v1, p0, LX/0G9o;->A02:LX/0Hrx;

    iget-object v0, p1, LX/0G9o;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G9o;->A00:I

    iget v0, p1, LX/0G9o;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G9o;->A01:I

    iget v0, p1, LX/0G9o;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G9o;->A04:Z

    iget-boolean v0, p1, LX/0G9o;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G9o;->A02:LX/0Hrx;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0G9o;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G9o;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G9o;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0G9o;->A02:LX/0Hrx;

    iget v4, p0, LX/0G9o;->A00:I

    iget v3, p0, LX/0G9o;->A01:I

    iget-boolean v2, p0, LX/0G9o;->A04:Z

    const-string v0, "AudioEffect(audioType="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromUpsellPill="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
