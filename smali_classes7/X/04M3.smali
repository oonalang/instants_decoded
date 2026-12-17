.class public final LX/04M3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/08Is;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 268435457
    .line 268435458
    sget-object v1, LX/08Is;->A0B:LX/08Is;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v1, v2, v0, v0}, LX/04M3;-><init>(LX/08Is;Ljava/util/List;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/08Is;Ljava/util/List;II)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04M3;->A03:Ljava/util/List;

    iput-object p1, p0, LX/04M3;->A02:LX/08Is;

    iput p3, p0, LX/04M3;->A01:I

    iput p4, p0, LX/04M3;->A00:I

    return-void
.end method

.method public static A00(LX/08Is;Ljava/util/List;LX/07qf;II)V
    .locals 1

    new-instance v0, LX/04M3;

    invoke-direct {v0, p0, p1, p3, p4}, LX/04M3;-><init>(LX/08Is;Ljava/util/List;II)V

    invoke-interface {p2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04M3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04M3;

    iget-object v1, p0, LX/04M3;->A03:Ljava/util/List;

    iget-object v0, p1, LX/04M3;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04M3;->A02:LX/08Is;

    iget-object v0, p1, LX/04M3;->A02:LX/08Is;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04M3;->A01:I

    iget v0, p1, LX/04M3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04M3;->A00:I

    iget v0, p1, LX/04M3;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04M3;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04M3;->A02:LX/08Is;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/04M3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04M3;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
