.class public final LX/0K9N;
.super LX/02MO;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NMu;

.field public A03:LX/0RAn;

.field public A04:LX/07qg;

.field public A05:LX/07qf;

.field public A06:LX/18ez;

.field public A07:LX/07qh;

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0KRt;LX/0KFe;)LX/0pge;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p1, LX/0KFe;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wk;

    iget-object v0, v0, LX/02Wk;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v5, p1, LX/0KFe;->A03:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vv;

    sget-object v2, LX/0TkK;->A00:LX/0TkK;

    iget-object v1, v0, LX/02Vv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0TkK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0NOG;

    move-result-object v1

    instance-of v0, v1, LX/0IHc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IHc;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0IHc;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0KFe;LX/0K9N;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0KFe;->A01:LX/06af;

    iget v0, p0, LX/0KFe;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KRt;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0LCW;->A02:LX/0LCW;

    :goto_0
    invoke-static {v2, p0}, LX/0K9N;->A00(LX/0KRt;LX/0KFe;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result p0

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/0K9N;->A02:LX/0NMu;

    iget-object v2, p1, LX/0K9N;->A08:Ljava/lang/String;

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0NMu;->A00(LX/0LCW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0LCW;->A03:LX/0LCW;

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0iAI;

    invoke-direct {v0, p0, v2, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0k()V
    .locals 13

    iget-object v2, p0, LX/0K9N;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0KFe;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/0KFe;

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0KFe;->A01:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    iget v0, p0, LX/0K9N;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0K9N;->A00:I

    iget v6, v4, LX/0KFe;->A00:I

    invoke-static {v10, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRt;

    iget-object v5, p0, LX/0K9N;->A02:LX/0NMu;

    iget-object v9, p0, LX/0K9N;->A08:Ljava/lang/String;

    iget v8, p0, LX/0K9N;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_0

    sget-object v7, LX/0LCW;->A02:LX/0LCW;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/0NMu;->A00:LX/06ep;

    const-string v0, "direct_icebreakers_dice_shuffle"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v9}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v5, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "shuffle_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "unit_type"

    invoke-virtual {v5, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    add-int/lit8 v11, v6, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v11, v0

    iget-object v7, v4, LX/0KFe;->A03:LX/06af;

    iget-object v8, v4, LX/0KFe;->A02:LX/06af;

    iget-object v9, v4, LX/0KFe;->A04:LX/06af;

    iget-boolean v12, v4, LX/0KFe;->A05:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v8, v9, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0KFe;

    invoke-direct/range {v6 .. v12}, LX/0KFe;-><init>(LX/06af;LX/06af;LX/06af;LX/06af;IZ)V

    invoke-interface {v2, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v0, "shuffle"

    invoke-static {v6, p0, v0}, LX/0K9N;->A01(LX/0KFe;LX/0K9N;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v7, LX/0LCW;->A03:LX/0LCW;

    goto :goto_0
.end method

.method public final A0l()V
    .locals 9

    iget-object v0, p0, LX/0K9N;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0KFe;

    if-eqz v0, :cond_0

    check-cast v3, LX/0KFe;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0KFe;->A01:LX/06af;

    iget v0, v3, LX/0KFe;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KRt;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0LCW;->A02:LX/0LCW;

    :goto_0
    invoke-static {v2, v3}, LX/0K9N;->A00(LX/0KRt;LX/0KFe;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LX/0K9N;->A02:LX/0NMu;

    iget-object v5, p0, LX/0K9N;->A08:Ljava/lang/String;

    iget v0, p0, LX/0K9N;->A00:I

    if-lez v0, :cond_1

    const-string v6, "shuffle"

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/0NMu;->A00(LX/0LCW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "null_state"

    goto :goto_1

    :cond_2
    sget-object v4, LX/0LCW;->A03:LX/0LCW;

    goto :goto_0
.end method

.method public final A0m(I)V
    .locals 12

    iget-object v0, p0, LX/0K9N;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0KFe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0KFe;

    if-eqz v2, :cond_0

    move v11, p1

    if-ltz p1, :cond_0

    iget-object v1, v2, LX/0KFe;->A02:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wk;

    iget-object v3, v0, LX/02Wk;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0KRt;->A02:LX/0KRt;

    invoke-static {v0, v2}, LX/0K9N;->A00(LX/0KRt;LX/0KFe;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/0K9N;->A02:LX/0NMu;

    iget-object v7, p0, LX/0K9N;->A08:Ljava/lang/String;

    sget-object v6, LX/0LCW;->A02:LX/0LCW;

    iget v0, p0, LX/0K9N;->A00:I

    if-lez v0, :cond_1

    const-string v8, "shuffle"

    :goto_0
    invoke-virtual/range {v5 .. v11}, LX/0NMu;->A01(LX/0LCW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0iA4;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const-string v8, "null_state"

    goto :goto_0
.end method

.method public final A0n(I)V
    .locals 15

    move-object v11, p0

    iget-object v0, p0, LX/0K9N;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0KFe;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0KFe;

    if-eqz v2, :cond_2

    move/from16 v8, p1

    if-ltz p1, :cond_2

    iget-object v1, v2, LX/0KFe;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_2

    sget-object v0, LX/0KRt;->A04:LX/0KRt;

    invoke-static {v0, v2}, LX/0K9N;->A00(LX/0KRt;LX/0KFe;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, p0, LX/0K9N;->A02:LX/0NMu;

    iget-object v4, p0, LX/0K9N;->A08:Ljava/lang/String;

    sget-object v3, LX/0LCW;->A03:LX/0LCW;

    iget v0, p0, LX/0K9N;->A00:I

    if-lez v0, :cond_0

    const-string v5, "shuffle"

    :goto_0
    invoke-virtual/range {v2 .. v8}, LX/0NMu;->A01(LX/0LCW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vv;

    iget-object v0, v0, LX/02Vv;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v5, "null_state"

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v14, 0x5

    new-instance v9, LX/0ia7;

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0ia7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void
.end method

.method public final A0o(I)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0K9N;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0KFe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0KFe;

    if-eqz v2, :cond_0

    move v5, p1

    if-ltz p1, :cond_0

    iget-object v0, v2, LX/0KFe;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x6

    new-instance v1, LX/0ia7;

    invoke-direct/range {v1 .. v6}, LX/0ia7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0p(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0K9N;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KFe;

    if-nez v0, :cond_0

    move-object v3, p2

    iput-object p2, p0, LX/0K9N;->A08:Ljava/lang/String;

    move-object v4, p1

    if-nez p1, :cond_1

    sget-object v0, LX/0CiB;->A00:LX/0CiB;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/0AFr;

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
