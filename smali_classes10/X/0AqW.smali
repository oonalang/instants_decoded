.class public final LX/0AqW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DHO;

.field public final A01:LX/0DHO;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0DHO;LX/0DHO;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AqW;->A00:LX/0DHO;

    iput-object p2, p0, LX/0AqW;->A01:LX/0DHO;

    iput-boolean p3, p0, LX/0AqW;->A02:Z

    iput-boolean p4, p0, LX/0AqW;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AqW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AqW;

    iget-object v1, p0, LX/0AqW;->A00:LX/0DHO;

    iget-object v0, p1, LX/0AqW;->A00:LX/0DHO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AqW;->A01:LX/0DHO;

    iget-object v0, p1, LX/0AqW;->A01:LX/0DHO;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AqW;->A02:Z

    iget-boolean v0, p1, LX/0AqW;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AqW;->A03:Z

    iget-boolean v0, p1, LX/0AqW;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AqW;->A00:LX/0DHO;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0AqW;->A01:LX/0DHO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0AqW;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0AqW;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
