.class public abstract synthetic LX/0ZOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1HaN;Ljava/lang/String;)LX/0H2g;
    .locals 8

    invoke-interface {p0, p1}, LX/1HaN;->EAD(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p0, p1}, LX/1HaN;->EAB(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p0, p1}, LX/1HaN;->EAE(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {p0, p1}, LX/1HaN;->EA9(Ljava/lang/String;)J

    move-result-wide v7

    const/4 p1, 0x0

    new-instance v0, LX/0H2g;

    invoke-direct/range {v0 .. v9}, LX/0H2g;-><init>(JJJJZ)V

    return-object v0
.end method
