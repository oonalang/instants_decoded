.class public final LX/0IPG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0IM4;

.field public A01:LX/0Gv7;

.field public A02:LX/0GXc;

.field public A03:LX/0HSf;

.field public A04:LX/0GXg;

.field public A05:LX/0Gv9;

.field public A06:LX/0HYV;

.field public A07:LX/0GXs;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IPG;->A00:LX/0IM4;

    iput-boolean v0, p0, LX/0IPG;->A0C:Z

    iput-boolean v0, p0, LX/0IPG;->A0B:Z

    iput-boolean v0, p0, LX/0IPG;->A0A:Z

    iput-object v1, p0, LX/0IPG;->A08:Ljava/util/List;

    iput-object v2, p0, LX/0IPG;->A05:LX/0Gv9;

    iput-object v2, p0, LX/0IPG;->A06:LX/0HYV;

    iput-object v2, p0, LX/0IPG;->A07:LX/0GXs;

    iput-object v2, p0, LX/0IPG;->A02:LX/0GXc;

    iput-object v2, p0, LX/0IPG;->A03:LX/0HSf;

    iput-object v2, p0, LX/0IPG;->A01:LX/0Gv7;

    iput-object v2, p0, LX/0IPG;->A04:LX/0GXg;

    iput-object v2, p0, LX/0IPG;->A09:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IPG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IPG;

    iget-object v1, p0, LX/0IPG;->A00:LX/0IM4;

    iget-object v0, p1, LX/0IPG;->A00:LX/0IM4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IPG;->A0C:Z

    iget-boolean v0, p1, LX/0IPG;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IPG;->A0B:Z

    iget-boolean v0, p1, LX/0IPG;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IPG;->A0A:Z

    iget-boolean v0, p1, LX/0IPG;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0IPG;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A05:LX/0Gv9;

    iget-object v0, p1, LX/0IPG;->A05:LX/0Gv9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A06:LX/0HYV;

    iget-object v0, p1, LX/0IPG;->A06:LX/0HYV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A07:LX/0GXs;

    iget-object v0, p1, LX/0IPG;->A07:LX/0GXs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A02:LX/0GXc;

    iget-object v0, p1, LX/0IPG;->A02:LX/0GXc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A03:LX/0HSf;

    iget-object v0, p1, LX/0IPG;->A03:LX/0HSf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A01:LX/0Gv7;

    iget-object v0, p1, LX/0IPG;->A01:LX/0Gv7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A04:LX/0GXg;

    iget-object v0, p1, LX/0IPG;->A04:LX/0GXg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPG;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0IPG;->A09:Ljava/util/List;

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

    iget-object v0, p0, LX/0IPG;->A00:LX/0IM4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0IPG;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IPG;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IPG;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IPG;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IPG;->A05:LX/0Gv9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPG;->A06:LX/0HYV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPG;->A07:LX/0GXs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPG;->A02:LX/0GXc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPG;->A03:LX/0HSf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPG;->A01:LX/0Gv7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPG;->A04:LX/0GXg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPG;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
