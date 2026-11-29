.class public abstract LX/0Uo5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    invoke-static {v0, v2, v1}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    return-void
.end method
