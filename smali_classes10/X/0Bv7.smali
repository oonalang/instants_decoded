.class public final LX/0Bv7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/06ah;

.field public final A08:LX/06ah;

.field public final A09:LX/06ah;

.field public final A0A:LX/06ah;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FZZZZ)V
    .locals 0

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Bv7;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Bv7;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Bv7;->A07:LX/06ah;

    iput p11, p0, LX/0Bv7;->A00:F

    iput-object p1, p0, LX/0Bv7;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Bv7;->A04:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0Bv7;->A0D:Z

    iput-boolean p13, p0, LX/0Bv7;->A0C:Z

    iput-object p3, p0, LX/0Bv7;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Bv7;->A03:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Bv7;->A09:LX/06ah;

    iput-boolean p14, p0, LX/0Bv7;->A0B:Z

    iput-object p9, p0, LX/0Bv7;->A0A:LX/06ah;

    iput-object p10, p0, LX/0Bv7;->A08:LX/06ah;

    iput-boolean p15, p0, LX/0Bv7;->A0E:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bv7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bv7;

    iget-object v1, p0, LX/0Bv7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A07:LX/06ah;

    iget-object v0, p1, LX/0Bv7;->A07:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Bv7;->A00:F

    iget v0, p1, LX/0Bv7;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bv7;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bv7;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bv7;->A0D:Z

    iget-boolean v0, p1, LX/0Bv7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bv7;->A0C:Z

    iget-boolean v0, p1, LX/0Bv7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bv7;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bv7;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A09:LX/06ah;

    iget-object v0, p1, LX/0Bv7;->A09:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Bv7;->A0B:Z

    iget-boolean v0, p1, LX/0Bv7;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A0A:LX/06ah;

    iget-object v0, p1, LX/0Bv7;->A0A:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv7;->A08:LX/06ah;

    iget-object v0, p1, LX/0Bv7;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Bv7;->A0E:Z

    iget-boolean v0, p1, LX/0Bv7;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Bv7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Bv7;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv7;->A07:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Bv7;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-object v1, p0, LX/0Bv7;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SK0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv7;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Bv7;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bv7;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Bv7;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv7;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv7;->A09:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Bv7;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Bv7;->A0A:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv7;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Bv7;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/0INP;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
