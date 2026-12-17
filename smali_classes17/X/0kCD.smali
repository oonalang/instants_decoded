.class public final LX/0kCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0dL2;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Throwable;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0kCD;->A04:Z

    iput-object p3, p0, LX/0kCD;->A03:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    iput v1, p0, LX/0kCD;->A00:I

    iput-object p2, p0, LX/0kCD;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kCD;->A01:LX/0dL2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kCD;

    iget-boolean v1, p0, LX/0kCD;->A04:Z

    iget-boolean v0, p1, LX/0kCD;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kCD;->A00:I

    iget v0, p1, LX/0kCD;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kCD;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0kCD;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0kCD;->A04:Z

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0kCD;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kCD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0kCD;->A02:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0kCD;->A04:Z

    iget-object v2, p0, LX/0kCD;->A03:Ljava/lang/Throwable;

    const-string v0, "PresenterStateHolder{mValue="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
