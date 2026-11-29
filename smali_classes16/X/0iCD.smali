.class public abstract synthetic LX/0iCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aGl;Ljava/lang/String;)LX/0J9Q;
    .locals 8

    invoke-interface {p0, p1}, LX/1aGl;->EPd(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p0, p1}, LX/1aGl;->EPb(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p0, p1}, LX/1aGl;->EPe(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {p0, p1}, LX/1aGl;->EPZ(Ljava/lang/String;)J

    move-result-wide v7

    const/4 p1, 0x0

    new-instance v0, LX/0J9Q;

    invoke-direct/range {v0 .. v9}, LX/0J9Q;-><init>(JJJJZ)V

    return-object v0
.end method
