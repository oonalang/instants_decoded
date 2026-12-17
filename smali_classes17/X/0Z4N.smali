.class public final LX/0Z4N;
.super LX/0bXj;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Throwable;

.field public final A03:Ljava/lang/Throwable;

.field public final A04:LX/06af;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Z4N;->A04:LX/06af;

    iput-boolean p6, p0, LX/0Z4N;->A06:Z

    iput-object p3, p0, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iput-boolean p7, p0, LX/0Z4N;->A05:Z

    iput-object p1, p0, LX/0Z4N;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Z4N;->A07:Z

    iput-object p4, p0, LX/0Z4N;->A03:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0Z4N;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Z4N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Z4N;

    iget-object v1, p0, LX/0Z4N;->A04:LX/06af;

    iget-object v0, p1, LX/0Z4N;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Z4N;->A06:Z

    iget-boolean v0, p1, LX/0Z4N;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0Z4N;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Z4N;->A05:Z

    iget-boolean v0, p1, LX/0Z4N;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0Z4N;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Z4N;->A07:Z

    iget-boolean v0, p1, LX/0Z4N;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Z4N;->A03:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0Z4N;->A03:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Z4N;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Z4N;->A01:Ljava/lang/Object;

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

    iget-object v0, p0, LX/0Z4N;->A04:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Z4N;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Z4N;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Z4N;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Z4N;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Z4N;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Z4N;->A03:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Z4N;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
