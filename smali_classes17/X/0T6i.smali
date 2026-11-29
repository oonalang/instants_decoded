.class public final LX/0T6i;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewOutlineProvider;

.field public final A01:LX/0SpS;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewOutlineProvider;LX/0SpS;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T6i;->A00:Landroid/view/ViewOutlineProvider;

    iput-boolean p3, p0, LX/0T6i;->A02:Z

    iput-object p2, p0, LX/0T6i;->A01:LX/0SpS;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T6i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T6i;

    iget-object v1, p0, LX/0T6i;->A00:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0T6i;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T6i;->A02:Z

    iget-boolean v0, p1, LX/0T6i;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6i;->A01:LX/0SpS;

    iget-object v0, p1, LX/0T6i;->A01:LX/0SpS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T6i;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0T6i;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0T6i;->A01:LX/0SpS;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0T6i;->A00:Landroid/view/ViewOutlineProvider;

    iget-boolean v3, p0, LX/0T6i;->A02:Z

    iget-object v2, p0, LX/0T6i;->A01:LX/0SpS;

    const-string v0, "ViewState(outlineProvider="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clipToOutline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outlineBounds="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
