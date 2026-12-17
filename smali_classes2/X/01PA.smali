.class public abstract LX/01PA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)LX/06nt;
    .locals 8

    const-string v4, "message"

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/04ne;

    invoke-direct {v3}, LX/04ne;-><init>()V

    const-string v1, "format"

    const-string v0, "json"

    invoke-virtual {v3, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1"

    if-eqz p6, :cond_2

    move-object v1, v2

    :goto_0
    const/16 v0, 0x83e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "multi_batch"

    invoke-virtual {v3, v0, v2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v5, "sent_time"

    long-to-double v0, p3

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ffdb_token"

    invoke-virtual {v3, v0, p2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string v0, "request_debug_config"

    invoke-virtual {v3, v0, v2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move/from16 v0, p8

    invoke-virtual {v3, v0}, LX/04ne;->A00(Z)LX/06nt;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method
