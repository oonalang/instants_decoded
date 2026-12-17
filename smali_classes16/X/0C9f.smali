.class public final LX/0C9f;
.super LX/06Ee;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0pMj;LX/0pMj;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0mD3;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0mD3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0mD3;

    iget-object v0, p0, LX/0mD3;->A01:LX/0dHK;

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    check-cast p1, LX/0mD3;

    iget-object v0, p1, LX/0mD3;->A01:LX/0dHK;

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0pMj;

    check-cast p2, LX/0pMj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0mD3;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0mD3;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mD3;

    iget-object v1, p1, LX/0mD3;->A05:Ljava/lang/String;

    check-cast p2, LX/0mD3;

    iget-object v0, p2, LX/0mD3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mD3;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/0mD3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mD3;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0mD3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mD3;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0mD3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0mD3;->A07:Z

    iget-boolean v0, p2, LX/0mD3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0mD3;->A02:Ljava/lang/Boolean;

    iget-object v0, p2, LX/0mD3;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, p2}, LX/0C9f;->A00(LX/0pMj;LX/0pMj;)Z

    move-result v2

    return v2
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0pMj;

    check-cast p2, LX/0pMj;

    invoke-static {p1, p2}, LX/0C9f;->A00(LX/0pMj;LX/0pMj;)Z

    move-result v0

    return v0
.end method
