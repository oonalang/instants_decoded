.class public final LX/06P8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0BDv;

.field public final A01:LX/08FP;

.field public final A02:Ljava/util/Set;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    .line 268435458
    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    const/4 v4, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move v6, v5

    .line 268435464
    move v7, v5

    .line 268435465
    move v8, v5

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06P8;->A00:LX/0BDv;

    iput-object p2, p0, LX/06P8;->A01:LX/08FP;

    iput-boolean p4, p0, LX/06P8;->A05:Z

    iput-boolean p5, p0, LX/06P8;->A04:Z

    iput-boolean p6, p0, LX/06P8;->A03:Z

    iput-boolean p7, p0, LX/06P8;->A07:Z

    iput-boolean p8, p0, LX/06P8;->A06:Z

    iput-object p3, p0, LX/06P8;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-boolean v0, p0, LX/06P8;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/06P8;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/06P8;->A03:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/06P8;->A02:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/06P8;->A01:LX/08FP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08FP;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/01J3;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06P8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06P8;

    iget-object v1, p0, LX/06P8;->A00:LX/0BDv;

    iget-object v0, p1, LX/06P8;->A00:LX/0BDv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06P8;->A01:LX/08FP;

    iget-object v0, p1, LX/06P8;->A01:LX/08FP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06P8;->A05:Z

    iget-boolean v0, p1, LX/06P8;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06P8;->A04:Z

    iget-boolean v0, p1, LX/06P8;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06P8;->A03:Z

    iget-boolean v0, p1, LX/06P8;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06P8;->A07:Z

    iget-boolean v0, p1, LX/06P8;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06P8;->A06:Z

    iget-boolean v0, p1, LX/06P8;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06P8;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/06P8;->A02:Ljava/util/Set;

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

    iget-object v0, p0, LX/06P8;->A00:LX/0BDv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06P8;->A01:LX/08FP;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06P8;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06P8;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06P8;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06P8;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06P8;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06P8;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
