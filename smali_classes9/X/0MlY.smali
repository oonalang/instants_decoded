.class public final LX/0MlY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ihj;

.field public final A01:LX/0Iis;

.field public final A02:LX/0Ihz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MlY;->A00:LX/0Ihj;

    iput-object p2, p0, LX/0MlY;->A01:LX/0Iis;

    iput-object p3, p0, LX/0MlY;->A02:LX/0Ihz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0MlY;)LX/0MlY;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0MlY;->A00:LX/0Ihj;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0MlY;->A00:LX/0Ihj;

    :cond_0
    iget-object v2, p1, LX/0MlY;->A01:LX/0Iis;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0MlY;->A01:LX/0Iis;

    :cond_1
    iget-object v1, p1, LX/0MlY;->A02:LX/0Ihz;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0MlY;->A02:LX/0Ihz;

    :cond_2
    new-instance v0, LX/0MlY;

    invoke-direct {v0, v3, v2, v1}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MlY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MlY;

    iget-object v1, p0, LX/0MlY;->A00:LX/0Ihj;

    iget-object v0, p1, LX/0MlY;->A00:LX/0Ihj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MlY;->A01:LX/0Iis;

    iget-object v0, p1, LX/0MlY;->A01:LX/0Iis;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MlY;->A02:LX/0Ihz;

    iget-object v0, p1, LX/0MlY;->A02:LX/0Ihz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0MlY;->A00:LX/0Ihj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0MlY;->A01:LX/0Iis;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MlY;->A02:LX/0Ihz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0MlY;->A00:LX/0Ihj;

    iget-object v4, p0, LX/0MlY;->A01:LX/0Iis;

    iget-object v3, p0, LX/0MlY;->A02:LX/0Ihz;

    const/4 v2, 0x0

    const-string v0, "TransitionData(fade="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", changeSize="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
