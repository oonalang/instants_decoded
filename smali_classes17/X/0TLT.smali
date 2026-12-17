.class public final LX/0TLT;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0I6s;

.field public final A01:LX/0mzK;

.field public final A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final A03:LX/0C3w;

.field public final A04:LX/10AB;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0I6s;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0C3w;LX/10AB;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TLT;->A01:LX/0mzK;

    iput-object p3, p0, LX/0TLT;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p4, p0, LX/0TLT;->A03:LX/0C3w;

    iput-boolean p6, p0, LX/0TLT;->A05:Z

    iput-object p5, p0, LX/0TLT;->A04:LX/10AB;

    iput-object p1, p0, LX/0TLT;->A00:LX/0I6s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TLT;->A05:Z

    check-cast p1, LX/0TLT;

    iget-boolean v0, p1, LX/0TLT;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLT;->A01:LX/0mzK;

    iget-object v0, p1, LX/0TLT;->A01:LX/0mzK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLT;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/0TLT;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLT;->A03:LX/0C3w;

    iget-object v0, p1, LX/0TLT;->A03:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLT;->A04:LX/10AB;

    iget-object v0, p1, LX/0TLT;->A04:LX/10AB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLT;->A00:LX/0I6s;

    iget-object v0, p1, LX/0TLT;->A00:LX/0I6s;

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

    iget-boolean v0, p0, LX/0TLT;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0TLT;->A01:LX/0mzK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLT;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLT;->A03:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLT;->A04:LX/10AB;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLT;->A00:LX/0I6s;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
