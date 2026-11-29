.class public final LX/0UxQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0UND;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/0UxQ;->A00:LX/0UND;

    iget-boolean v0, v3, LX/0UND;->A01:Z

    const v1, 0x7f1311c8

    if-eqz v0, :cond_0

    const v1, 0x7f1311c7

    :cond_0
    iget-object v0, v3, LX/0UND;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v2, p1, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    sget-object v8, LX/0L5h;->A05:LX/0L5h;

    sget-object v9, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2, p1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v2

    invoke-static {p1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3
.end method
