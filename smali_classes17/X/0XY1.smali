.class public final LX/0XY1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0VZs;

.field public final A01:LX/0VZs;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v1, v0}, LX/0XY1;-><init>(LX/0VZs;LX/0VZs;Ljava/util/List;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0VZs;LX/0VZs;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XY1;->A00:LX/0VZs;

    iput-object p2, p0, LX/0XY1;->A01:LX/0VZs;

    iput-object p3, p0, LX/0XY1;->A02:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0XY1;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z
    .locals 4

    invoke-static {p1, p3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0XY1;->A00:LX/0VZs;

    iget-object v1, p0, LX/0XY1;->A01:LX/0VZs;

    new-instance v0, LX/0XY1;

    invoke-direct {v0, v2, v1, v3}, LX/0XY1;-><init>(LX/0VZs;LX/0VZs;Ljava/util/List;)V

    invoke-interface {p4, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XY1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XY1;

    iget-object v1, p0, LX/0XY1;->A00:LX/0VZs;

    iget-object v0, p1, LX/0XY1;->A00:LX/0VZs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XY1;->A01:LX/0VZs;

    iget-object v0, p1, LX/0XY1;->A01:LX/0VZs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XY1;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0XY1;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/0XY1;->A00:LX/0VZs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XY1;->A01:LX/0VZs;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XY1;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
