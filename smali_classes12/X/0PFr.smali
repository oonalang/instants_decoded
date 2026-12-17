.class public abstract LX/0PFr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;)LX/0BZH;
    .locals 5

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/0RhH;

    invoke-direct {v3, v1, v0}, LX/0RhH;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ThemedColor"

    const/16 v0, 0x83

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0RhH;

    invoke-direct {v3, v2, v2}, LX/0RhH;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PFp;->A00(LX/0aH1;)LX/0TOJ;

    move-result-object v4

    :cond_1
    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFZ;->A00(Ljava/lang/String;)LX/0M3Y;

    move-result-object v1

    new-instance v0, LX/0BZH;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0BZH;-><init>(LX/0TOJ;LX/0RhH;LX/0M3Y;Ljava/lang/Boolean;)V

    return-object v0
.end method
