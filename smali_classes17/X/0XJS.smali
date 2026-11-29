.class public final LX/0XJS;
.super LX/0heu;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0TJX;

.field public final A02:LX/0SqX;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0TJX;LX/0SqX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p2, LX/0SqX;->A00:Ljava/lang/String;

    invoke-direct {p0, v1, p4, v0}, LX/0heu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, LX/0XJS;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0XJS;->A02:LX/0SqX;

    iput-object p5, p0, LX/0XJS;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0XJS;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0XJS;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0XJS;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0XJS;->A03:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0XJS;->A0C:Z

    iput-object p9, p0, LX/0XJS;->A0B:Ljava/lang/String;

    iput p12, p0, LX/0XJS;->A00:I

    iput-object p10, p0, LX/0XJS;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0XJS;->A01:LX/0TJX;

    iput-object p11, p0, LX/0XJS;->A04:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0XJS;->A0D:Z

    return-void

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XJS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XJS;

    iget-object v1, p0, LX/0XJS;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A02:LX/0SqX;

    iget-object v0, p1, LX/0XJS;->A02:LX/0SqX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XJS;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XJS;->A0C:Z

    iget-boolean v0, p1, LX/0XJS;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XJS;->A00:I

    iget v0, p1, LX/0XJS;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A01:LX/0TJX;

    iget-object v0, p1, LX/0XJS;->A01:LX/0TJX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XJS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XJS;->A0D:Z

    iget-boolean v0, p1, LX/0XJS;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XJS;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XJS;->A02:LX/0SqX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XJS;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJS;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJS;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJS;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0XJS;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0XJS;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XJS;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XJS;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJS;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJS;->A01:LX/0TJX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XJS;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "REMOVE"

    :goto_1
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "RIFF"

    goto :goto_1
.end method
