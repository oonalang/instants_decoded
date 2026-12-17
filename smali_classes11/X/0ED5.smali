.class public final LX/0ED5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RBN;

.field public A02:LX/0oAG;

.field public A03:LX/0WAG;

.field public A04:LX/0N9y;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0ED5;LX/0PXm;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0ED5;->A02:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0DPr;->A00(LX/0PXm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final varargs A01(LX/0ED5;Ljava/util/List;[LX/0PXm;)V
    .locals 4

    array-length v3, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, p2, v1

    iget-object v0, p0, LX/0ED5;->A02:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0DPr;->A00(LX/0PXm;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0PXm;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0ED5;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a800006431L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0ED5;->A03:LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v3, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ED5;->A01:LX/0RBN;

    iget-object v0, v3, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0RBN;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0IEd;->A00:LX/0IEd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0IEa;->A00:LX/0IEa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ED5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ED5;

    iget-object v1, p0, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED5;->A03:LX/0WAG;

    iget-object v0, p1, LX/0ED5;->A03:LX/0WAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED5;->A04:LX/0N9y;

    iget-object v0, p1, LX/0ED5;->A04:LX/0N9y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED5;->A02:LX/0oAG;

    iget-object v0, p1, LX/0ED5;->A02:LX/0oAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED5;->A01:LX/0RBN;

    iget-object v0, p1, LX/0ED5;->A01:LX/0RBN;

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

    iget-object v0, p0, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ED5;->A03:LX/0WAG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ED5;->A04:LX/0N9y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ED5;->A02:LX/0oAG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ED5;->A01:LX/0RBN;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
