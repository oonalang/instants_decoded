.class public final LX/0HzF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0HVW;

.field public final A01:LX/0I2i;

.field public final A02:LX/0HXJ;

.field public final A03:LX/0PQO;

.field public final A04:LX/0I11;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0HVW;LX/0I2i;LX/0HXJ;LX/0PQO;LX/0I11;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0HzF;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0HzF;->A00:LX/0HVW;

    iput-object p5, p0, LX/0HzF;->A04:LX/0I11;

    iput-object p3, p0, LX/0HzF;->A02:LX/0HXJ;

    iput-object p2, p0, LX/0HzF;->A01:LX/0I2i;

    iput-object p4, p0, LX/0HzF;->A03:LX/0PQO;

    iput-boolean p7, p0, LX/0HzF;->A07:Z

    iput-boolean p8, p0, LX/0HzF;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HzF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HzF;

    iget-object v1, p0, LX/0HzF;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HzF;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HzF;->A00:LX/0HVW;

    iget-object v0, p1, LX/0HzF;->A00:LX/0HVW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzF;->A04:LX/0I11;

    iget-object v0, p1, LX/0HzF;->A04:LX/0I11;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzF;->A02:LX/0HXJ;

    iget-object v0, p1, LX/0HzF;->A02:LX/0HXJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzF;->A01:LX/0I2i;

    iget-object v0, p1, LX/0HzF;->A01:LX/0I2i;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzF;->A03:LX/0PQO;

    iget-object v0, p1, LX/0HzF;->A03:LX/0PQO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HzF;->A07:Z

    iget-boolean v0, p1, LX/0HzF;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HzF;->A06:Z

    iget-boolean v0, p1, LX/0HzF;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0HzF;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SEK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HzF;->A00:LX/0HVW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HzF;->A04:LX/0I11;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HzF;->A02:LX/0HXJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzF;->A01:LX/0I2i;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzF;->A03:LX/0PQO;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HzF;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HzF;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0HzF;->A05:Ljava/lang/Integer;

    iget-object v8, p0, LX/0HzF;->A00:LX/0HVW;

    iget-object v7, p0, LX/0HzF;->A04:LX/0I11;

    iget-object v6, p0, LX/0HzF;->A02:LX/0HXJ;

    iget-object v5, p0, LX/0HzF;->A01:LX/0I2i;

    iget-object v4, p0, LX/0HzF;->A03:LX/0PQO;

    iget-boolean v3, p0, LX/0HzF;->A07:Z

    iget-boolean v2, p0, LX/0HzF;->A06:Z

    const-string v0, "SerpChromeUiState(topChrome="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0SEK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topActionBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSearchBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", journeyHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSuggestionPills="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usesZoomTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usesElevatedBackground="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
