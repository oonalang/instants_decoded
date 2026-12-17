.class public final LX/0B50;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0AqT;

.field public final A02:LX/0B5D;

.field public final A03:LX/0Q5U;


# direct methods
.method public constructor <init>(LX/0AqT;LX/0B5D;LX/0Q5U;I)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B50;->A02:LX/0B5D;

    iput-object p1, p0, LX/0B50;->A01:LX/0AqT;

    iput-object p3, p0, LX/0B50;->A03:LX/0Q5U;

    iput p4, p0, LX/0B50;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B50;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B50;

    iget-object v1, p0, LX/0B50;->A02:LX/0B5D;

    iget-object v0, p1, LX/0B50;->A02:LX/0B5D;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B50;->A01:LX/0AqT;

    iget-object v0, p1, LX/0B50;->A01:LX/0AqT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B50;->A03:LX/0Q5U;

    iget-object v0, p1, LX/0B50;->A03:LX/0Q5U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B50;->A00:I

    iget v0, p1, LX/0B50;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B50;->A02:LX/0B5D;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B50;->A01:LX/0AqT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B50;->A03:LX/0Q5U;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0B50;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0B50;->A02:LX/0B5D;

    iget-object v4, p0, LX/0B50;->A01:LX/0AqT;

    iget-object v3, p0, LX/0B50;->A03:LX/0Q5U;

    iget v2, p0, LX/0B50;->A00:I

    const-string v0, "StackedTimelineUiModel(stackedLayout="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", actionButtonMenuLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topControls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTrackBottomPaddingPx="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
