.class public abstract LX/0JnL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08L9;)LX/0DFA;
    .locals 4

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x53d2de75

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x2c0d18a6

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/0DFA;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0DFA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method
