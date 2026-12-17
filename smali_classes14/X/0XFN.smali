.class public final LX/0XFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Q2Y;
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v1, LX/0Q2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Q2Y;->A04:Z

    iput-object p0, v1, LX/0Q2Y;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Q2Y;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Q2Y;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0Q2Y;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/007R;)LX/006N;
    .locals 1

    iget-object v0, p0, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/007C;->A0o:LX/006M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/007R;->A00()LX/006N;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0XFN;LX/007R;)Z
    .locals 4

    invoke-static {p1}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/006P;

    if-eqz v0, :cond_3

    check-cast v1, LX/006P;

    iget-object v0, v1, LX/006P;->A0H:LX/006R;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\s"

    invoke-static {v1, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object p0, p0, LX/0XFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000161a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0, p1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000761a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    :cond_2
    return p1

    :cond_3
    instance-of v0, v1, LX/0IrO;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/06Wq;

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v1

    sget-object v0, LX/08OZ;->A0T:LX/08OZ;

    if-ne v1, v0, :cond_2

    :cond_4
    iget-object p0, p0, LX/0XFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000161a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0, p1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000761a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    goto :goto_0
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/007R;)Z
    .locals 5

    invoke-static {p1}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/006P;

    if-eqz v0, :cond_3

    check-cast v1, LX/006P;

    iget-object v0, v1, LX/006P;->A0H:LX/006R;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\s"

    invoke-static {v1, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000161a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000761a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    instance-of v0, v1, LX/0IrO;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/06Wq;

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v1

    sget-object v0, LX/08OZ;->A0T:LX/08OZ;

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000161a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000761a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/00WW;Z)LX/0Q2Y;
    .locals 10

    const/4 v5, 0x0

    iget-object v4, p0, LX/0XFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000061a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111a000661a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    const-string v0, "ineligible: MC gate off \u2014 both ig_android_sticker_isolation_debug.use_sticker_isolation and use_sticker_isolation_low_ram are off"

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0XFN;->A00(Ljava/lang/String;)LX/0Q2Y;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-virtual {p0, p1, v5}, LX/0XFN;->A05(LX/00WW;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/00WW;->A62:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ineligible: no stickers present"

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v6}, LX/0XFN;->A06(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p2, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/007R;

    invoke-static {p0, v3}, LX/0XFN;->A02(LX/0XFN;LX/007R;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    invoke-static {v1, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_5
    :goto_3
    move v8, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    invoke-static {p0, v0}, LX/0XFN;->A02(LX/0XFN;LX/007R;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, -0x1

    :cond_a
    invoke-static {v6}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    invoke-static {p0, v0}, LX/0XFN;->A02(LX/0XFN;LX/007R;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_c
    if-ltz v7, :cond_d

    if-ge v7, v3, :cond_d

    const-string v0, "ineligible: z-order conflict \u2014 eligible sticker below ineligible would jump to top after server recomposition"

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    invoke-static {v0}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v0, "unknown"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/006P;

    if-eqz v0, :cond_10

    check-cast v1, LX/006P;

    iget-object v0, v1, LX/006P;->A0H:LX/006R;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "\\s"

    invoke-static {v1, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "emoji-only text (decorative, not obstructing ML)"

    goto :goto_6

    :cond_f
    const-string v0, "text"

    goto :goto_6

    :cond_10
    invoke-static {v1}, LX/0749;->A0C(LX/006N;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    const-string v0, "ineligible: no removable stickers \u2014 all are ineligible: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v0, "eligible: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " removable, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kept in base"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    const/4 v0, 0x1

    new-instance v3, LX/0Q2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0Q2Y;->A04:Z

    iput-object v2, v3, LX/0Q2Y;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0Q2Y;->A02:Ljava/util/List;

    iput-object v4, v3, LX/0Q2Y;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0Q2Y;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A05(LX/00WW;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "ineligible: fallback from previous render failure \u2014 routing to normal ingestion"

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/00WW;->Dse()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ineligible: wrong surface \u2014 only Clips is eligible (Wearables handled by M1)"

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0XFN;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0E2O;->A00:LX/0cNz;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_2

    const-string v0, "ineligible: private account \u2014 only public accounts are eligible"

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/00WW;->A6q:Z

    if-eqz v0, :cond_3

    const-string v0, "ineligible: second upload attempt \u2014 skipping isolation"

    return-object v0

    :cond_3
    iget-object v0, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_4

    const-string v0, "ineligible: created from Basel \u2014 not supported"

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0DnL;->A04(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ineligible: color filter applied \u2014 alters entire frame, blocks Alexandria"

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0DnL;->A00(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ineligible: AR effect applied \u2014 not separable, blocks Alexandria"

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/007R;

    invoke-static {v3}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v1

    instance-of v0, v1, LX/06Wb;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/06WR;

    if-eqz v0, :cond_1

    check-cast v1, LX/06WR;

    invoke-virtual {v1}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    iget-object v0, v0, LX/0DeS;->A05:LX/00JV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x47

    if-eq v1, v0, :cond_2

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v1, v3, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A06:LX/007W;

    if-ne v1, v0, :cond_0

    :cond_2
    :goto_0
    check-cast v2, LX/007R;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v1

    instance-of v0, v1, LX/06Wb;

    if-eqz v0, :cond_4

    const-string v1, "gallery sticker (obfuscation)"

    :goto_1
    const-string v0, "ineligible: blocker: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 media fully blocked from Alexandria"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    instance-of v0, v1, LX/06WR;

    if-eqz v0, :cond_5

    check-cast v1, LX/06WR;

    invoke-virtual {v1}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    iget-object v0, v0, LX/0DeS;->A05:LX/00JV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_7

    const/16 v0, 0x47

    if-eq v1, v0, :cond_7

    const/16 v0, 0x46

    if-eq v1, v0, :cond_7

    :cond_5
    iget-object v1, v2, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A06:LX/007W;

    if-ne v1, v0, :cond_6

    const-string v1, "GIF sticker (obfuscation)"

    goto :goto_1

    :cond_6
    const-string v1, "unknown blocker"

    goto :goto_1

    :cond_7
    const-string v1, "avatar sticker (obfuscation)"

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method
