.class public final LX/0IPf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0IM4;

.field public A01:LX/0HG4;

.field public A02:LX/0GY3;

.field public A03:LX/0GY5;

.field public A04:LX/0HGD;

.field public A05:LX/0GY6;

.field public A06:LX/0GY7;

.field public A07:LX/0GY9;

.field public A08:LX/0GYB;

.field public A09:LX/0GvE;

.field public A0A:LX/0GYE;

.field public A0B:LX/0HYW;

.field public A0C:LX/0GYF;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IPf;->A00:LX/0IM4;

    iput-boolean v0, p0, LX/0IPf;->A0I:Z

    iput-boolean v0, p0, LX/0IPf;->A0H:Z

    iput-boolean v0, p0, LX/0IPf;->A0G:Z

    iput-object v1, p0, LX/0IPf;->A0E:Ljava/util/List;

    iput-boolean v0, p0, LX/0IPf;->A0J:Z

    iput-object v2, p0, LX/0IPf;->A0D:Ljava/lang/String;

    iput-object v2, p0, LX/0IPf;->A09:LX/0GvE;

    iput-object v2, p0, LX/0IPf;->A0B:LX/0HYW;

    iput-object v2, p0, LX/0IPf;->A07:LX/0GY9;

    iput-object v2, p0, LX/0IPf;->A08:LX/0GYB;

    iput-object v2, p0, LX/0IPf;->A0A:LX/0GYE;

    iput-object v2, p0, LX/0IPf;->A0C:LX/0GYF;

    iput-object v2, p0, LX/0IPf;->A03:LX/0GY5;

    iput-object v2, p0, LX/0IPf;->A02:LX/0GY3;

    iput-object v2, p0, LX/0IPf;->A05:LX/0GY6;

    iput-object v2, p0, LX/0IPf;->A06:LX/0GY7;

    iput-object v2, p0, LX/0IPf;->A04:LX/0HGD;

    iput-object v2, p0, LX/0IPf;->A01:LX/0HG4;

    iput-object v2, p0, LX/0IPf;->A0F:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IPf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IPf;

    iget-object v1, p0, LX/0IPf;->A00:LX/0IM4;

    iget-object v0, p1, LX/0IPf;->A00:LX/0IM4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IPf;->A0I:Z

    iget-boolean v0, p1, LX/0IPf;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IPf;->A0H:Z

    iget-boolean v0, p1, LX/0IPf;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IPf;->A0G:Z

    iget-boolean v0, p1, LX/0IPf;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0IPf;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IPf;->A0J:Z

    iget-boolean v0, p1, LX/0IPf;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0IPf;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A09:LX/0GvE;

    iget-object v0, p1, LX/0IPf;->A09:LX/0GvE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A0B:LX/0HYW;

    iget-object v0, p1, LX/0IPf;->A0B:LX/0HYW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A07:LX/0GY9;

    iget-object v0, p1, LX/0IPf;->A07:LX/0GY9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A08:LX/0GYB;

    iget-object v0, p1, LX/0IPf;->A08:LX/0GYB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A0A:LX/0GYE;

    iget-object v0, p1, LX/0IPf;->A0A:LX/0GYE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A0C:LX/0GYF;

    iget-object v0, p1, LX/0IPf;->A0C:LX/0GYF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A03:LX/0GY5;

    iget-object v0, p1, LX/0IPf;->A03:LX/0GY5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A02:LX/0GY3;

    iget-object v0, p1, LX/0IPf;->A02:LX/0GY3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A05:LX/0GY6;

    iget-object v0, p1, LX/0IPf;->A05:LX/0GY6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A06:LX/0GY7;

    iget-object v0, p1, LX/0IPf;->A06:LX/0GY7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A04:LX/0HGD;

    iget-object v0, p1, LX/0IPf;->A04:LX/0HGD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A01:LX/0HG4;

    iget-object v0, p1, LX/0IPf;->A01:LX/0HG4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPf;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0IPf;->A0F:Ljava/util/List;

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

    iget-object v0, p0, LX/0IPf;->A00:LX/0IM4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0IPf;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IPf;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IPf;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IPf;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IPf;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IPf;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A09:LX/0GvE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A0B:LX/0HYW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A07:LX/0GY9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A08:LX/0GYB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A0A:LX/0GYE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A0C:LX/0GYF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A03:LX/0GY5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A02:LX/0GY3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A05:LX/0GY6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A06:LX/0GY7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A04:LX/0HGD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A01:LX/0HG4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPf;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
