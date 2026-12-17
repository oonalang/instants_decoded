.class public final LX/0FsD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0NZ0;

.field public final A01:LX/0ERD;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0bdS;->A0H:LX/0NZ0;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v1, v2, v0, v0}, LX/0FsD;-><init>(LX/0NZ0;LX/0ERD;ZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0NZ0;LX/0ERD;ZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FsD;->A00:LX/0NZ0;

    iput-object p2, p0, LX/0FsD;->A01:LX/0ERD;

    iput-boolean p3, p0, LX/0FsD;->A02:Z

    iput-boolean p4, p0, LX/0FsD;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FsD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FsD;

    iget-object v1, p0, LX/0FsD;->A00:LX/0NZ0;

    iget-object v0, p1, LX/0FsD;->A00:LX/0NZ0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FsD;->A01:LX/0ERD;

    iget-object v0, p1, LX/0FsD;->A01:LX/0ERD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FsD;->A02:Z

    iget-boolean v0, p1, LX/0FsD;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FsD;->A03:Z

    iget-boolean v0, p1, LX/0FsD;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FsD;->A00:LX/0NZ0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FsD;->A01:LX/0ERD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FsD;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FsD;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
