.class public final LX/06Pq;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0AMC;

.field public final A03:LX/07mp;

.field public final A04:LX/07qf;

.field public final A05:Z

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AMC;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p2, p0, LX/06Pq;->A02:LX/0AMC;

    iput-object p1, p0, LX/06Pq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06Pq;->A06:Ljava/lang/String;

    iput-boolean p4, p0, LX/06Pq;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/04Iq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04Iq;->A00:LX/00fK;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pq;->A04:LX/07qf;

    iput-object v0, p0, LX/06Pq;->A03:LX/07mp;

    return-void
.end method


# virtual methods
.method public final A0U()LX/04Mo;
    .locals 7

    iget-object v0, p0, LX/06Pq;->A02:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Pq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f130bf4

    const v6, 0x7f132b7f

    new-instance v0, LX/04Mo;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()V
    .locals 15

    iget-object v7, p0, LX/06Pq;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14075

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ACD;

    iget-object v12, p0, LX/06Pq;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/06Pq;->A02:LX/0AMC;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v14, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AMC;->A09()LX/07SI;

    move-result-object v4

    sget-object v3, LX/07SI;->A02:LX/07SI;

    if-ne v4, v3, :cond_4

    sget-object v9, LX/07l5;->A03:LX/07l5;

    :goto_0
    iget-object v1, p0, LX/06Pq;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Iq;

    iget-object v10, v0, LX/04Iq;->A00:LX/00fK;

    const/4 v5, 0x0

    const-string v13, "ig_gen_ai_self_disclosure_sharesheet_impression"

    move-object v11, v5

    invoke-virtual/range {v8 .. v14}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Iq;

    iget-object v2, v0, LX/04Iq;->A00:LX/00fK;

    if-eqz v2, :cond_0

    sget-object v1, LX/00fK;->A09:LX/00fK;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-ne v4, v3, :cond_3

    sget-object v4, LX/07q1;->A05:LX/07q1;

    :goto_1
    sget-object v2, LX/07o0;->A03:LX/07o0;

    if-eqz v0, :cond_2

    sget-object v1, LX/0dMr;->A0C:LX/0dMr;

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/07q8;->A05:LX/07q8;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v1 .. v9}, LX/0ALI;->A01(LX/0dMr;LX/07o0;LX/07q8;LX/07q1;LX/0Yf5;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    sget-object v4, LX/07q1;->A04:LX/07q1;

    goto :goto_1

    :cond_4
    sget-object v9, LX/07l5;->A02:LX/07l5;

    goto :goto_0
.end method

.method public final A0W(Ljava/util/List;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06Pq;->A00:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07sR;

    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Np;

    iget-object v1, v1, LX/06Np;->A00:LX/07g2;

    sget-object v0, LX/07g2;->A0O:LX/07g2;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/06Pq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208116b2000e7a9cL    # 4.078496030280751E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Pq;->A00:Z

    const v0, 0x14075

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACD;

    iget-object v6, p0, LX/06Pq;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/06Pq;->A02:LX/0AMC;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v8, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/07l5;->A03:LX/07l5;

    :goto_0
    iget-object v0, p0, LX/06Pq;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Iq;

    iget-object v4, v0, LX/04Iq;->A00:LX/00fK;

    const/4 v5, 0x0

    const-string v7, "ig_gen_ai_self_disclosure_sharesheet_available"

    invoke-virtual/range {v2 .. v8}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, LX/07l5;->A02:LX/07l5;

    goto :goto_0
.end method

.method public final A0X(Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v8, v1, LX/06Pq;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14075

    invoke-static {v8, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ACD;

    iget-object v15, v1, LX/06Pq;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/06Pq;->A02:LX/0AMC;

    invoke-virtual {v2}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v3, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AMC;->A09()LX/07SI;

    move-result-object v2

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne v2, v0, :cond_4

    sget-object v12, LX/07l5;->A03:LX/07l5;

    :goto_0
    move/from16 v10, p1

    if-eqz p1, :cond_3

    sget-object v13, LX/00fK;->A0A:LX/00fK;

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v16, "ig_toggle_gen_ai_self_disclosure"

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ALI;->A00:LX/0ALI;

    if-ne v2, v0, :cond_2

    sget-object v6, LX/07q1;->A05:LX/07q1;

    :goto_2
    sget-object v5, LX/07o0;->A03:LX/07o0;

    if-eqz p1, :cond_1

    sget-object v4, LX/0dMr;->A0C:LX/0dMr;

    :goto_3
    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0ALI;->A04(LX/0dMr;LX/07o0;LX/07q1;LX/0Yf5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    if-eqz p1, :cond_0

    sget-object v4, LX/00fK;->A0A:LX/00fK;

    :goto_4
    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    const/4 v2, -0x1

    const/16 v0, -0x4001

    invoke-static {v4, v7, v3, v2, v0}, LX/04SZ;->A01(LX/00fK;LX/0pyk;LX/04SZ;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void

    :cond_0
    sget-object v4, LX/00fK;->A09:LX/00fK;

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v6, LX/07q1;->A04:LX/07q1;

    goto :goto_2

    :cond_3
    sget-object v13, LX/00fK;->A09:LX/00fK;

    goto :goto_1

    :cond_4
    sget-object v12, LX/07l5;->A02:LX/07l5;

    goto :goto_0
.end method
