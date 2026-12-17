.class public final LX/023q;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:LX/17zb;

.field public A04:LX/17zb;

.field public A05:LX/07qg;

.field public A06:LX/07qf;

.field public A07:LX/18ez;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/09z2;LX/023q;ZZ)V
    .locals 10

    iget-object v0, p1, LX/023q;->A03:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/023q;->A03:LX/17zb;

    iget-object v0, p1, LX/023q;->A04:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p1, LX/023q;->A04:LX/17zb;

    iget-object v0, p1, LX/023q;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p1, LX/023q;->A06:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Q7;

    if-eqz p3, :cond_4

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v6

    :goto_0
    iget v7, v0, LX/06Q7;->A00:I

    if-eqz p2, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    iget-object v5, v0, LX/06Q7;->A02:LX/06af;

    iget-boolean v8, v0, LX/06Q7;->A04:Z

    iget-boolean v9, v0, LX/06Q7;->A05:Z

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/06Q7;->A00(LX/09z2;LX/06af;LX/17xn;IZZ)LX/06Q7;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0McW;

    invoke-direct {v0, p1, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/023q;->A03:LX/17zb;

    return-void

    :cond_4
    iget-object v6, v0, LX/06Q7;->A03:LX/17xn;

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v0, p0, LX/023q;->A03:LX/17zb;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/023q;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q7;

    iget-object v0, v0, LX/06Q7;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Q7;

    sget-object v0, LX/09z2;->A05:LX/09z2;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v4}, LX/06Q7;->A01(LX/09z2;LX/06Q7;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0McW;

    invoke-direct {v0, p0, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/023q;->A03:LX/17zb;

    return-void
.end method

.method public final A0k(LX/09Xt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/023q;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q7;

    iget-object v0, v0, LX/06Q7;->A03:LX/17xn;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/09ZZ;->A04:LX/09ZZ;

    :cond_0
    sget-object v0, LX/09ZZ;->A04:LX/09ZZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09ZZ;->A03:LX/09ZZ;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/06Q7;

    iget-object v1, v2, LX/06Q7;->A03:LX/17xn;

    sget-object v0, LX/09ZZ;->A02:LX/09ZZ;

    invoke-static {v7, v0, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v12

    const/4 v9, 0x0

    iget-object v10, v2, LX/06Q7;->A01:LX/09z2;

    iget-object v11, v2, LX/06Q7;->A02:LX/06af;

    iget-boolean v14, v2, LX/06Q7;->A04:Z

    iget-boolean v0, v2, LX/06Q7;->A05:Z

    iget v13, v2, LX/06Q7;->A00:I

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/06Q7;->A00(LX/09z2;LX/06af;LX/17xn;IZZ)LX/06Q7;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v10, 0x9

    new-instance v3, LX/0McN;

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v10}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0l(LX/0AQD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v9, 0x1

    iget-object v0, p0, LX/023q;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/023q;->A05:LX/07qg;

    new-instance v1, LX/07So;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/07So;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0MVA;

    invoke-direct/range {v2 .. v9}, LX/0MVA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 7

    const-string v3, "idea_list_row"

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0MQA;

    invoke-direct/range {v1 .. v6}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
