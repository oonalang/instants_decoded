.class public final LX/0nsM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nsM;->A02:Ljava/lang/Class;

    iput p2, p0, LX/0nsM;->A01:I

    iput p3, p0, LX/0nsM;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0mWk;
    .locals 1

    invoke-static {p0}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object p0

    invoke-static {p1}, LX/0nsM;->A01(Ljava/lang/Class;)LX/0nsM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mWk;->A02(LX/0nsM;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Class;)LX/0nsM;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0nsM;

    invoke-direct {v0, p0, v2, v1}, LX/0nsM;-><init>(Ljava/lang/Class;II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0nsM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nsM;

    iget-object v1, p0, LX/0nsM;->A02:Ljava/lang/Class;

    iget-object v0, p1, LX/0nsM;->A02:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0nsM;->A01:I

    iget v0, p1, LX/0nsM;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0nsM;->A00:I

    iget v0, p1, LX/0nsM;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0nsM;->A02:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v1, 0xf4243

    xor-int/2addr v2, v1

    mul-int/2addr v2, v1

    iget v0, p0, LX/0nsM;->A01:I

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LX/0nsM;->A00:I

    xor-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Dependency{anInterface="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0nsM;->A02:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/0nsM;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "required"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", injection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nsM;->A00:I

    if-eqz v0, :cond_0

    const-string v0, "provider"

    :goto_1
    invoke-static {v0, v2}, LX/021R;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "direct"

    goto :goto_1

    :cond_1
    const-string v0, "set"

    goto :goto_0
.end method
