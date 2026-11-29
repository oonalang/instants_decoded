.class public abstract LX/0C5Q;
.super LX/0C5Y;
.source ""


# instance fields
.field public A00:LX/0C5Y;

.field public final A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    invoke-static {p0}, LX/0Bve;->A00(LX/0C5Y;)I

    move-result v0

    iput v0, p0, LX/0C5Q;->A01:I

    return-void
.end method

.method private final A0D(IZ)V
    .locals 3

    iget v0, p0, LX/0C5Y;->A01:I

    iput p1, p0, LX/0C5Y;->A01:I

    if-eq v0, p1, :cond_4

    iget-object v2, p0, LX/0C5Y;->A03:LX/0C5Y;

    if-ne v2, p0, :cond_0

    iput p1, p0, LX/0C5Y;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    move-object v1, p0

    :goto_0
    iget v0, v1, LX/0C5Y;->A01:I

    or-int/2addr p1, v0

    iput p1, v1, LX/0C5Y;->A01:I

    if-eq v1, v2, :cond_1

    iget-object v1, v1, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v2, :cond_2

    invoke-static {v2}, LX/0Bve;->A01(LX/0C5Y;)I

    move-result p1

    iput p1, v2, LX/0C5Y;->A01:I

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0C5Y;->A00:I

    :goto_1
    or-int/2addr p1, v0

    :goto_2
    iget v0, v1, LX/0C5Y;->A01:I

    or-int/2addr p1, v0

    iput p1, v1, LX/0C5Y;->A00:I

    iget-object v1, v1, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C5Y;->A0Q()V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/0C5Y;->A0Q()V

    return-void
.end method

.method public final A0R()V
    .locals 1

    invoke-super {p0}, LX/0C5Y;->A0R()V

    iget-object v0, p0, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C5Y;->A0R()V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0S(LX/0dAg;)V
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0C5Y;

    iget-object v2, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v5, 0x0

    if-eq v2, p1, :cond_2

    instance-of v0, p1, LX/0C5Y;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0C5Y;->A04:LX/0C5Y;

    :cond_0
    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    if-ne v2, v0, :cond_6

    invoke-static {v5, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_3

    const-string v0, "Cannot delegate to an already attached node"

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_3
    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    invoke-virtual {v2, v0}, LX/0C5Y;->A0J(LX/0C5Y;)V

    iget v6, p0, LX/0C5Y;->A01:I

    invoke-static {v2}, LX/0Bve;->A01(LX/0C5Y;)I

    move-result v4

    iput v4, v2, LX/0C5Y;->A01:I

    iget v3, p0, LX/0C5Y;->A01:I

    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_4

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/0D2M;

    if-nez v0, :cond_4

    const-string v0, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nDelegate Node: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0C5Q;->A00:LX/0C5Y;

    iput-object v0, v2, LX/0C5Y;->A02:LX/0C5Y;

    iput-object v2, p0, LX/0C5Q;->A00:LX/0C5Y;

    iput-object p0, v2, LX/0C5Y;->A04:LX/0C5Y;

    or-int/2addr v3, v4

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, LX/0C5Q;->A0D(IZ)V

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v1, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    invoke-virtual {v0, v5}, LX/0C5Y;->A0K(LX/0D0F;)V

    invoke-virtual {v1}, LX/0C5P;->A06()V

    :goto_1
    invoke-virtual {v2}, LX/0C5Y;->A0F()V

    invoke-virtual {v2}, LX/0C5Y;->A0H()V

    invoke-static {v2}, LX/0Bve;->A02(LX/0C5Y;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0C5Y;->A05:LX/0D0F;

    invoke-virtual {p0, v0}, LX/0C5Y;->A0K(LX/0D0F;)V

    goto :goto_1

    :cond_6
    const-string v0, "Cannot delegate to an already delegated node"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0T(LX/0dAg;)V
    .locals 5

    iget-object v4, p0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    if-eqz v4, :cond_4

    if-ne v4, p1, :cond_3

    iget-boolean v0, v4, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/0Bve;->A04(LX/0C5Y;II)V

    invoke-virtual {v4}, LX/0C5Y;->A0R()V

    invoke-virtual {v4}, LX/0C5Y;->A0Q()V

    :cond_0
    invoke-virtual {v4, v4}, LX/0C5Y;->A0J(LX/0C5Y;)V

    const/4 v0, 0x0

    iput v0, v4, LX/0C5Y;->A00:I

    iget-object v0, v4, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v2, :cond_2

    iput-object v0, p0, LX/0C5Q;->A00:LX/0C5Y;

    :goto_1
    iput-object v3, v4, LX/0C5Y;->A02:LX/0C5Y;

    iput-object v3, v4, LX/0C5Y;->A04:LX/0C5Y;

    iget v2, p0, LX/0C5Y;->A01:I

    invoke-static {p0}, LX/0Bve;->A01(LX/0C5Y;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0C5Q;->A0D(IZ)V

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v1, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    invoke-virtual {v0, v3}, LX/0C5Y;->A0K(LX/0D0F;)V

    invoke-virtual {v1}, LX/0C5P;->A06()V

    :cond_1
    return-void

    :cond_2
    iput-object v0, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0C5Y;->A02:LX/0C5Y;

    move-object v2, v4

    move-object v4, v0

    goto :goto_0

    :cond_4
    const-string v1, "Could not find delegate: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
