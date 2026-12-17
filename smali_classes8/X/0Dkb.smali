.class public abstract LX/0Dkb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IAH;)LX/0EeA;
    .locals 4

    check-cast p0, LX/0Hbt;

    iget-object v3, p0, LX/0Hbt;->A02:Ljava/lang/String;

    iget v2, p0, LX/0Hbt;->A00:I

    iget-object v1, p0, LX/0Hbt;->A01:LX/06R5;

    new-instance v0, LX/0EeA;

    invoke-direct {v0, v1, v3, v2}, LX/0EeA;-><init>(LX/06R5;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v4, "upload_failed_transient"

    const-string v5, "upload_failed_permanent"

    const-string v1, "executing"

    const-string v3, "queued"

    const-string v2, "uploaded"

    const v0, -0x4106f50e

    if-eq v6, v0, :cond_3

    const v0, -0x388bf68d

    if-eq v6, v0, :cond_2

    const v0, 0x597a71aa

    if-eq v6, v0, :cond_1

    const v0, 0x7061bf86

    if-ne v6, v0, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x388bf68d

    if-eq v1, v0, :cond_6

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_5

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_4

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    const-string v0, "Invalid transition from "

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
