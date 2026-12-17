.class public abstract LX/0I2W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H9X;)LX/0H9X;
    .locals 3

    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object p0, v0, LX/0H98;->A0R:LX/0H96;

    :goto_0
    iget-object v2, p0, LX/0H96;->A0D:LX/0H96;

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H96;->A0E:LX/0H96;

    :cond_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0H96;->A0W:Z

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object p0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0H96;->A0E:LX/0H96;

    :cond_2
    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
