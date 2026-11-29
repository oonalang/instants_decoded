.class public abstract LX/0ecE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zaw;LX/0Dk0;LX/06jf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/06jf;->A01:LX/0a5l;

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    invoke-static {p1}, LX/0LSf;->A00(LX/0Dk0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06ds;->apply()V

    add-int/lit8 v1, v2, 0x1

    invoke-static {p2}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_0
    new-instance v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v7, p3, p4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "double_tap"

    move-object p0, p5

    move p1, p6

    invoke-interface/range {v5 .. v10}, LX/0zaw;->FIO(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v6, LX/0Dk0;->A00:Ljava/lang/String;

    const-string v2, "response_to_direct_liking_nux:"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
