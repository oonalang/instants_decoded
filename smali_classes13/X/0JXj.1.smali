.class public final LX/0JXj;
.super LX/0TeH;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0G3A;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/05op;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0G3A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;IZ)V
    .locals 1

    invoke-static {p3, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-string v0, "xpost_continuity_row"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0JXj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0JXj;->A02:Ljava/lang/Integer;

    iput p8, p0, LX/0JXj;->A00:I

    iput-object p4, p0, LX/0JXj;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0JXj;->A08:Z

    iput-object p5, p0, LX/0JXj;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0JXj;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0JXj;->A07:LX/05op;

    iput-object p1, p0, LX/0JXj;->A01:LX/0G3A;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JXj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JXj;

    iget-object v1, p0, LX/0JXj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JXj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXj;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JXj;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JXj;->A00:I

    iget v0, p1, LX/0JXj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JXj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JXj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JXj;->A08:Z

    iget-boolean v0, p1, LX/0JXj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JXj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JXj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JXj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXj;->A07:LX/05op;

    iget-object v0, p1, LX/0JXj;->A07:LX/05op;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXj;->A01:LX/0G3A;

    iget-object v0, p1, LX/0JXj;->A01:LX/0G3A;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0JXj;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0JXj;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SPA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0JXj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXj;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JXj;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXj;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXj;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXj;->A07:LX/05op;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXj;->A01:LX/0G3A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
