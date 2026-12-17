.class public final LX/0Hv9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0IQM;

.field public final A01:LX/0P7y;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hv9;->A00:LX/0IQM;

    iput-object p3, p0, LX/0Hv9;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Hv9;->A01:LX/0P7y;

    iput-object p6, p0, LX/0Hv9;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Hv9;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Hv9;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Hv9;->A04:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0Hv9;->A09:Z

    iput-object p8, p0, LX/0Hv9;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Hv9;->A0A:Z

    iput-object p9, p0, LX/0Hv9;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hv9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hv9;

    iget-object v1, p0, LX/0Hv9;->A00:LX/0IQM;

    iget-object v0, p1, LX/0Hv9;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hv9;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A01:LX/0P7y;

    iget-object v0, p1, LX/0Hv9;->A01:LX/0P7y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Hv9;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Hv9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hv9;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hv9;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Hv9;->A09:Z

    iget-boolean v0, p1, LX/0Hv9;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Hv9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Hv9;->A0A:Z

    iget-boolean v0, p1, LX/0Hv9;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hv9;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Hv9;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Hv9;->A00:LX/0IQM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0Hv9;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Hv9;->A01:LX/0P7y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hv9;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hv9;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hv9;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hv9;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Hv9;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Hv9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Hv9;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Hv9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "CLEAR"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "SEE_ALL_ICON"

    goto :goto_1

    :cond_2
    const-string v0, "SEE_ALL"

    goto :goto_1

    :cond_3
    const-string v0, "REFRESH"

    goto :goto_1

    :cond_4
    const-string v0, "DISMISS"

    goto :goto_1
.end method
