.class public final LX/0o6y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0o3m;


# direct methods
.method public constructor <init>(LX/0o3m;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o6y;->A01:LX/0o3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0o6y;->A00:I

    return-void
.end method


# virtual methods
.method public final E4v()Z
    .locals 3

    iget-object v2, p0, LX/0o6y;->A01:LX/0o3m;

    iget v1, p0, LX/0o6y;->A00:I

    iget-boolean v0, v2, LX/0o3m;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v1, v0, v1

    iget-boolean v0, v2, LX/0o3m;->A0U:Z

    invoke-virtual {v1, v0}, LX/0oJK;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENH()V
    .locals 3

    iget-object v2, p0, LX/0o6y;->A01:LX/0o3m;

    iget v1, p0, LX/0o6y;->A00:I

    iget-object v0, v2, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0oJK;->A0C()V

    invoke-virtual {v2}, LX/0o3m;->A06()V

    return-void
.end method

.method public final FoB(LX/0J8h;LX/0iDu;I)I
    .locals 5

    iget-object v4, p0, LX/0o6y;->A01:LX/0o3m;

    iget v3, p0, LX/0o6y;->A00:I

    iget-boolean v0, v4, LX/0o3m;->A0V:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, -0x3

    invoke-static {v4, v3}, LX/0o3m;->A03(LX/0o3m;I)V

    iget-object v0, v4, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v1, v0, v3

    iget-boolean v0, v4, LX/0o3m;->A0U:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v4, v3}, LX/0o3m;->A04(LX/0o3m;I)V

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final GXt(J)I
    .locals 4

    iget-object v3, p0, LX/0o6y;->A01:LX/0o3m;

    iget v2, p0, LX/0o6y;->A00:I

    iget-boolean v0, v3, LX/0o3m;->A0V:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/0o3m;->A03(LX/0o3m;I)V

    iget-object v0, v3, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v1, v0, v2

    iget-boolean v0, v3, LX/0o3m;->A0U:Z

    invoke-virtual {v1, p1, p2, v0}, LX/0oJK;->A03(JZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0oJK;->A0G(I)V

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0o3m;->A04(LX/0o3m;I)V

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
