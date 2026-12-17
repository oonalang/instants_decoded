.class public final LX/0TVJ;
.super LX/0nvY;
.source ""


# instance fields
.field public A00:LX/0nvV;

.field public A01:LX/0TUj;


# virtual methods
.method public final A0H()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0nvY;->A09:Z

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iput-boolean v1, v0, LX/0nvV;->A0B:Z

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iput-boolean v1, v0, LX/0nvV;->A0B:Z

    iget-object v0, p0, LX/0TVJ;->A00:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iput-boolean v1, v0, LX/0nvV;->A0B:Z

    iget-object v0, p0, LX/0nvY;->A05:LX/0TUj;

    iput-boolean v1, v0, LX/0nvV;->A0B:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VerticalRun "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0n:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
