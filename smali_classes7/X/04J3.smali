.class public final LX/04J3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/08JN;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/08JN;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04J3;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/04J3;->A00:LX/08JN;

    iput-boolean p3, p0, LX/04J3;->A02:Z

    iput-boolean p4, p0, LX/04J3;->A03:Z

    iput-boolean p5, p0, LX/04J3;->A04:Z

    return-void
.end method

.method public static final A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04J3;

    invoke-direct/range {v0 .. v5}, LX/04J3;-><init>(LX/08JN;Ljava/lang/String;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04J3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04J3;

    iget-object v1, p0, LX/04J3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04J3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04J3;->A00:LX/08JN;

    iget-object v0, p1, LX/04J3;->A00:LX/08JN;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04J3;->A02:Z

    iget-boolean v0, p1, LX/04J3;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04J3;->A03:Z

    iget-boolean v0, p1, LX/04J3;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04J3;->A04:Z

    iget-boolean v0, p1, LX/04J3;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04J3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04J3;->A00:LX/08JN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04J3;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04J3;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04J3;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
