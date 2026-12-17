.class public final LX/0GGV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0ML7;

.field public final A01:LX/0ML7;

.field public final A02:LX/0DFQ;

.field public final A03:LX/090S;

.field public final A04:LX/07K8;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0ML7;LX/0ML7;LX/0DFQ;LX/090S;LX/07K8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GGV;->A03:LX/090S;

    iput-object p5, p0, LX/0GGV;->A04:LX/07K8;

    iput-object p3, p0, LX/0GGV;->A02:LX/0DFQ;

    iput-object p1, p0, LX/0GGV;->A00:LX/0ML7;

    iput-object p2, p0, LX/0GGV;->A01:LX/0ML7;

    iput-boolean p10, p0, LX/0GGV;->A0A:Z

    iput-object p6, p0, LX/0GGV;->A05:Ljava/lang/Integer;

    iput-object p9, p0, LX/0GGV;->A08:Ljava/util/List;

    iput-object p7, p0, LX/0GGV;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/0GGV;->A09:Z

    iput-object p8, p0, LX/0GGV;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GGV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GGV;

    iget-object v1, p0, LX/0GGV;->A03:LX/090S;

    iget-object v0, p1, LX/0GGV;->A03:LX/090S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A04:LX/07K8;

    iget-object v0, p1, LX/0GGV;->A04:LX/07K8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A02:LX/0DFQ;

    iget-object v0, p1, LX/0GGV;->A02:LX/0DFQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A00:LX/0ML7;

    iget-object v0, p1, LX/0GGV;->A00:LX/0ML7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A01:LX/0ML7;

    iget-object v0, p1, LX/0GGV;->A01:LX/0ML7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GGV;->A0A:Z

    iget-boolean v0, p1, LX/0GGV;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GGV;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0GGV;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GGV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GGV;->A09:Z

    iget-boolean v0, p1, LX/0GGV;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GGV;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0GGV;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/0GGV;->A03:LX/090S;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GGV;->A04:LX/07K8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GGV;->A02:LX/0DFQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GGV;->A00:LX/0ML7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GGV;->A01:LX/0ML7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GGV;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0GGV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ELIGIBLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0GGV;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GGV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GGV;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GGV;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "FETCH_FAILED"

    goto :goto_0

    :cond_1
    const-string v0, "INELIGIBLE"

    goto :goto_0
.end method
