.class public final LX/0Cr5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0PRL;

.field public A01:LX/0PRL;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/07MW;

    invoke-direct {v1, v2}, LX/07MW;-><init>(Z)V

    new-instance v0, LX/07MW;

    invoke-direct {v0, v2}, LX/07MW;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Cr5;->A00:LX/0PRL;

    iput-object v0, p0, LX/0Cr5;->A01:LX/0PRL;

    iput-boolean v2, p0, LX/0Cr5;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0PRL;LX/0PRL;Z)LX/0Cr5;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Cr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Cr5;->A00:LX/0PRL;

    iput-object p1, v1, LX/0Cr5;->A01:LX/0PRL;

    iput-boolean p2, v1, LX/0Cr5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cr5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cr5;

    iget-object v1, p0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v0, p1, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cr5;->A01:LX/0PRL;

    iget-object v0, p1, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cr5;->A02:Z

    iget-boolean v0, p1, LX/0Cr5;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cr5;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v3, p0, LX/0Cr5;->A01:LX/0PRL;

    iget-boolean v2, p0, LX/0Cr5;->A02:Z

    const-string v0, "ClipsTimelineEditorUiState(currTimelineState="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", prevTimelineState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
