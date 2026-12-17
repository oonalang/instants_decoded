.class public final LX/0FTg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0G61;

.field public final A01:LX/00rH;

.field public final A02:LX/00rI;

.field public final A03:LX/007E;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/06af;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0G61;LX/00rH;LX/00rI;LX/007E;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06af;ZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FTg;->A00:LX/0G61;

    iput-object p7, p0, LX/0FTg;->A06:LX/06af;

    iput-object p2, p0, LX/0FTg;->A01:LX/00rH;

    iput-object p4, p0, LX/0FTg;->A03:LX/007E;

    iput-object p5, p0, LX/0FTg;->A04:Ljava/lang/Boolean;

    iput-boolean p8, p0, LX/0FTg;->A07:Z

    iput-object p3, p0, LX/0FTg;->A02:LX/00rI;

    iput-boolean p9, p0, LX/0FTg;->A08:Z

    iput-object p6, p0, LX/0FTg;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FTg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FTg;

    iget-object v1, p0, LX/0FTg;->A00:LX/0G61;

    iget-object v0, p1, LX/0FTg;->A00:LX/0G61;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FTg;->A06:LX/06af;

    iget-object v0, p1, LX/0FTg;->A06:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FTg;->A01:LX/00rH;

    iget-object v0, p1, LX/0FTg;->A01:LX/00rH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FTg;->A03:LX/007E;

    iget-object v0, p1, LX/0FTg;->A03:LX/007E;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FTg;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FTg;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FTg;->A07:Z

    iget-boolean v0, p1, LX/0FTg;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FTg;->A02:LX/00rI;

    iget-object v0, p1, LX/0FTg;->A02:LX/00rI;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FTg;->A08:Z

    iget-boolean v0, p1, LX/0FTg;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FTg;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FTg;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FTg;->A00:LX/0G61;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FTg;->A06:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FTg;->A01:LX/00rH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FTg;->A03:LX/007E;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FTg;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FTg;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FTg;->A02:LX/00rI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FTg;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FTg;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
