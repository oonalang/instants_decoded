.class public final LX/0VKe;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/17zk;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v4

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v0, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f082be9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0ja4;

    invoke-direct {v0, p0, v1}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b1153

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    sget-object v8, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, p1}, LX/0BRI;->A0E(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0825b3

    invoke-static {v2, v1, p1, v11, v0}, LX/0BSg;->A0O(Landroid/content/Context;LX/0MiO;LX/0fam;Ljava/util/AbstractCollection;I)V

    invoke-static {v4, p1}, LX/0BRI;->A0F(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v1

    invoke-static {p1}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0822ae

    invoke-static {v2, v1, p1, v11, v0}, LX/0BSg;->A0O(Landroid/content/Context;LX/0MiO;LX/0fam;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/0J8n;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4
.end method
