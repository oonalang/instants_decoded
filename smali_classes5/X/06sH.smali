.class public abstract LX/06sH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v3, "moderator_role_nux_seen_count"

    invoke-interface {v0, v3, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-lt v0, v2, :cond_0

    sget-object v1, LX/06yH;->A00:LX/0Bay;

    sget-object v0, LX/06yH;->A01:[LX/1Lzn;

    invoke-static {p0, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    return-void
.end method
