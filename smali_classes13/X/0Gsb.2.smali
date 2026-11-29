.class public final LX/0Gsb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06ic;


# instance fields
.field public A00:LX/0QG1;

.field public A01:LX/0D4Z;

.field public A02:Z

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:LX/0fsN;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gsb;->A03:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Gsb;->A04:LX/0fsN;

    iput-boolean p5, p0, LX/0Gsb;->A05:Z

    iput-object p2, p0, LX/0Gsb;->A00:LX/0QG1;

    iput-object p4, p0, LX/0Gsb;->A01:LX/0D4Z;

    iput-boolean p6, p0, LX/0Gsb;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gsb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gsb;

    iget-object v1, p0, LX/0Gsb;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Gsb;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gsb;->A04:LX/0fsN;

    iget-object v0, p1, LX/0Gsb;->A04:LX/0fsN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gsb;->A05:Z

    iget-boolean v0, p1, LX/0Gsb;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gsb;->A00:LX/0QG1;

    iget-object v0, p1, LX/0Gsb;->A00:LX/0QG1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gsb;->A01:LX/0D4Z;

    iget-object v0, p1, LX/0Gsb;->A01:LX/0D4Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gsb;->A02:Z

    iget-boolean v0, p1, LX/0Gsb;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Gsb;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Gsb;->A04:LX/0fsN;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gsb;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gsb;->A00:LX/0QG1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gsb;->A01:LX/0D4Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gsb;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
