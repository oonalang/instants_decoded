.class public final LX/0BFR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BFR;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0BFR;->A00:Ljava/util/List;

    iput-boolean p3, p0, LX/0BFR;->A05:Z

    iput-boolean p4, p0, LX/0BFR;->A06:Z

    iput-boolean p5, p0, LX/0BFR;->A04:Z

    iput-boolean p6, p0, LX/0BFR;->A03:Z

    iput-boolean p7, p0, LX/0BFR;->A08:Z

    iput-boolean p8, p0, LX/0BFR;->A07:Z

    iput-boolean p9, p0, LX/0BFR;->A02:Z

    return-void
.end method

.method public static A00(LX/09XO;Ljava/util/List;Ljava/util/List;I)LX/0BFR;
    .locals 6

    const/4 v3, 0x0

    new-instance v0, LX/09XO;

    invoke-direct {v0, p3, p1}, LX/09XO;-><init>(ILjava/util/List;)V

    filled-new-array {p0, v0}, [LX/09XO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0BFR;

    move-object v1, p2

    move v4, v3

    move v5, v3

    move p0, v3

    move p1, v3

    move p2, v3

    move p3, v3

    invoke-direct/range {v0 .. v9}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v0
.end method

.method public static A01(Ljava/util/List;Ljava/util/List;)LX/0BFR;
    .locals 8

    const v1, 0x7f133990

    const/4 v3, 0x0

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, p0}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0BFR;

    move-object v1, p1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move p0, v3

    move p1, v3

    invoke-direct/range {v0 .. v9}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BFR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFR;

    iget-object v1, p0, LX/0BFR;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0BFR;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFR;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0BFR;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BFR;->A05:Z

    iget-boolean v0, p1, LX/0BFR;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFR;->A06:Z

    iget-boolean v0, p1, LX/0BFR;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFR;->A04:Z

    iget-boolean v0, p1, LX/0BFR;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFR;->A03:Z

    iget-boolean v0, p1, LX/0BFR;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFR;->A08:Z

    iget-boolean v0, p1, LX/0BFR;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFR;->A07:Z

    iget-boolean v0, p1, LX/0BFR;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFR;->A02:Z

    iget-boolean v0, p1, LX/0BFR;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BFR;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BFR;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BFR;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFR;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFR;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFR;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFR;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFR;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFR;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
