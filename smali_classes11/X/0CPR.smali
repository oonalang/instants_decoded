.class public final LX/0CPR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0NPF;

.field public final A02:LX/02ZX;

.field public final A03:LX/031h;

.field public final A04:LX/03IU;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0NPF;LX/02ZX;LX/031h;LX/03IU;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPR;->A01:LX/0NPF;

    iput-boolean p8, p0, LX/0CPR;->A07:Z

    iput-object p2, p0, LX/0CPR;->A02:LX/02ZX;

    iput-object p4, p0, LX/0CPR;->A04:LX/03IU;

    iput-object p3, p0, LX/0CPR;->A03:LX/031h;

    iput-object p5, p0, LX/0CPR;->A05:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0CPR;->A08:Z

    iput-object p6, p0, LX/0CPR;->A06:Ljava/lang/String;

    iput p7, p0, LX/0CPR;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CPR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CPR;

    iget-object v1, p0, LX/0CPR;->A01:LX/0NPF;

    iget-object v0, p1, LX/0CPR;->A01:LX/0NPF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CPR;->A07:Z

    iget-boolean v0, p1, LX/0CPR;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPR;->A02:LX/02ZX;

    iget-object v0, p1, LX/0CPR;->A02:LX/02ZX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPR;->A04:LX/03IU;

    iget-object v0, p1, LX/0CPR;->A04:LX/03IU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPR;->A03:LX/031h;

    iget-object v0, p1, LX/0CPR;->A03:LX/031h;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPR;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CPR;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPR;->A08:Z

    iget-boolean v0, p1, LX/0CPR;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CPR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CPR;->A00:I

    iget v0, p1, LX/0CPR;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CPR;->A01:LX/0NPF;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0CPR;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPR;->A02:LX/02ZX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPR;->A04:LX/03IU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPR;->A03:LX/031h;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0CPR;->A05:Ljava/lang/Integer;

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
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0CPR;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPR;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CPR;->A00:I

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
