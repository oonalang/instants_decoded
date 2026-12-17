.class public final LX/0PG2;
.super LX/0nhq;
.source ""


# instance fields
.field public A00:LX/0nhq;

.field public A01:LX/0nhq;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "character"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0, v0}, LX/0nhq;->A0A(C)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CharMatcher.or("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0PG2;->A00:LX/0nhq;

    invoke-static {v1, v0}, LX/0951;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PG2;->A01:LX/0nhq;

    invoke-static {v0, v1}, LX/0953;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
