.class public final LX/013U;
.super LX/00kg;
.source ""


# instance fields
.field public final A00:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/02z9;

    invoke-direct {v0, v2, v1}, LX/02z9;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/013U;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/013U;->A02:LX/07qh;

    new-instance v0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    invoke-direct {v0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;-><init>()V

    iput-object v0, p0, LX/013U;->A00:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0k(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/013U;->A01:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/02z9;

    iget-object v0, v6, LX/02z9;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02u7;

    iget-object v9, v1, LX/02u7;->A05:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v1, LX/02u7;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/02u7;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/02u7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v1, LX/02u7;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/02u7;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/02u7;->A03:Ljava/lang/String;

    move/from16 v15, p2

    invoke-static/range {v8 .. v15}, LX/02u7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/02u7;

    move-result-object v1

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v6, LX/02z9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/02z9;

    invoke-direct {v0, v1, v2}, LX/02z9;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v3, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
