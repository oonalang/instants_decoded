.class public final LX/02O7;
.super LX/00he;
.source ""

# interfaces
.implements LX/0TgO;


# instance fields
.field public A00:I

.field public A01:LX/0GgQ;

.field public A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

.field public A05:LX/03zh;

.field public A06:LX/0DpM;

.field public A07:LX/08KL;

.field public A08:LX/0kni;

.field public A09:LX/0Mcu;

.field public A0A:LX/06jA;

.field public A0B:LX/0Cxk;

.field public A0C:LX/0Dys;

.field public A0D:LX/0Mfa;

.field public A0E:LX/09Kc;

.field public A0F:LX/09Pc;

.field public A0G:LX/04XI;

.field public A0H:LX/0BbE;

.field public A0I:LX/0BbE;

.field public A0J:LX/0GjL;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:LX/17zb;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qh;

.field public A0R:LX/07qh;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/02O7;)LX/08KL;
    .locals 0

    iget-object p0, p0, LX/02O7;->A0O:LX/07qf;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08KL;

    return-object p0
.end method

.method public static final A01(LX/02O7;Ljava/util/List;)LX/04WJ;
    .locals 10

    sget-object v0, LX/08KL;->A03:LX/08KL;

    invoke-static {v0, p0, p1}, LX/02O7;->A07(LX/08KL;LX/02O7;Ljava/util/List;)V

    iget-object v5, p0, LX/02O7;->A0P:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Lru;

    instance-of v0, v1, LX/04XI;

    if-eqz v0, :cond_5

    check-cast v1, LX/04XI;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/04XI;->A00:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v1

    sget-object v0, LX/08KL;->A04:LX/08KL;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06Un;->A00:LX/06Un;

    :goto_2
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/06VQ;->A00:LX/06VQ;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/03L1;

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Se;

    iget-object v2, v0, LX/03L1;->A02:LX/007G;

    iget-object v0, v0, LX/03L1;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v2, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03L1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03L1;->A02:LX/007G;

    iput-object v0, v1, LX/03L1;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/03L1;->A01:LX/08Se;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/04XI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/04XI;->A00:Ljava/util/List;

    invoke-static {v6, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04WJ;

    invoke-direct {v0, v1, v1}, LX/04WJ;-><init>(ZZ)V

    return-object v0

    :cond_5
    iget-object v3, p0, LX/02O7;->A0E:LX/09Kc;

    iget-object v2, p0, LX/02O7;->A0L:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {p0}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v1

    sget-object v0, LX/08KL;->A04:LX/08KL;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/06Un;->A00:LX/06Un;

    :goto_4
    invoke-virtual {v3, v0, v2}, LX/09Kc;->A00(LX/08Se;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/06VQ;->A00:LX/06VQ;

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/04WX;LX/02O7;Ljava/util/List;I)LX/04WX;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v2

    iget-boolean v0, p0, LX/04WX;->A04:Z

    new-instance v1, LX/04WX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/04WX;->A01:Ljava/util/List;

    iput p3, v1, LX/04WX;->A00:I

    iput-boolean v3, v1, LX/04WX;->A03:Z

    iput-boolean v2, v1, LX/04WX;->A02:Z

    iput-boolean v0, v1, LX/04WX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/08KL;LX/02O7;ZZ)LX/04WP;
    .locals 11

    sget-object v0, LX/08KL;->A05:LX/08KL;

    invoke-static {p0, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p1, LX/02O7;->A0L:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-direct {p1}, LX/02O7;->A04()Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, p1, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-ne p0, v0, :cond_1

    const-wide v0, 0x820952002114d4L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820952000214caL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820952000614cdL

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v9, LX/04WP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/04WP;->A04:Ljava/util/List;

    iput-object v6, v9, LX/04WP;->A03:Ljava/lang/Integer;

    iput-boolean v8, v9, LX/04WP;->A07:Z

    iput-wide v4, v9, LX/04WP;->A00:J

    iput-wide v2, v9, LX/04WP;->A01:J

    iput-wide v0, v9, LX/04WP;->A02:J

    iput-boolean p2, v9, LX/04WP;->A06:Z

    iput-boolean p3, v9, LX/04WP;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    const-wide v0, 0x820952000314cbL

    goto :goto_0
.end method

.method private final A04()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810952002436c9L    # 4.06602661807857E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(LX/02O7;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Lcy;

    iget v0, v7, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Lcy;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Lcy;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0Lcy;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02O7;->A0F:LX/09Pc;

    iget-object v3, p0, LX/02O7;->A0L:Ljava/util/List;

    if-eqz v3, :cond_4

    iput v5, v7, LX/0Lcy;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    iput-object v2, p0, LX/02O7;->A0M:Ljava/util/List;

    sget-object v0, LX/08KL;->A06:LX/08KL;

    invoke-static {v0, p0, v2}, LX/02O7;->A07(LX/08KL;LX/02O7;Ljava/util/List;)V

    iget-object v1, p0, LX/02O7;->A0P:LX/07qf;

    sget-object v0, LX/0Jlq;->A00:LX/0Jlq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/04WH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04WH;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/04WH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/common/gallery/Medium;LX/02O7;I)V
    .locals 4

    invoke-static {p1}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v1

    sget-object v0, LX/08KL;->A05:LX/08KL;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v1

    sget-object v0, LX/08KL;->A07:LX/08KL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/080d;->A00:LX/080d;

    invoke-static {v0, p1}, LX/02O7;->A08(LX/08Xc;LX/02O7;)V

    iget-object v0, p1, LX/02O7;->A0H:LX/0BbE;

    invoke-static {p1}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    invoke-virtual {v0, p2}, LX/0BbE;->A00(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    iget-object v0, p1, LX/02O7;->A0H:LX/0BbE;

    invoke-static {p1}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    invoke-virtual {v0, p2}, LX/0BbE;->A00(I)V

    iget-object v3, p1, LX/02O7;->A0P:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p1}, LX/02O7;->A04()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04WO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04WO;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, LX/04WO;->A01:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/04WO;->A02:Ljava/util/List;

    invoke-static {v2, v1, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A07(LX/08KL;LX/02O7;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, LX/02O7;->A0C:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object p0, v0, LX/0BkJ;->A07:LX/08KL;

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08KL;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DpO;->A0f:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/02O7;->A0A:LX/06jA;

    iget-object v3, p0, LX/08KL;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0AdS;->A00:LX/0Bay;

    sget-object v0, LX/0AdS;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/080Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/080Z;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/02O7;->A08(LX/08Xc;LX/02O7;)V

    return-void
.end method

.method public static final A08(LX/08Xc;LX/02O7;)V
    .locals 2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, p1, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A09(LX/02O7;)V
    .locals 7

    iget-object v6, p0, LX/02O7;->A09:LX/0Mcu;

    invoke-interface {v6}, LX/0Mcu;->Azw()LX/0LvA;

    move-result-object v0

    iget-object v1, p0, LX/02O7;->A0J:LX/0GjL;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    :cond_0
    iget-object v5, p0, LX/02O7;->A0P:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/02O7;->A0L:Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v6}, LX/0Mcu;->DjG()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/02O7;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/04WW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04WW;->A00:Ljava/util/List;

    iput-boolean v2, v0, LX/04WW;->A02:Z

    iput-boolean v1, v0, LX/04WW;->A01:Z

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method


# virtual methods
.method public final ETw()V
    .locals 2

    iget-object v0, p0, LX/02O7;->A0H:LX/0BbE;

    iget-object v0, v0, LX/0BbE;->A00:LX/02O7;

    iget-object v1, v0, LX/02O7;->A05:LX/03zh;

    const-string v0, "AI_CUTOUT_COLLAGE_ADD_MEDIA_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1H(Ljava/lang/String;)V

    return-void
.end method

.method public final Ee0()V
    .locals 2

    iget-object v1, p0, LX/02O7;->A0B:LX/0Cxk;

    sget-object v0, LX/0Cb1;->A00:LX/0Cb1;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final EiU()V
    .locals 6

    iget-object v0, p0, LX/02O7;->A0H:LX/0BbE;

    iget-object v0, v0, LX/0BbE;->A00:LX/02O7;

    iget-object v1, v0, LX/02O7;->A05:LX/03zh;

    const-string v0, "AI_CUTOUT_COLLAGE_DELETE_MEDIA_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1H(Ljava/lang/String;)V

    iget-object v0, p0, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/04WX;

    if-eqz v0, :cond_2

    check-cast v5, LX/04WX;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/02O7;->A0P:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/04WX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v5, LX/04WX;->A00:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :cond_1
    invoke-static {v5, p0, v2, v1}, LX/02O7;->A02(LX/04WX;LX/02O7;Ljava/util/List;I)LX/04WX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final EmD()V
    .locals 2

    iget-object v1, p0, LX/02O7;->A0B:LX/0Cxk;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02O7;->A09(LX/02O7;)V

    return-void
.end method

.method public final EmE()V
    .locals 4

    iget-object v0, p0, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04WX;

    if-eqz v0, :cond_0

    check-cast v1, LX/04WX;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/04WX;->A01:Ljava/util/List;

    iput-object v3, p0, LX/02O7;->A0L:Ljava/util/List;

    iget-object v2, p0, LX/02O7;->A0P:LX/07qf;

    invoke-direct {p0}, LX/02O7;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04WN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04WN;->A01:Ljava/util/List;

    iput-object v0, v1, LX/04WN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02O7;->A0C:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v0

    iget-object v1, v0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02O7;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    iput v0, v1, LX/0DpO;->A06:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/02O7;->A0B:LX/0Cxk;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Exb(II)V
    .locals 5

    iget-object v0, p0, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/04WX;

    if-eqz v0, :cond_1

    check-cast v4, LX/04WX;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/02O7;->A0P:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/04WX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v4, LX/04WX;->A00:I

    invoke-static {v4, p0, v1, v0}, LX/02O7;->A02(LX/04WX;LX/02O7;Ljava/util/List;I)LX/04WX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final F0K()V
    .locals 2

    iget-object v1, p0, LX/02O7;->A0B:LX/0Cxk;

    sget-object v0, LX/0Cau;->A00:LX/0Cau;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FVy(I)V
    .locals 4

    iput p1, p0, LX/02O7;->A00:I

    iget-object v0, p0, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/04WX;

    if-eqz v0, :cond_1

    check-cast v3, LX/04WX;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/02O7;->A0P:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/04WX;->A01:Ljava/util/List;

    invoke-static {v3, p0, v0, p1}, LX/02O7;->A02(LX/04WX;LX/02O7;Ljava/util/List;I)LX/04WX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
