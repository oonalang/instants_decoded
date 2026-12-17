.class public abstract LX/03u8;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# direct methods
.method public static final A00(LX/06dn;LX/07Ll;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/07Ll;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "value"

    iget-wide v0, p1, LX/07Ll;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "preferred"

    iget-boolean v0, p1, LX/07Ll;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "displayed"

    iget-boolean v0, p1, LX/07Ll;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    return-void
.end method
