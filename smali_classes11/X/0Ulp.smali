.class public final LX/0Ulp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njA;


# instance fields
.field public A00:LX/047y;

.field public A01:LX/0DwL;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final ByP()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ulp;->A03:Z

    return v0
.end method

.method public final CGs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ulp;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final G2J(Landroid/content/Context;LX/0DH2;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0Ulp;->A01:LX/0DwL;

    iget-object v0, p0, LX/0Ulp;->A00:LX/047y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, p0, LX/0Ulp;->A04:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v4, v3

    invoke-virtual/range {v1 .. v7}, LX/0DwL;->A0B(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    iget-object v1, p0, LX/0Ulp;->A02:Ljava/lang/String;

    new-instance v0, LX/0Ai6;

    invoke-direct {v0, v1}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    return-void
.end method
