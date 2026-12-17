.class public final LX/02OS;
.super LX/06Ee;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/03ZX;

    check-cast p2, LX/03ZX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03ZX;->A04:LX/0Cxr;

    invoke-virtual {v0}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/03ZX;->A04:LX/0Cxr;

    invoke-virtual {v0}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/03ZX;->A09:Z

    iget-boolean v0, p2, LX/03ZX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/03ZX;->A05:LX/08HZ;

    iget-object v0, p2, LX/03ZX;->A05:LX/08HZ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/03ZX;->A08:Z

    iget-boolean v0, p2, LX/03ZX;->A08:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/03ZX;

    check-cast p2, LX/03ZX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03ZX;->A04:LX/0Cxr;

    invoke-virtual {v0}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/03ZX;->A04:LX/0Cxr;

    invoke-virtual {v0}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
