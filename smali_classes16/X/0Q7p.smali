.class public final LX/0Q7p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0O16;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v1, p0, LX/0Q7p;->A01:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object v2, p0, LX/0Q7p;->A00:LX/0O16;

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/0Q7p;->A02:Z

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0O16;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Q7p;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Q7p;->A00:LX/0O16;

    iput-boolean p3, p0, LX/0Q7p;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q7p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q7p;

    iget-object v1, p0, LX/0Q7p;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q7p;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q7p;->A00:LX/0O16;

    iget-object v0, p1, LX/0Q7p;->A00:LX/0O16;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q7p;->A02:Z

    iget-boolean v0, p1, LX/0Q7p;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q7p;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "VISIBLE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q7p;->A00:LX/0O16;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q7p;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "GONE"

    goto :goto_0

    :cond_2
    const-string v0, "INVISIBLE"

    goto :goto_0
.end method
