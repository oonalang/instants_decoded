.class public abstract LX/0P0a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N00;)Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LX/0N00;->A01:J

    invoke-static {v0, v1}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v2, 0x0

    iget-wide v0, p0, LX/0N00;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v2

    iget-object v4, p0, LX/0N00;->A02:Ljava/lang/String;

    const-string v0, "stale \u00b7 V3 last answered "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s ago) \u00b7 "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
