.class public final LX/0ITj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05XN;

.field public final A01:LX/05XN;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/04Uu;->A00:LX/04Uu;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v1, v0}, LX/0ITj;-><init>(LX/05XN;LX/05XN;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/05XN;LX/05XN;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITj;->A01:LX/05XN;

    iput-object p2, p0, LX/0ITj;->A00:LX/05XN;

    iput-boolean p3, p0, LX/0ITj;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ITj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ITj;

    iget-object v1, p0, LX/0ITj;->A01:LX/05XN;

    iget-object v0, p1, LX/0ITj;->A01:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ITj;->A00:LX/05XN;

    iget-object v0, p1, LX/0ITj;->A00:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ITj;->A02:Z

    iget-boolean v0, p1, LX/0ITj;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ITj;->A01:LX/05XN;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ITj;->A00:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ITj;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
