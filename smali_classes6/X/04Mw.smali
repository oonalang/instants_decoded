.class public final LX/04Mw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/04Mw;->A04:Ljava/util/List;

    iput-object v1, p0, LX/04Mw;->A00:Ljava/util/List;

    iput-object v1, p0, LX/04Mw;->A01:Ljava/util/List;

    iput-boolean v0, p0, LX/04Mw;->A07:Z

    iput-boolean v0, p0, LX/04Mw;->A06:Z

    iput-boolean v0, p0, LX/04Mw;->A05:Z

    iput-object v1, p0, LX/04Mw;->A03:Ljava/util/List;

    iput-object v1, p0, LX/04Mw;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Mw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Mw;

    iget-object v1, p0, LX/04Mw;->A04:Ljava/util/List;

    iget-object v0, p1, LX/04Mw;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Mw;->A00:Ljava/util/List;

    iget-object v0, p1, LX/04Mw;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Mw;->A01:Ljava/util/List;

    iget-object v0, p1, LX/04Mw;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Mw;->A07:Z

    iget-boolean v0, p1, LX/04Mw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Mw;->A06:Z

    iget-boolean v0, p1, LX/04Mw;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Mw;->A05:Z

    iget-boolean v0, p1, LX/04Mw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Mw;->A03:Ljava/util/List;

    iget-object v0, p1, LX/04Mw;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Mw;->A02:Ljava/util/List;

    iget-object v0, p1, LX/04Mw;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/04Mw;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04Mw;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04Mw;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04Mw;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Mw;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Mw;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04Mw;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04Mw;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
