.class public final LX/0VEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:I

.field public volatile A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0VEJ;->A01:I

    iput v0, p0, LX/0VEJ;->A00:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0VEJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0VEJ;->A00:I

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0VEJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0VEJ;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VEJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VEJ;

    iget v1, p0, LX/0VEJ;->A01:I

    iget v0, p1, LX/0VEJ;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VEJ;->A00:I

    iget v0, p1, LX/0VEJ;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0VEJ;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0VEJ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0VEJ;->A01:I

    iget v2, p0, LX/0VEJ;->A00:I

    const-string v0, "TerminalOutcomeCounts(rendered="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", noRender="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
