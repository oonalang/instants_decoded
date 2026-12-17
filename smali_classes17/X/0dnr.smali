.class public final LX/0dnr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06he;


# virtual methods
.method public final A00(JLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0dnr;->A00:LX/06he;

    const v4, 0x24a20001

    const/16 v0, 0x291

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-wide v5, p1

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v3, "filepath"

    const-string v2, "md5"

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0dnr;->A00:LX/06he;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x24a223ce

    const-wide/32 v8, 0xea60

    invoke-virtual/range {v4 .. v10}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1, v2, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_lookup_hit"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v4, v0, v1, v7, v2}, LX/06he;->A08(JILjava/lang/String;)J

    return-void
.end method
