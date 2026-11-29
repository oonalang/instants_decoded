.class public final LX/0TZj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bYV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p1, LX/0oxk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TZj;->A01:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0TZj;->A00:J

    iput-object p3, p0, LX/0TZj;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZj;

    iget-object v1, p0, LX/0TZj;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZj;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0TZj;->A00:J

    iget-wide v1, p1, LX/0TZj;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TZj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TZj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TZj;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "SUCCESS"

    :goto_0
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0TZj;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0TZj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "CANCEL"

    goto :goto_0

    :cond_1
    const-string v0, "FAIL"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v3, p0, LX/0TZj;->A01:Ljava/lang/Integer;

    iget-wide v1, p0, LX/0TZj;->A00:J

    iget-object v5, p0, LX/0TZj;->A02:Ljava/lang/String;

    const-string/jumbo v0, "Outcome(action="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const-string/jumbo v0, "SUCCESS"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-static {v0, v5, v4}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CANCEL"

    goto :goto_0

    :cond_1
    const-string v0, "FAIL"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
