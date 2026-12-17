.class public final LX/0DgC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tiy;


# instance fields
.field public final A00:LX/0TjA;

.field public final A01:LX/0Tjb;

.field public final A02:LX/0Tjc;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/021P;

.field public final A08:LX/0Tiz;


# direct methods
.method public constructor <init>(LX/021P;LX/0Tiz;LX/0TjA;LX/0Tjb;LX/0Tjc;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DgC;->A07:LX/021P;

    iput-object p4, p0, LX/0DgC;->A01:LX/0Tjb;

    iput-object p6, p0, LX/0DgC;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0DgC;->A02:LX/0Tjc;

    iput-object p2, p0, LX/0DgC;->A08:LX/0Tiz;

    iput-boolean p7, p0, LX/0DgC;->A04:Z

    iput-boolean p8, p0, LX/0DgC;->A05:Z

    iput-boolean p9, p0, LX/0DgC;->A06:Z

    iput-object p3, p0, LX/0DgC;->A00:LX/0TjA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DgC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DgC;

    iget-object v1, p0, LX/0DgC;->A07:LX/021P;

    iget-object v0, p1, LX/0DgC;->A07:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DgC;->A01:LX/0Tjb;

    iget-object v0, p1, LX/0DgC;->A01:LX/0Tjb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DgC;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0DgC;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DgC;->A02:LX/0Tjc;

    iget-object v0, p1, LX/0DgC;->A02:LX/0Tjc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DgC;->A08:LX/0Tiz;

    iget-object v0, p1, LX/0DgC;->A08:LX/0Tiz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DgC;->A04:Z

    iget-boolean v0, p1, LX/0DgC;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DgC;->A05:Z

    iget-boolean v0, p1, LX/0DgC;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DgC;->A06:Z

    iget-boolean v0, p1, LX/0DgC;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DgC;->A00:LX/0TjA;

    iget-object v0, p1, LX/0DgC;->A00:LX/0TjA;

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

    iget-object v0, p0, LX/0DgC;->A07:LX/021P;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DgC;->A01:LX/0Tjb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DgC;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DgC;->A02:LX/0Tjc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DgC;->A08:LX/0Tiz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DgC;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DgC;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DgC;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DgC;->A00:LX/0TjA;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
