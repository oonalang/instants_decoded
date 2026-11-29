.class public abstract LX/0LW6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ng;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06ng;->A0q:LX/0C05;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M7y;->A00(LX/0C05;Ljava/lang/String;)LX/0C8n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C05;->A00:LX/05jd;

    :goto_0
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    goto :goto_0
.end method
