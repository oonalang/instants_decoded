.class public final LX/0ZEs;
.super LX/0bYi;
.source ""


# instance fields
.field public final A00:LX/0bH2;

.field public final A01:LX/0bNR;

.field public final A02:LX/0bYQ;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bH2;LX/0bNR;LX/0bYQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ZEs;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ZEs;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ZEs;->A02:LX/0bYQ;

    iput-object p2, p0, LX/0ZEs;->A01:LX/0bNR;

    iput-object p7, p0, LX/0ZEs;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0ZEs;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0ZEs;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ZEs;->A00:LX/0bH2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZEs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZEs;

    iget-object v1, p0, LX/0ZEs;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ZEs;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEs;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ZEs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEs;->A02:LX/0bYQ;

    iget-object v0, p1, LX/0ZEs;->A02:LX/0bYQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEs;->A01:LX/0bNR;

    iget-object v0, p1, LX/0ZEs;->A01:LX/0bNR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZEs;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ZEs;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEs;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0ZEs;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEs;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZEs;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEs;->A00:LX/0bH2;

    iget-object v0, p1, LX/0ZEs;->A00:LX/0bH2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZEs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ZEs;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZEs;->A02:LX/0bYQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZEs;->A01:LX/0bNR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZEs;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZEs;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZEs;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZEs;->A00:LX/0bH2;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
