.class public final LX/0B2G;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0B0Z;

.field public final A02:LX/09W3;

.field public final A03:LX/09ZM;

.field public final A04:LX/0B6C;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B2G;->A01:LX/0B0Z;

    iput-boolean p8, p0, LX/0B2G;->A07:Z

    iput-object p2, p0, LX/0B2G;->A02:LX/09W3;

    iput-object p4, p0, LX/0B2G;->A04:LX/0B6C;

    iput-object p3, p0, LX/0B2G;->A03:LX/09ZM;

    iput-object p5, p0, LX/0B2G;->A05:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0B2G;->A08:Z

    iput-object p6, p0, LX/0B2G;->A06:Ljava/lang/String;

    iput p7, p0, LX/0B2G;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B2G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B2G;

    iget-object v1, p0, LX/0B2G;->A01:LX/0B0Z;

    iget-object v0, p1, LX/0B2G;->A01:LX/0B0Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B2G;->A07:Z

    iget-boolean v0, p1, LX/0B2G;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B2G;->A02:LX/09W3;

    iget-object v0, p1, LX/0B2G;->A02:LX/09W3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2G;->A04:LX/0B6C;

    iget-object v0, p1, LX/0B2G;->A04:LX/0B6C;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2G;->A03:LX/09ZM;

    iget-object v0, p1, LX/0B2G;->A03:LX/09ZM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2G;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B2G;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B2G;->A08:Z

    iget-boolean v0, p1, LX/0B2G;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B2G;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0B2G;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2G;->A00:I

    iget v0, p1, LX/0B2G;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0B2G;->A01:LX/0B0Z;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0B2G;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B2G;->A02:LX/09W3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2G;->A04:LX/0B6C;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2G;->A03:LX/09ZM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0B2G;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "MUTED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0B2G;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B2G;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0B2G;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "VOICE_ENHANCE_ENABLED"

    goto :goto_0

    :cond_1
    const-string v0, "VOICE_ENHANCE_DISABLED"

    goto :goto_0

    :cond_2
    const-string v0, "PLAYING"

    goto :goto_0
.end method
