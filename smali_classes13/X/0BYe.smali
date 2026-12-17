.class public final LX/0BYe;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYe;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0BYe;->A01:Z

    iput-object p2, p0, LX/0BYe;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget-object v3, p0, LX/0BYe;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0BYe;->A01:Z

    new-instance v1, LX/0BYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v3, v1, LX/0BYX;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0BYX;->A01:Z

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0BYX;

    iget-object v2, p0, LX/0BYe;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0BYe;->A01:Z

    iget-object v0, p1, LX/0BYX;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v0, v2, :cond_0

    iget-boolean v0, p1, LX/0BYX;->A01:Z

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, LX/0H1S;->A02(LX/0I3W;)V

    :cond_1
    iput-object v2, p1, LX/0BYX;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p1, LX/0BYX;->A01:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BYe;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BYe;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0BYe;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0BYe;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0BYe;->A01:Z

    iget-boolean v0, p1, LX/0BYe;->A01:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BYe;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0BYe;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0BYe;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0BYe;->A01:Z

    const-string v0, "OffsetPxModifier(offset="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtlAware="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
