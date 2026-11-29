.class public final LX/0JXc;
.super LX/0TeH;
.source ""


# instance fields
.field public final A00:LX/0Jv0;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Jv0;ZZ)V
    .locals 4

    iget-object v3, p1, LX/0Jv0;->A07:Ljava/lang/String;

    iget v2, p1, LX/0Jv0;->A01:I

    const-string v1, "ccp_information_row"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0JXc;->A00:LX/0Jv0;

    iput-boolean p2, p0, LX/0JXc;->A02:Z

    iput-boolean p3, p0, LX/0JXc;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JXc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JXc;

    iget-object v1, p0, LX/0JXc;->A00:LX/0Jv0;

    iget-object v0, p1, LX/0JXc;->A00:LX/0Jv0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JXc;->A02:Z

    iget-boolean v0, p1, LX/0JXc;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JXc;->A01:Z

    iget-boolean v0, p1, LX/0JXc;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JXc;->A00:LX/0Jv0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0JXc;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JXc;->A01:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
