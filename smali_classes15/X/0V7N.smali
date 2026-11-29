.class public final LX/0V7N;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0fnM;

.field public A01:LX/0G0E;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0V7N;->A01:LX/0G0E;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, p1, v0}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v1, v5, LX/0G0E;->A04:Ljava/lang/String;

    const v0, 0x7f130234

    if-eqz v1, :cond_2

    invoke-static {p1, v1, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v1, p0, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v2

    iget-boolean v0, v5, LX/0G0E;->A05:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x7ff9000000000030L

    invoke-static {v3, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
