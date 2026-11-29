.class public final LX/0CT9;
.super LX/07Bl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0xaZ;LX/0xaZ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p0, LX/0mmo;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0mmo;

    if-eqz v0, :cond_0

    check-cast p0, LX/0mmo;

    iget-object v0, p0, LX/0mmo;->A01:LX/08ii;

    iget-object v0, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    check-cast p1, LX/0mmo;

    iget-object v0, p1, LX/0mmo;->A01:LX/08ii;

    iget-object v0, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast p1, LX/0xaZ;

    check-cast p2, LX/0xaZ;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0mmo;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0mmo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mmo;

    iget-object v1, p1, LX/0mmo;->A05:Ljava/lang/String;

    check-cast p2, LX/0mmo;

    iget-object v0, p2, LX/0mmo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mmo;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/0mmo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mmo;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0mmo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mmo;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0mmo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0mmo;->A07:Z

    iget-boolean v0, p2, LX/0mmo;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0mmo;->A02:Ljava/lang/Boolean;

    iget-object v0, p2, LX/0mmo;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0mmn;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0mmn;

    if-eqz v0, :cond_2

    check-cast p1, LX/0mmn;

    iget-boolean v1, p1, LX/0mmn;->A00:Z

    check-cast p2, LX/0mmn;

    iget-boolean v0, p2, LX/0mmn;->A00:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0CT9;->A00(LX/0xaZ;LX/0xaZ;)Z

    move-result v2

    return v2
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0xaZ;

    check-cast p2, LX/0xaZ;

    invoke-static {p1, p2}, LX/0CT9;->A00(LX/0xaZ;LX/0xaZ;)Z

    move-result v0

    return v0
.end method
