.class public final LX/04F7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0ThL;

.field public A01:LX/06af;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0ihP;

    invoke-direct {v2, v1, v0}, LX/0ihP;-><init>(FF)V

    const/4 v1, 0x1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/04F7;->A00:LX/0ThL;

    iput-boolean v1, p0, LX/04F7;->A02:Z

    iput-object v0, p0, LX/04F7;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04F7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04F7;

    iget-object v1, p0, LX/04F7;->A00:LX/0ThL;

    iget-object v0, p1, LX/04F7;->A00:LX/0ThL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04F7;->A02:Z

    iget-boolean v0, p1, LX/04F7;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04F7;->A01:LX/06af;

    iget-object v0, p1, LX/04F7;->A01:LX/06af;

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

    iget-object v0, p0, LX/04F7;->A00:LX/0ThL;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/04F7;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04F7;->A01:LX/06af;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/04F7;->A00:LX/0ThL;

    iget-boolean v3, p0, LX/04F7;->A02:Z

    iget-object v2, p0, LX/04F7;->A01:LX/06af;

    const-string v0, "FastScrubberConfig(valueRange="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highlightDotPositions="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
