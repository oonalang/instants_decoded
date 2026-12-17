.class public final LX/04ZP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lse;


# instance fields
.field public A00:LX/0B92;

.field public A01:LX/0B92;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0B92;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v7}, LX/0B92;-><init>(FIIIZ)V

    new-instance v5, LX/0B92;

    move v6, v3

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0B92;-><init>(FIIIZ)V

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/04ZP;->A00:LX/0B92;

    iput-object v5, p0, LX/04ZP;->A01:LX/0B92;

    iput-object v0, p0, LX/04ZP;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/04ZP;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/04ZP;->A02:Ljava/lang/String;

    iput-boolean v4, p0, LX/04ZP;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04ZP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04ZP;

    iget-object v1, p0, LX/04ZP;->A00:LX/0B92;

    iget-object v0, p1, LX/04ZP;->A00:LX/0B92;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZP;->A01:LX/0B92;

    iget-object v0, p1, LX/04ZP;->A01:LX/0B92;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04ZP;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04ZP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04ZP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04ZP;->A05:Z

    iget-boolean v0, p1, LX/04ZP;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04ZP;->A00:LX/0B92;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04ZP;->A01:LX/0B92;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04ZP;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04ZP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04ZP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04ZP;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
