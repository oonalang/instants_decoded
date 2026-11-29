.class public final LX/0KMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hi;


# virtual methods
.method public final A00(JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0KMv;->A00:LX/06hi;

    const v3, 0x24a20001

    const-string v1, "system_cancelled"

    move-wide v4, p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v3, "filepath"

    const-string v2, "md5"

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0KMv;->A00:LX/06hi;

    invoke-static {p1}, LX/0161;->A0b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x24a223ce

    const-wide/32 v8, 0xea60

    invoke-virtual/range {v4 .. v10}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3, p1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1, v2, p2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_lookup_hit"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v0, v1}, LX/024U;->A1T(LX/06hi;IJ)V

    return-void
.end method
