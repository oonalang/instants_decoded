.class public abstract LX/0X3l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EZ5;)LX/0R5L;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x22e24351

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S9L;->A00(Ljava/lang/String;)LX/0QyX;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0TDK;->A00(LX/0QyX;)LX/0R5L;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0R5L;->A06:LX/0R5L;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0EZ5;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f3be999

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v0

    invoke-virtual {v0}, LX/0R5L;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
