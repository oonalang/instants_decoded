.class public final LX/0VLG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0jb3;

.field public A04:LX/0UGt;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f082842

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, p1}, LX/0BRI;->A0G(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v4

    const v0, 0x7f1312c5

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {p1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v8

    invoke-static {p1}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v10

    move-object v11, v9

    invoke-static/range {v6 .. v11}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const/16 v1, 0x1a

    new-instance v0, LX/0jaL;

    invoke-direct {v0, p0, v1}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/0vxn;

    invoke-direct {v0, p0, v1}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0VLG;->A00:LX/04cN;

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_in_stream_ads_skip_transition_key"

    invoke-static {v2, v1, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0BNT;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0BNT;-><init>(LX/0WCB;LX/0MiO;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method
