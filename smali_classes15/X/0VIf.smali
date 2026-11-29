.class public final LX/0VIf;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0zaJ;

.field public A04:LX/14zb;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VIf;->A00:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v11}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    const v0, 0x7f070036

    invoke-static {v1, v5, v0}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v5}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v1

    iget-object v2, v3, LX/0VIf;->A04:LX/14zb;

    invoke-interface {v2}, LX/14zb;->Dkt()I

    move-result v0

    invoke-static {v5, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    sget-object v8, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v0, LX/0Vuy;->A05:J

    invoke-interface {v2}, LX/14zb;->DSK()LX/0SOU;

    move-result-object v16

    iget-object v0, v3, LX/0VIf;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/0zaN;->Bg6()LX/0aqt;

    move-result-object v15

    iget-object v13, v3, LX/0VIf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0VIf;->A02:LX/15zg;

    const/16 v17, 0x1

    new-instance v12, LX/0Vuy;

    invoke-direct/range {v12 .. v17}, LX/0Vuy;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0aqt;LX/0SOU;Z)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
