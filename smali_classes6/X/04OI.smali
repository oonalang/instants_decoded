.class public final LX/04OI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04OI;->A03:Ljava/lang/String;

    iput-boolean p3, p0, LX/04OI;->A08:Z

    iput-object p2, p0, LX/04OI;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/04OI;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/04OI;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/04OI;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/04OI;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/04OI;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/04OI;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/04OI;->A03:Ljava/lang/String;

    const-string v0, "MUSIC"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04OI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "music_cluster_"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/04OI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "music_original_"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/04OI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "music_asset_"

    goto :goto_0

    :cond_2
    const-string v0, "AR_EFFECT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/04OI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "effect_"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/04OI;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "restyle_"

    goto :goto_0

    :cond_4
    const-string v0, "music_unknown"

    return-object v0

    :cond_5
    const-string v0, "effect_unknown"

    return-object v0

    :cond_6
    iget-object v1, p0, LX/04OI;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/04OI;->A05:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04OI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04OI;

    iget-object v1, p0, LX/04OI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04OI;->A08:Z

    iget-boolean v0, p1, LX/04OI;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04OI;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04OI;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04OI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04OI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04OI;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04OI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04OI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04OI;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/04OI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/04OI;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04OI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04OI;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04OI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04OI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04OI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04OI;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04OI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
