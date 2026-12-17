.class public final LX/0VC4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/Size;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VC4;->A00:Landroid/util/Size;

    iput-object p2, p0, LX/0VC4;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0VC4;->A03:Z

    iput-boolean p4, p0, LX/0VC4;->A02:Z

    iput-boolean p5, p0, LX/0VC4;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VC4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VC4;

    iget-object v1, p0, LX/0VC4;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/0VC4;->A00:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VC4;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VC4;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VC4;->A03:Z

    iget-boolean v0, p1, LX/0VC4;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VC4;->A02:Z

    iget-boolean v0, p1, LX/0VC4;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VC4;->A04:Z

    iget-boolean v0, p1, LX/0VC4;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VC4;->A00:Landroid/util/Size;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0VC4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BITMAP"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0VC4;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VC4;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VC4;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SURFACE"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/0VC4;->A00:Landroid/util/Size;

    iget-object v1, p0, LX/0VC4;->A01:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0VC4;->A03:Z

    iget-boolean v4, p0, LX/0VC4;->A02:Z

    iget-boolean v3, p0, LX/0VC4;->A04:Z

    const-string v0, "MediaEnhanceOptions(size="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BITMAP"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneMapping="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deblur="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", upscaling="

    invoke-static {v0, v2, v3}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SURFACE"

    goto :goto_0
.end method
