.class public final LX/0WyV;
.super LX/0pBb;
.source ""

# interfaces
.implements LX/0Yb1;


# instance fields
.field public final A00:LX/0UK2;

.field public final A01:LX/0TEs;

.field public final A02:LX/0JqW;

.field public final A03:LX/0DHi;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/08QV;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/08QV;LX/0UK2;LX/0TEs;LX/0JqW;LX/0DHi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/0pBb;-><init>(LX/15zt;)V

    iput-boolean p9, p0, LX/0WyV;->A07:Z

    iput-object p5, p0, LX/0WyV;->A03:LX/0DHi;

    iput-boolean p10, p0, LX/0WyV;->A08:Z

    iput-boolean p11, p0, LX/0WyV;->A0A:Z

    iput-object p6, p0, LX/0WyV;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0WyV;->A02:LX/0JqW;

    iput-boolean p12, p0, LX/0WyV;->A0C:Z

    iput-object p3, p0, LX/0WyV;->A01:LX/0TEs;

    iput-object p2, p0, LX/0WyV;->A00:LX/0UK2;

    iput-object p1, p0, LX/0WyV;->A0D:LX/08QV;

    iput-boolean p13, p0, LX/0WyV;->A0E:Z

    iput-boolean p14, p0, LX/0WyV;->A0B:Z

    iput-object p7, p0, LX/0WyV;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0WyV;->A06:Ljava/lang/String;

    iput-boolean p15, p0, LX/0WyV;->A09:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WyV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WyV;

    iget-boolean v1, p0, LX/0WyV;->A07:Z

    iget-boolean v0, p1, LX/0WyV;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A03:LX/0DHi;

    iget-object v0, p1, LX/0WyV;->A03:LX/0DHi;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WyV;->A08:Z

    iget-boolean v0, p1, LX/0WyV;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WyV;->A0A:Z

    iget-boolean v0, p1, LX/0WyV;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WyV;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A02:LX/0JqW;

    iget-object v0, p1, LX/0WyV;->A02:LX/0JqW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WyV;->A0C:Z

    iget-boolean v0, p1, LX/0WyV;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A01:LX/0TEs;

    iget-object v0, p1, LX/0WyV;->A01:LX/0TEs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A00:LX/0UK2;

    iget-object v0, p1, LX/0WyV;->A00:LX/0UK2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A0D:LX/08QV;

    iget-object v0, p1, LX/0WyV;->A0D:LX/08QV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WyV;->A0E:Z

    iget-boolean v0, p1, LX/0WyV;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WyV;->A0B:Z

    iget-boolean v0, p1, LX/0WyV;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0WyV;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyV;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0WyV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WyV;->A09:Z

    iget-boolean v0, p1, LX/0WyV;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0WyV;->A07:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0WyV;->A03:LX/0DHi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0WyV;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WyV;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0WyV;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0WyV;->A02:LX/0JqW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0WyV;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WyV;->A01:LX/0TEs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WyV;->A00:LX/0UK2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WyV;->A0D:LX/08QV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0WyV;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WyV;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WyV;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WyV;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0WyV;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FAILED"

    goto :goto_0
.end method
