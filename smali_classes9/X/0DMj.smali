.class public final LX/0DMj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:LX/0Gwj;

.field public A01:LX/081u;

.field public A02:Z

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:LX/0UAZ;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;ZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DMj;->A03:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0DMj;->A04:LX/0UAZ;

    iput-boolean p5, p0, LX/0DMj;->A05:Z

    iput-object p2, p0, LX/0DMj;->A00:LX/0Gwj;

    iput-object p4, p0, LX/0DMj;->A01:LX/081u;

    iput-boolean p6, p0, LX/0DMj;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DMj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DMj;

    iget-object v1, p0, LX/0DMj;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DMj;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMj;->A04:LX/0UAZ;

    iget-object v0, p1, LX/0DMj;->A04:LX/0UAZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DMj;->A05:Z

    iget-boolean v0, p1, LX/0DMj;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DMj;->A00:LX/0Gwj;

    iget-object v0, p1, LX/0DMj;->A00:LX/0Gwj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DMj;->A01:LX/081u;

    iget-object v0, p1, LX/0DMj;->A01:LX/081u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DMj;->A02:Z

    iget-boolean v0, p1, LX/0DMj;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DMj;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DMj;->A04:LX/0UAZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DMj;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DMj;->A00:LX/0Gwj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0DMj;->A01:LX/081u;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DMj;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
