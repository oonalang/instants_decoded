.class public abstract LX/0mlQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 6

    const-wide/32 v1, -0x3b9328e0

    const-string v5, " s "

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/32 v0, 0x1dcd6500

    sub-long/2addr p0, v0

    :goto_0
    const-wide/32 v0, 0x3b9aca00

    div-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%6s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, -0xf404c

    const-string v4, " ms"

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/32 v0, 0x7a120

    sub-long/2addr p0, v0

    :goto_2
    invoke-static {p0, p1}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    const-string v3, " \u00b5s"

    cmp-long v0, p0, v1

    if-gtz v0, :cond_2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr p0, v0

    :goto_3
    invoke-static {p0, p1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-wide/32 v1, 0xf404c

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    add-long/2addr p0, v0

    goto :goto_3

    :cond_3
    const-wide/32 v1, 0x3b9328e0

    cmp-long v0, p0, v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_4

    const-wide/32 v0, 0x7a120

    add-long/2addr p0, v0

    goto :goto_2

    :cond_4
    const-wide/32 v0, 0x1dcd6500

    add-long/2addr p0, v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;LX/0mHc;LX/0hGA;)V
    .locals 4

    sget-object v3, LX/0ngP;->A07:Ljava/util/logging/Logger;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p2, LX/0hGA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%-22s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BVC;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mHc;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method
