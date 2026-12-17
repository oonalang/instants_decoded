.class public abstract LX/0S8N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06he;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 4

    const v2, 0x16663c91

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    const-string v2, "provider"

    invoke-virtual {p0, v0, v1, v2, p4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "voice"

    invoke-virtual {p0, v0, v1, v2, p3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "text_size"

    invoke-virtual {p0, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "retry_count"

    invoke-virtual {p0, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v0
.end method
