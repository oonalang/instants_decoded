.class public final LX/0Lfe;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01H3;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Lfe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lfe;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/09C9;LX/0Fpb;LX/07nn;LX/07qf;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Lfe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lfe;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0Lfe;->A00:I

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Lfe;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Lfe;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V
    .locals 1

    iput p6, p0, LX/0Lfe;->$t:I

    iput-object p1, p0, LX/0Lfe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfe;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0Lfe;->A00:I

    iput-boolean p7, p0, LX/0Lfe;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0Lfe;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Lfe;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lfe;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfe;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0Lfe;->A00:I

    iget-boolean v8, p0, LX/0Lfe;->A04:Z

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0Lfe;

    invoke-direct/range {v1 .. v8}, LX/0Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    return-object v1

    :cond_0
    iget v6, p0, LX/0Lfe;->A00:I

    iget-object v4, p0, LX/0Lfe;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lfe;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lfe;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lfe;->A04:Z

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0Lfe;->A03:Ljava/lang/Object;

    check-cast v7, LX/09C9;

    iget v11, p0, LX/0Lfe;->A00:I

    iget-object v8, p0, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Fpb;

    iget-object v10, p0, LX/0Lfe;->A02:Ljava/lang/Object;

    check-cast v10, LX/07qf;

    new-instance v1, LX/0Lfe;

    move-object v6, v1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0Lfe;-><init>(LX/09C9;LX/0Fpb;LX/07nn;LX/07qf;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Lfe;->A04:Z

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v0, LX/01H3;

    new-instance v1, LX/0Lfe;

    invoke-direct {v1, v0, p2}, LX/0Lfe;-><init>(LX/01H3;LX/07nn;)V

    iput-object p1, v1, LX/0Lfe;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v2, v1, LX/0Lfe;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Lfe;->A01:I

    const/4 v14, 0x1

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/00CK;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v8, LX/00CK;

    iget-object v5, v8, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Aih;

    instance-of v0, v5, LX/07Sn;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/07Sn;

    iget-object v0, v0, LX/07Sn;->A00:LX/0GFI;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v0, LX/029C;

    iget-object v4, v0, LX/029C;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A09:LX/0MJ1;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v5, v0, v2, v1}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :goto_0
    iget-object v2, v0, LX/029C;->A02:LX/09Tm;

    const-string v1, "error_generating"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/09Tm;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-object v0, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v0, LX/029C;

    invoke-static {v0}, LX/029C;->A01(LX/029C;)V

    goto :goto_0

    :cond_3
    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_25

    check-cast v8, LX/06ld;

    iget-object v0, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lt;

    iget-object v0, v0, LX/04Lt;->A00:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049M;

    sget-object v10, LX/00iE;->A09:LX/00iE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/049M;->A00:Landroid/graphics/Bitmap;

    iget-object v13, v0, LX/049M;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/049M;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/049M;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/049M;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/049M;->A0B:Ljava/lang/String;

    new-instance v11, LX/09B2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/09B2;->A00:Ljava/lang/String;

    iput-object v4, v11, LX/09B2;->A02:Ljava/lang/String;

    iput-object v3, v11, LX/09B2;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/09B2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0BgO;

    invoke-direct/range {v8 .. v14}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v3, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v3, LX/029C;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/029C;->A02:LX/09Tm;

    const-string v1, "empty_output"

    const-string v0, ""

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/0Lfe;->A04:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07YB;

    iget-object v1, v4, LX/07YB;->A05:LX/07qf;

    invoke-virtual {v4}, LX/07YB;->A0I()LX/0BgO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    iput-object v5, v0, LX/0CgR;->A00:LX/0BgO;

    iget-object v1, v0, LX/0CgR;->A01:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, LX/029C;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v4, v0, LX/048k;->A05:Ljava/util/List;

    iget-object v0, v3, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07YB;

    invoke-static {v4, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07YB;->A0J(Ljava/util/List;)V

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgO;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0BgO;->A02:LX/09B2;

    :cond_7
    iget-object v0, v3, LX/029C;->A02:LX/09Tm;

    if-eqz v5, :cond_c

    const-string v1, "gen_impression_logged"

    invoke-virtual {v0, v1}, LX/09Tm;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/029C;->A03:LX/0CgU;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    iget-object v13, v3, LX/029C;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v7, v1, LX/06gz;->A0K:LX/06ZK;

    iget-object v4, v2, LX/0CgU;->A01:LX/03T1;

    iget-object v1, v4, LX/03T1;->A00:LX/08LM;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v2, :cond_24

    sget-object v8, LX/002B;->A0J:LX/002B;

    iget-object v9, v4, LX/03T1;->A02:Ljava/lang/String;

    int-to-long v14, v6

    iget-object v10, v5, LX/09B2;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v10, :cond_8

    move-object v10, v1

    :cond_8
    iget-object v11, v5, LX/09B2;->A00:Ljava/lang/String;

    if-nez v11, :cond_9

    move-object v11, v1

    :cond_9
    iget-object v12, v5, LX/09B2;->A01:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v1

    :cond_a
    invoke-virtual/range {v7 .. v15}, LX/06ZK;->A0O(LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_4
    iget-object v3, v3, LX/029C;->A0E:LX/07qf;

    :cond_b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/048k;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/048k;->A01:LX/0BgO;

    iget-object v9, v1, LX/048k;->A05:Ljava/util/List;

    iget-boolean v10, v1, LX/048k;->A06:Z

    iget-object v5, v1, LX/048k;->A00:LX/0BgO;

    iget-object v8, v1, LX/048k;->A02:Ljava/lang/Integer;

    move-object v7, v6

    invoke-static/range {v4 .. v10}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/09Tm;->A00:LX/06he;

    iget-object v4, v0, LX/09Tm;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const v1, 0x32b91b5b

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_2

    :cond_c
    const-string v1, "gen_impression_not_logged"

    invoke-virtual {v0, v1}, LX/09Tm;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Lfe;->A02:Ljava/lang/Object;

    check-cast v9, LX/047H;

    iget-object v8, v1, LX/0Lfe;->A03:Ljava/lang/Object;

    check-cast v8, LX/047H;

    iget-object v7, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v7, LX/029C;

    iget-object v6, v7, LX/029C;->A00:Landroid/graphics/RectF;

    iget-object v0, v7, LX/029C;->A03:LX/0CgU;

    iget-object v0, v0, LX/0CgU;->A01:LX/03T1;

    iget-object v5, v0, LX/03T1;->A02:Ljava/lang/String;

    iget v10, v1, LX/0Lfe;->A00:I

    iget-object v0, v7, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YB;

    invoke-static {v0}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    iget-object v0, v0, LX/0CgR;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v1, LX/0Lfe;->A04:Z

    new-instance v4, LX/03T6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/03T6;->A00:I

    iput v2, v4, LX/03T6;->A01:I

    iput-boolean v0, v4, LX/03T6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v9, v8, v6}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/07TI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08f8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/07TI;->A02:LX/047H;

    iput-object v8, v2, LX/07TI;->A01:LX/047H;

    iput-object v6, v2, LX/07TI;->A00:Landroid/graphics/RectF;

    iput-object v4, v2, LX/07TI;->A03:LX/03T6;

    iput-object v5, v2, LX/07TI;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/029C;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xf;

    iput v14, v1, LX/0Lfe;->A01:I

    iget-object v0, v0, LX/07Xf;->A00:LX/0MA0;

    invoke-interface {v0, v2, v1}, LX/0MA0;->AxH(LX/08f8;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_e
    iget-boolean v6, v1, LX/0Lfe;->A04:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Lfe;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lfe;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v9, 0x2eefaa

    invoke-interface {v8, v9}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget v4, v1, LX/0Lfe;->A00:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v2, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x5335ee94

    invoke-static {v2, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    const v0, -0x78cc3f5c

    invoke-static {v8, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUnsaveAudioCtaLabel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0Y09;->A0H:LX/0Y09;

    const v0, 0x77a29dd2

    invoke-interface {v4, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0Y09;->A0G:LX/0Y09;

    if-ne v2, v0, :cond_10

    sget-object v2, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v4, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0YOn;->A04:LX/0YOn;

    const v4, 0x7f1336bd

    if-eq v2, v0, :cond_11

    :cond_10
    const v4, 0x7f131bff

    :cond_11
    new-array v0, v7, [Ljava/lang/Object;

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v0, v4}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :goto_5
    iget-object v0, v1, LX/0Lfe;->A02:Ljava/lang/Object;

    check-cast v0, LX/07qg;

    iput-boolean v6, v1, LX/0Lfe;->A04:Z

    iput v5, v1, LX/0Lfe;->A01:I

    invoke-interface {v0, v2, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_12
    invoke-static {v8, v9, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24342d9a

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09vE;->A01(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v2

    goto :goto_5

    :cond_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lfe;->A01:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    invoke-static {v8, v8}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_14
    iget v3, v1, LX/0Lfe;->A00:I

    iget-object v2, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v2, LX/022D;

    iget v0, v2, LX/022D;->A00:I

    if-ne v3, v0, :cond_1

    iget-object v3, v2, LX/022D;->A02:LX/07qf;

    instance-of v2, v4, LX/0qMx;

    if-nez v2, :cond_15

    move-object v7, v4

    :cond_15
    check-cast v7, LX/06J3;

    if-nez v7, :cond_16

    iget-object v0, v1, LX/0Lfe;->A03:Ljava/lang/Object;

    check-cast v0, LX/06K5;

    iget-object v7, v0, LX/06K5;->A00:LX/06J3;

    :cond_16
    iget-object v0, v1, LX/0Lfe;->A03:Ljava/lang/Object;

    check-cast v0, LX/06K5;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/06K5;->A01:Z

    invoke-static {v7, v1, v1, v0, v2}, LX/06K5;->A00(LX/06J3;ZZZZ)LX/06K5;

    move-result-object v0

    goto :goto_6

    :cond_17
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    iget-object v6, v1, LX/0Lfe;->A02:Ljava/lang/Object;

    iget-boolean v9, v1, LX/0Lfe;->A04:Z

    const/4 v8, 0x5

    new-instance v4, LX/0geP;

    invoke-direct/range {v4 .. v9}, LX/0geP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v0, v1, LX/0Lfe;->A01:I

    invoke-static {v4, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_14

    return-object v3

    :cond_18
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0TG8;

    if-eqz v0, :cond_1a

    iget-object v9, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v9, LX/01H3;

    iget-object v0, v9, LX/01H3;->A0S:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_19
    iget-object v3, v9, LX/01H3;->A0R:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v6, LX/0TG4;

    if-eqz v0, :cond_23

    iget-object v9, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v9, LX/01H3;

    iget-object v0, v9, LX/01H3;->A0T:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, LX/01H3;->A0S:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    check-cast v6, LX/0TG4;

    iget-object v0, v6, LX/0TG4;->A01:LX/0qcG;

    check-cast v0, LX/050h;

    iget-object v5, v0, LX/050h;->A09:LX/050h;

    if-nez v5, :cond_1b

    move-object v5, v0

    :cond_1b
    invoke-virtual {v5}, LX/050h;->A09()LX/16zc;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/16zc;->Dr2()Z

    move-result v4

    :goto_7
    iget-boolean v0, v6, LX/0TG4;->A0F:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v6, LX/0TG4;->A0K:Z

    if-nez v0, :cond_19

    iget-object v0, v9, LX/01H3;->A0R:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v10, v9, LX/01H3;->A0Q:LX/07qf;

    invoke-interface {v10, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v9, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050h;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/050h;->A08:LX/09kQ;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/09kQ;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    :goto_8
    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/050h;->DsA()Z

    move-result v10

    iget-object v9, v9, LX/01H3;->A0L:LX/06lu;

    invoke-static {v8}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07u2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07u2;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/07u2;->A02:Z

    iput-boolean v10, v2, LX/07u2;->A03:Z

    iput v0, v2, LX/07u2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lfe;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0Lfe;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0Lfe;->A00:I

    iput-boolean v10, v1, LX/0Lfe;->A04:Z

    iput v7, v1, LX/0Lfe;->A01:I

    invoke-interface {v9, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :cond_1c
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050h;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/050h;->A08:LX/09kQ;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/09kQ;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    goto :goto_8

    :cond_1d
    iget-object v0, v9, LX/01H3;->A0G:Ljava/lang/String;

    goto :goto_8

    :cond_1e
    const/4 v4, 0x0

    goto :goto_7

    :cond_1f
    iget-object v6, v1, LX/0Lfe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YoD;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Lfe;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    iget-boolean v10, v1, LX/0Lfe;->A04:Z

    iget v4, v1, LX/0Lfe;->A00:I

    iget-object v5, v1, LX/0Lfe;->A03:Ljava/lang/Object;

    check-cast v5, LX/050h;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    if-nez v10, :cond_22

    invoke-virtual {v5}, LX/050h;->A09()LX/16zc;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v6, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v6, LX/01H3;

    iget-object v2, v6, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v0, v6, LX/01H3;->A0O:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/01H3;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v4, :cond_21

    const/4 v7, 0x0

    :cond_21
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, v6, v3, v2, v7}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_22
    iget-object v2, v5, LX/050h;->A01:LX/04ZL;

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v3, LX/01H3;

    const v1, -0x3d6e5df9

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VRQ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v3, LX/01H3;->A0E:LX/0VRQ;

    goto/16 :goto_2

    :cond_23
    instance-of v0, v6, LX/0TFX;

    if-eqz v0, :cond_26

    iget-object v2, v1, LX/0Lfe;->A05:Ljava/lang/Object;

    check-cast v2, LX/01H3;

    iget-object v0, v2, LX/01H3;->A0T:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01H3;->A0S:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01H3;->A0R:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/01H3;->A08:LX/0Yoe;

    if-eqz v1, :cond_1

    check-cast v6, LX/0TFX;

    iget-object v0, v6, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v1, v0}, LX/0Yoe;->A0N(LX/0aKc;)V

    goto/16 :goto_2

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
