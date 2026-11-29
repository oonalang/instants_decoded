.class public abstract LX/032U;
.super LX/0QNt;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0UqP;

.field public final A03:LX/0OGp;


# direct methods
.method public constructor <init>(LX/0NNB;LX/0UqP;LX/0OGp;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0QNt;-><init>(LX/0NNB;)V

    iput-object p2, p0, LX/032U;->A02:LX/0UqP;

    iput-object p3, p0, LX/032U;->A03:LX/0OGp;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    iget-object v2, p0, LX/032U;->A02:LX/0UqP;

    iget-object v1, p0, LX/032U;->A03:LX/0OGp;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0UqP;->A03(LX/0OGp;Z)V

    return-void
.end method

.method public A07(Z)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/032U;->A08()Z

    move-result v0

    iget-object v4, p0, LX/032U;->A02:LX/0UqP;

    iget-object v3, p0, LX/032U;->A03:LX/0OGp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/0UqP;->A02(LX/0OGp;Z)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/032U;->A02:LX/0UqP;

    iget-object v3, p0, LX/032U;->A03:LX/0OGp;

    invoke-virtual {p0}, LX/032U;->A09()Z

    move-result v2

    :goto_0
    move-object v1, p0

    instance-of v0, p0, LX/0EOZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EOZ;

    iget-object v0, v1, LX/0EOZ;->A03:LX/0OGp;

    :goto_1
    invoke-virtual {v4, v3, v0, v2}, LX/0UqP;->A01(LX/0OGp;LX/0OGp;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A08()Z
    .locals 1

    instance-of v0, p0, LX/0EOe;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0EOb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EOb;

    iget-boolean v0, v0, LX/0EOb;->A08:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0EOW;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0EOY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EOY;

    iget-boolean v0, v0, LX/0EOY;->A02:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0EOa;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0EOZ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0EOc;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EOg;

    iget-boolean v0, v0, LX/0EOg;->A09:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/032U;->A00:Z

    return v0
.end method

.method public final A09()Z
    .locals 3

    instance-of v0, p0, LX/0EOe;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0EOb;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0EOW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EOW;

    iget-object v1, v0, LX/0EOW;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0EOW;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0EOY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EOY;

    iget-boolean v0, v0, LX/0EOY;->A01:Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0EOa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0EOa;

    iget-boolean v0, v0, LX/0EOa;->A06:Z

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0EOZ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0EOc;

    if-nez v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0EOg;

    iget-object v1, v2, LX/0EOg;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0EOg;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0EOg;->A08:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :cond_4
    const/4 v1, 0x0

    return v1

    :cond_5
    iget-boolean v0, p0, LX/032U;->A01:Z

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    return v1
.end method

.method public final A0A(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/032U;->A00:Z

    iget-object v1, p0, LX/032U;->A02:LX/0UqP;

    iget-object v0, p0, LX/032U;->A03:LX/0OGp;

    invoke-virtual {v1, v0, p1}, LX/0UqP;->A04(LX/0OGp;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, p0, LX/032U;->A01:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/032U;->A01:Z

    return v1
.end method
