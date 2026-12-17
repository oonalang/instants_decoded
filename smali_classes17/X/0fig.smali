.class public abstract LX/0fig;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/0iBx;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A10()V

    iget-object v0, p1, LX/0iBx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    invoke-static {v0}, LX/0fif;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    iget-object v0, p1, LX/0iBx;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    invoke-virtual {p0}, LX/06dn;->A0x()V

    return-void
.end method
