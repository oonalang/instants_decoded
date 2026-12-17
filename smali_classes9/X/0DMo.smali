.class public final LX/0DMo;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:LX/0Goc;

.field public final A02:LX/0UAY;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DMo;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0DMo;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0DMo;->A01:LX/0Goc;

    iput-object p3, p0, LX/0DMo;->A02:LX/0UAY;

    iput-object p5, p0, LX/0DMo;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0DMo;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DMo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DMo;

    iget-object v1, p0, LX/0DMo;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DMo;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DMo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMo;->A01:LX/0Goc;

    iget-object v0, p1, LX/0DMo;->A01:LX/0Goc;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMo;->A02:LX/0UAY;

    iget-object v0, p1, LX/0DMo;->A02:LX/0UAY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMo;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DMo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DMo;->A05:Z

    iget-boolean v0, p1, LX/0DMo;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DMo;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DMo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DMo;->A01:LX/0Goc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0DMo;->A02:LX/0UAY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DMo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DMo;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
