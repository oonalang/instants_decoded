.class public final LX/0D0V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0D06;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0D01;

.field public final A0G:LX/0D04;


# direct methods
.method public constructor <init>(LX/0D01;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D0V;->A0F:LX/0D01;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D0V;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0D04;

    invoke-direct {v0, p0}, LX/0D04;-><init>(LX/0D0V;)V

    iput-object v0, p0, LX/0D0V;->A0G:LX/0D04;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0D0V;->A07:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0D0V;->A07:Z

    iget-boolean v0, p0, LX/0D0V;->A06:Z

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, LX/0D0V;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0D0V;->A02(I)V

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0D06;->A0C:Z

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/0D0V;->A0B:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/0D0V;->A0B:Z

    iget-boolean v0, p0, LX/0D0V;->A0A:Z

    :goto_1
    if-nez v0, :cond_2

    iget v0, p0, LX/0D0V;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0D0V;->A03(I)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0D0V;->A0A:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/0D0V;->A0A:Z

    iget-boolean v0, p0, LX/0D0V;->A0B:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0D0V;->A06:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0D0V;->A06:Z

    iget-boolean v0, p0, LX/0D0V;->A07:Z

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0D0V;->A0G:LX/0D04;

    iget-object v0, v1, LX/0D04;->A0B:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0D0V;->A04:LX/0D06;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0D06;->A08:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0D06;->A0K:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0D06;->A0E:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0D06;->A0E:Z

    iget-object v0, v1, LX/0D06;->A0K:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0D06;->A08:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, p0, LX/0D0V;->A0F:LX/0D01;

    invoke-static {v1}, LX/0D3Q;->A00(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2, v2}, LX/0D01;->A0d(ZZZ)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2, v2}, LX/0D01;->A0c(ZZZ)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/0D04;->A0O:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0D04;->A0O:Z

    iget-object v0, v1, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0D04;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0, v0}, LX/0D01;->A0d(ZZZ)V

    goto :goto_0
.end method

.method public final A02(I)V
    .locals 3

    iget v2, p0, LX/0D0V;->A00:I

    iput p1, p0, LX/0D0V;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0D01;->A0f:LX/0D0V;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0D0V;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-nez p1, :cond_2

    add-int/lit8 v0, v1, -0x1

    :cond_2
    invoke-virtual {v2, v0}, LX/0D0V;->A02(I)V

    :cond_3
    return-void
.end method

.method public final A03(I)V
    .locals 3

    iget v2, p0, LX/0D0V;->A01:I

    iput p1, p0, LX/0D0V;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0D01;->A0f:LX/0D0V;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0D0V;->A01:I

    add-int/lit8 v0, v1, 0x1

    if-nez p1, :cond_2

    add-int/lit8 v0, v1, -0x1

    :cond_2
    invoke-virtual {v2, v0}, LX/0D0V;->A03(I)V

    :cond_3
    return-void
.end method
