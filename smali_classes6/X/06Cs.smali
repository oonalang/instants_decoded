.class public final LX/06Cs;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v0, p0, LX/06Cs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-result-object v6

    iget-object v0, p0, LX/06Cs;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/01E9;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v6, v1, LX/01E9;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iput-object v0, v1, LX/01E9;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A0A:LX/07qh;

    iget-object v3, v6, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A07:LX/07qh;

    iget-object v2, v6, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A05:LX/07qh;

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v3

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v0, LX/05pm;->A01:LX/05po;

    invoke-static {v5, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A06:LX/07qh;

    sget-object v0, LX/07Ul;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ul;

    invoke-static {v0}, LX/01E9;->A00(LX/07Ul;)LX/04BO;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A08:LX/07qh;

    iget-object v0, v6, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A06:LX/07qh;

    iput-object v0, v1, LX/01E9;->A07:LX/07qh;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A09:LX/07qh;

    sget-object v0, LX/07Sm;->A04:LX/07Sm;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A0C:LX/07qh;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01E9;->A0B:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
