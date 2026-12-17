.class public final LX/0Znz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmG;


# instance fields
.field public A00:LX/06he;

.field public volatile A01:J


# virtual methods
.method public final FNC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Znz;->A00:LX/06he;

    iget-wide v0, p0, LX/0Znz;->A01:J

    const-string v2, "enhance_error_type"

    move-object v4, p1

    invoke-virtual {v3, v0, v1, v2, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0Znz;->A01:J

    const-string v2, "enhance_error_msg"

    invoke-virtual {v3, v0, v1, v2, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const v6, 0xd832235

    iget-wide v7, p0, LX/0Znz;->A01:J

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Znz;->A01:J

    return-void
.end method
