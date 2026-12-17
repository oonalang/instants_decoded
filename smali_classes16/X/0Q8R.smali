.class public final LX/0Q8R;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Q2N;

.field public final A01:LX/0avT;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Q8R;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Q8R;->A00:LX/0Q2N;

    iput-boolean p4, p0, LX/0Q8R;->A05:Z

    iput-boolean p5, p0, LX/0Q8R;->A04:Z

    iput-object p2, p0, LX/0Q8R;->A01:LX/0avT;

    iput-boolean p6, p0, LX/0Q8R;->A03:Z

    return-void
.end method

.method public static final A00(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)LX/0Q8R;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Q8R;

    invoke-direct/range {v0 .. v6}, LX/0Q8R;-><init>(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q8R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q8R;

    iget-object v1, p0, LX/0Q8R;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q8R;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q8R;->A00:LX/0Q2N;

    iget-object v0, p1, LX/0Q8R;->A00:LX/0Q2N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q8R;->A05:Z

    iget-boolean v0, p1, LX/0Q8R;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8R;->A04:Z

    iget-boolean v0, p1, LX/0Q8R;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q8R;->A01:LX/0avT;

    iget-object v0, p1, LX/0Q8R;->A01:LX/0avT;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8R;->A03:Z

    iget-boolean v0, p1, LX/0Q8R;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q8R;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bcE;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q8R;->A00:LX/0Q2N;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8R;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8R;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8R;->A01:LX/0avT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8R;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
