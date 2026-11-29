.class public abstract LX/0hkQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIIII)V
    .locals 6

    invoke-static {p3}, LX/0220;->A1U(I)Z

    move-result v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "count (%d) ! >= 0"

    invoke-static {v2, v0, v1}, LX/01da;->A05(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0220;->A1U(I)Z

    move-result v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "offset (%d) ! >= 0"

    invoke-static {v2, v0, v1}, LX/01da;->A05(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, LX/0220;->A1U(I)Z

    move-result v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "otherOffset (%d) ! >= 0"

    invoke-static {v2, v0, v1}, LX/01da;->A05(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr p0, p3

    invoke-static {p0, p4}, LX/0267;->A1U(II)Z

    move-result v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "offset (%d) + count (%d) ! <= %d"

    invoke-static {v2, v0, v1}, LX/01da;->A05(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr p2, p3

    invoke-static {p2, p1}, LX/0267;->A1U(II)Z

    move-result v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "otherOffset (%d) + count (%d) ! <= %d"

    invoke-static {v2, v0, v1}, LX/01da;->A05(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
