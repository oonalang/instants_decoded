.class public final LX/04GT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0FAR;

.field public final A02:Ljava/util/List;

.field public final A03:LX/14dz;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0FAR;Ljava/util/List;IZZZZ)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04GT;->A01:LX/0FAR;

    iput-object p2, p0, LX/04GT;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/04GT;->A06:Z

    iput-boolean p5, p0, LX/04GT;->A05:Z

    iput-boolean p6, p0, LX/04GT;->A07:Z

    iput p3, p0, LX/04GT;->A00:I

    iput-boolean p7, p0, LX/04GT;->A04:Z

    const/16 v1, 0x23

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, p0, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04GT;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 6

    iget-object v5, p0, LX/04GT;->A03:LX/14dz;

    invoke-static {v5}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-float v1, v4

    invoke-static {v5}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/16 v0, 0x83

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04GT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04GT;

    iget-object v1, p0, LX/04GT;->A01:LX/0FAR;

    iget-object v0, p1, LX/04GT;->A01:LX/0FAR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04GT;->A02:Ljava/util/List;

    iget-object v0, p1, LX/04GT;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04GT;->A06:Z

    iget-boolean v0, p1, LX/04GT;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04GT;->A05:Z

    iget-boolean v0, p1, LX/04GT;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04GT;->A07:Z

    iget-boolean v0, p1, LX/04GT;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04GT;->A00:I

    iget v0, p1, LX/04GT;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04GT;->A04:Z

    iget-boolean v0, p1, LX/04GT;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04GT;->A01:LX/0FAR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04GT;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04GT;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04GT;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04GT;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/04GT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04GT;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
