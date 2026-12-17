.class public abstract LX/0OOk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DPV;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0DPV;->A0Q:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v5, p2, LX/0DPV;->A0R:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v6, p2, LX/0DPV;->A0S:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v2, p2, LX/0DPV;->A02:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    iget-object v7, p2, LX/0DPV;->A0T:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v2, p2, LX/0DPV;->A03:Ljava/lang/Long;

    move v8, p5

    invoke-static/range {v2 .. v9}, LX/08vF;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/056f;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void
.end method
