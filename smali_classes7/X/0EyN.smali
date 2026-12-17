.class public final LX/0EyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfe;


# instance fields
.field public A00:J

.field public A01:LX/06he;

.field public A02:LX/0Cnj;

.field public A03:Z


# virtual methods
.method public final EaT(Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0EyN;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0EyN;->A01:LX/06he;

    const v6, 0x10d0016

    iget-wide v7, p0, LX/0EyN;->A00:J

    const-string v4, "user_cancelled"

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0EyN;->A00:J

    iput-boolean v2, p0, LX/0EyN;->A03:Z

    :cond_0
    return-void
.end method

.method public final Epn(LX/0Cnj;I)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EyN;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0EyN;->A01:LX/06he;

    iget-wide v1, p0, LX/0EyN;->A00:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, p0, LX/0EyN;->A00:J

    const v7, 0x10d0016

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iput-boolean v3, p0, LX/0EyN;->A03:Z

    :cond_0
    return-void
.end method
