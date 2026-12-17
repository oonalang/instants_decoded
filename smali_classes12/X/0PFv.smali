.class public abstract LX/0PFv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    iget-object p0, p0, LX/0Xi0;->A03:LX/0dBD;

    const-string v6, "Required value was null."

    if-eqz p0, :cond_3

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aH1;

    const v1, 0x7f0b0449

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x978

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v5}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24

    invoke-virtual {v5, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pJd;

    invoke-direct {v0, v5, v4}, LX/0pJd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0VcK;

    invoke-direct {v10, v1, v2, v0, v3}, LX/0VcK;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v7, LX/0UEK;->A03:LX/0UEK;

    iget-object v8, p0, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v8, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v9, LX/0TmX;

    invoke-direct {v9, v4, v0}, LX/0TmX;-><init>(ZZ)V

    invoke-virtual/range {v7 .. v12}, LX/0UEK;->A05(Landroid/content/Context;LX/0TmX;LX/0mmI;LX/0dBD;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
