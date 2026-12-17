.class public abstract LX/0PFq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;)LX/0BZI;
    .locals 12

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_0
    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move-object v11, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v0

    new-instance v5, LX/0RhH;

    invoke-direct {v5, v1, v0}, LX/0RhH;-><init>(II)V

    goto :goto_2

    :cond_1
    move-object v5, v4

    goto :goto_2
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ThemedColor"

    const/16 v0, 0x83

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0RhH;

    invoke-direct {v5, v2, v2}, LX/0RhH;-><init>(II)V

    :goto_2
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PFp;->A00(LX/0aH1;)LX/0TOJ;

    move-result-object v4

    :cond_2
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFZ;->A00(Ljava/lang/String;)LX/0M3Y;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v3, LX/0BZI;

    invoke-direct/range {v3 .. v11}, LX/0BZI;-><init>(LX/0TOJ;LX/0RhH;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-object v3
.end method
