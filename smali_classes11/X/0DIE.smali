.class public final LX/0DIE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0L0j;

.field public final A01:LX/0ED9;

.field public final A02:LX/0Wjo;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p3, p4, p5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DIE;->A02:LX/0Wjo;

    iput-boolean p6, p0, LX/0DIE;->A06:Z

    iput-boolean p7, p0, LX/0DIE;->A05:Z

    iput-object p4, p0, LX/0DIE;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0DIE;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0DIE;->A01:LX/0ED9;

    iput-object p1, p0, LX/0DIE;->A00:LX/0L0j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DIE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DIE;

    iget-object v1, p0, LX/0DIE;->A02:LX/0Wjo;

    iget-object v0, p1, LX/0DIE;->A02:LX/0Wjo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DIE;->A06:Z

    iget-boolean v0, p1, LX/0DIE;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DIE;->A05:Z

    iget-boolean v0, p1, LX/0DIE;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DIE;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0DIE;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIE;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0DIE;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIE;->A01:LX/0ED9;

    iget-object v0, p1, LX/0DIE;->A01:LX/0ED9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIE;->A00:LX/0L0j;

    iget-object v0, p1, LX/0DIE;->A00:LX/0L0j;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DIE;->A02:LX/0Wjo;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0DIE;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DIE;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DIE;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DIE;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DIE;->A01:LX/0ED9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIE;->A00:LX/0L0j;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
