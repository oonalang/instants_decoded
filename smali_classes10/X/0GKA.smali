.class public abstract LX/0GKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FI)LX/0R3s;
    .locals 11

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8735364

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v9

    invoke-static {p0}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-static {p0}, LX/0I9a;->A0C(LX/14az;)LX/0BXI;

    move-result-object v4

    invoke-static {p0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v7

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v8

    invoke-interface {p0, v9, v10}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {p0, v8}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v4, v5, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    move v6, p2

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, LX/0QoG;

    invoke-direct/range {v3 .. v10}, LX/0QoG;-><init>(LX/0BXI;LX/0R89;FIIJ)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v3}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4aa47456

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method
