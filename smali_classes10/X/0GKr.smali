.class public abstract LX/0GKr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x287274ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    const v0, -0x14b71f7b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f133271

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a410008

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    const v0, -0x14b7122d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    const v0, -0x14b70e27

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f133273

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7dd695af    # 3.5654E37f

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    move-object p1, v1

    goto :goto_3

    :cond_5
    move-object p2, v1

    goto :goto_0
.end method
