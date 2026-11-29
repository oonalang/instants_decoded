.class public final LX/0J74;
.super LX/0nFL;
.source ""


# instance fields
.field public A00:LX/0nFJ;

.field public A01:LX/0J6V;


# virtual methods
.method public final A0H()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0nFL;->A09:Z

    iget-object v0, p0, LX/0nFL;->A04:LX/0nFJ;

    invoke-virtual {v0}, LX/0nFJ;->A01()V

    iput-boolean v1, v0, LX/0nFJ;->A0B:Z

    iget-object v0, p0, LX/0nFL;->A03:LX/0nFJ;

    invoke-virtual {v0}, LX/0nFJ;->A01()V

    iput-boolean v1, v0, LX/0nFJ;->A0B:Z

    iget-object v0, p0, LX/0J74;->A00:LX/0nFJ;

    invoke-virtual {v0}, LX/0nFJ;->A01()V

    iput-boolean v1, v0, LX/0nFJ;->A0B:Z

    iget-object v0, p0, LX/0nFL;->A05:LX/0J6V;

    iput-boolean v1, v0, LX/0nFJ;->A0B:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "VerticalRun "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nFL;->A02:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0n:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
