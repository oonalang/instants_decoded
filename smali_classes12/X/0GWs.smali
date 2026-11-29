.class public final LX/0GWs;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0DHI;

.field public final A01:LX/0Skh;

.field public final A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final A03:LX/0CWA;

.field public final A04:LX/07xo;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0DHI;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0CWA;LX/07xo;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GWs;->A01:LX/0Skh;

    iput-object p3, p0, LX/0GWs;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p4, p0, LX/0GWs;->A03:LX/0CWA;

    iput-boolean p6, p0, LX/0GWs;->A05:Z

    iput-object p5, p0, LX/0GWs;->A04:LX/07xo;

    iput-object p1, p0, LX/0GWs;->A00:LX/0DHI;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GWs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GWs;->A05:Z

    check-cast p1, LX/0GWs;

    iget-boolean v0, p1, LX/0GWs;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GWs;->A01:LX/0Skh;

    iget-object v0, p1, LX/0GWs;->A01:LX/0Skh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWs;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/0GWs;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWs;->A03:LX/0CWA;

    iget-object v0, p1, LX/0GWs;->A03:LX/0CWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWs;->A04:LX/07xo;

    iget-object v0, p1, LX/0GWs;->A04:LX/07xo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GWs;->A00:LX/0DHI;

    iget-object v0, p1, LX/0GWs;->A00:LX/0DHI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0GWs;->A05:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0GWs;->A01:LX/0Skh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GWs;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GWs;->A03:LX/0CWA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GWs;->A04:LX/07xo;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GWs;->A00:LX/0DHI;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
