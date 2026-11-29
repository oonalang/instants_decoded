.class public final LX/0330;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0330;->A00:F

    iput-boolean p3, p0, LX/0330;->A01:Z

    iput-object p1, p0, LX/0330;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "aspectRatio "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " must be > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget v3, p0, LX/0330;->A00:F

    iget-boolean v2, p0, LX/0330;->A01:Z

    new-instance v1, LX/033W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput v3, v1, LX/033W;->A00:F

    iput-boolean v2, v1, LX/033W;->A01:Z

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/033W;

    iget v0, p0, LX/0330;->A00:F

    iput v0, p1, LX/033W;->A00:F

    iget-boolean v0, p0, LX/0330;->A01:Z

    iput-boolean v0, p1, LX/033W;->A01:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0330;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0330;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0330;->A00:F

    iget v0, v0, LX/0330;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0330;->A01:Z

    check-cast p1, LX/0330;

    iget-boolean v0, p1, LX/0330;->A01:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0330;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0330;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method
