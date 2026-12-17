.class public final LX/0FSe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A04:LX/0luM;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-wide p5, p0, LX/0FSe;->A02:J

    iput p3, p0, LX/0FSe;->A01:I

    iput p4, p0, LX/0FSe;->A00:I

    iput-object p2, p0, LX/0FSe;->A04:LX/0luM;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FSe;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FSe;

    iget-object v1, p0, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0FSe;->A02:J

    iget-wide v1, p1, LX/0FSe;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0FSe;->A01:I

    iget v0, p1, LX/0FSe;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FSe;->A00:I

    iget v0, p1, LX/0FSe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FSe;->A04:LX/0luM;

    iget-object v0, p1, LX/0FSe;->A04:LX/0luM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0FSe;->A02:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0FSe;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FSe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FSe;->A04:LX/0luM;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
