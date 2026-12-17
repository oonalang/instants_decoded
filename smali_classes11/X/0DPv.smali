.class public final LX/0DPv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0L0j;

.field public final A01:LX/0ED9;

.field public final A02:LX/0Wjo;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DPv;->A02:LX/0Wjo;

    iput-boolean p4, p0, LX/0DPv;->A03:Z

    iput-object p2, p0, LX/0DPv;->A01:LX/0ED9;

    iput-object p1, p0, LX/0DPv;->A00:LX/0L0j;

    iput-boolean p5, p0, LX/0DPv;->A04:Z

    return-void
.end method

.method public static final A00(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)LX/0DPv;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0DPv;

    invoke-direct/range {v0 .. v5}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0oAB;
    .locals 1

    iget-boolean v0, p0, LX/0DPv;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DPv;->A01:LX/0ED9;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, LX/0oAB;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DPv;->A02:LX/0Wjo;

    goto :goto_0
.end method

.method public final A02()Z
    .locals 3

    iget-boolean v0, p0, LX/0DPv;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DPv;->A00:LX/0L0j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-boolean v1, p0, LX/0DPv;->A03:Z

    return v1
.end method

.method public final A03(LX/0DPv;LX/0L3m;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0DPv;->A04:Z

    iget-boolean v0, p1, LX/0DPv;->A04:Z

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DPv;->A01:LX/0ED9;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DPv;->A01:LX/0ED9;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0DPv;->A02:LX/0Wjo;

    iget-object v0, p1, LX/0DPv;->A02:LX/0Wjo;

    invoke-virtual {v1, v0, p2}, LX/0Wjo;->E2X(LX/0oAB;LX/0L3m;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v1

    invoke-virtual {p1}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0oAB;->E2X(LX/0oAB;LX/0L3m;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DPv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DPv;

    iget-object v1, p0, LX/0DPv;->A02:LX/0Wjo;

    iget-object v0, p1, LX/0DPv;->A02:LX/0Wjo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DPv;->A03:Z

    iget-boolean v0, p1, LX/0DPv;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DPv;->A01:LX/0ED9;

    iget-object v0, p1, LX/0DPv;->A01:LX/0ED9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPv;->A00:LX/0L0j;

    iget-object v0, p1, LX/0DPv;->A00:LX/0L0j;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DPv;->A04:Z

    iget-boolean v0, p1, LX/0DPv;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DPv;->A02:LX/0Wjo;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0DPv;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DPv;->A01:LX/0ED9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPv;->A00:LX/0L0j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DPv;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
