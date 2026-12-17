.class public final LX/0Q1Q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0DHx;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0DHd;


# direct methods
.method public constructor <init>(LX/0DHd;LX/0DHx;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Q1Q;->A02:LX/0DHx;

    iput p4, p0, LX/0Q1Q;->A01:I

    iput p5, p0, LX/0Q1Q;->A00:I

    iput-object p3, p0, LX/0Q1Q;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Q1Q;->A04:LX/0DHd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q1Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q1Q;

    iget-object v1, p0, LX/0Q1Q;->A02:LX/0DHx;

    iget-object v0, p1, LX/0Q1Q;->A02:LX/0DHx;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q1Q;->A01:I

    iget v0, p1, LX/0Q1Q;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q1Q;->A00:I

    iget v0, p1, LX/0Q1Q;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q1Q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Q1Q;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q1Q;->A04:LX/0DHd;

    iget-object v0, p1, LX/0Q1Q;->A04:LX/0DHd;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q1Q;->A02:LX/0DHx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Q1Q;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q1Q;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q1Q;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q1Q;->A04:LX/0DHd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
