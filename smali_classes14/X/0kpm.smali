.class public final LX/0kpm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/0kpm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0kpm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kpm;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0Y1M;LX/0IPw;I)V
    .locals 1

    iput p3, p0, LX/0kpm;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0kpm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kpm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0kpm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kpm;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0lph;LX/13Zp;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kpm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kpm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kpm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0kpm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v8, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1, v8, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v14, 0x7f040828

    const v15, 0x7f060280

    invoke-static {v8, v14, v15}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v2}, LX/0256;->A0P(I)J

    move-result-wide v21

    sget-wide v2, LX/0DSA;->A01:J

    iget-object v2, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LUd;

    iget-object v9, v2, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    const/16 v20, 0x6

    new-instance v13, LX/0kgn;

    move-object/from16 v19, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/0kgn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/0aEf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIZZZ)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fam;

    if-eqz p2, :cond_0

    invoke-static {v0, v10, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v8, Landroid/view/View;

    check-cast v10, LX/0dnB;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BdI;

    iget-object v1, v3, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v2, v1, LX/0SNJ;->A01:LX/0Tox;

    iget-boolean v1, v2, LX/0Tox;->A12:Z

    if-eqz v1, :cond_1

    iget-object v3, v3, LX/0BdI;->A09:LX/0Y7m;

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v10, v2, v1}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    invoke-virtual {v0, v8}, LX/0bAp;->Fjk(Landroid/view/View;)Z

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MiO;

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v7, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Vyq;->A0M:LX/15zg;

    sget-object v5, LX/0dnB;->A0I:LX/0dnB;

    invoke-static/range {v5 .. v10}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, Landroid/view/View;

    check-cast v10, LX/0dnB;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7m;

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v10, v1, v0}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v8, LX/0Vij;

    check-cast v10, LX/0EJO;

    const/4 v3, 0x0

    invoke-static {v3, v8, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BfY;

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMI;

    invoke-static {v8, v0, v1, v3}, LX/0BfY;->A01(LX/15xm;LX/0TMI;LX/0BfY;Z)LX/0IuI;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BfY;

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMI;

    invoke-static {v8, v0, v1, v12}, LX/0BfY;->A01(LX/15xm;LX/0TMI;LX/0BfY;Z)LX/0IuI;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BfY;

    iget-object v3, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TMI;

    iget-object v2, v4, LX/0BfY;->A03:LX/01nL;

    iget-object v1, v2, LX/01nL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f130f6c

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v13, v2, LX/01nL;->A0A:Z

    const v10, 0x7f0829e9

    const v11, 0x7f0822a4

    if-eqz v1, :cond_5

    const v10, 0x7f0828b5

    const v11, 0x7f08210f

    :cond_5
    const v0, 0x7f130f94

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130f9a

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x17

    new-instance v8, LX/07mo;

    invoke-direct {v8, v4, v0}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v9, LX/07mo;

    invoke-direct {v9, v4, v0}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v13}, LX/0BfY;->A00(LX/0TMI;LX/0BfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BfY;

    iget-object v2, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMI;

    const v0, 0x7f130f55

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0BfY;->A03:LX/01nL;

    iget-boolean v11, v0, LX/01nL;->A07:Z

    const v9, 0x7f0829e9

    const v10, 0x7f0822a4

    const v0, 0x7f13183e

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13397e

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x14

    new-instance v7, LX/07mo;

    invoke-direct {v7, v3, v0}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/07mo;

    invoke-direct {v8, v3, v0}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v12}, LX/0BfY;->A00(LX/0TMI;LX/0BfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v0, LX/0kpm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TMI;

    const v0, 0x7f132976

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Auu;

    invoke-direct {v3, v12, v1, v0}, LX/0Auu;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x13

    new-instance v1, LX/07mo;

    invoke-direct {v1, v2, v0}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/0kpm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TMI;

    const v0, 0x7f136957

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Auu;

    invoke-direct {v3, v12, v1, v0}, LX/0Auu;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0xb

    new-instance v1, LX/0hmk;

    invoke-direct {v1, v2, v0}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v3, v4, v1, v12}, LX/0Jg4;->A00(LX/0MiO;LX/0Yac;LX/0TMI;Lkotlin/jvm/functions/Function0;Z)LX/0J8n;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v8, LX/0Xzd;

    invoke-static {v10, v8}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JUd;

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0, v1, v8, v2}, LX/0JUd;->A00(LX/15xm;LX/0JUd;LX/0Xzd;Z)LX/0JS7;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v8, LX/02TS;

    check-cast v10, LX/05NW;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A2S:LX/0Rp7;

    const-string/jumbo v2, "websites"

    iget-object v1, v10, LX/05NW;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0AIW;->A0G(LX/0Rp7;LX/0a0z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01MQ;

    invoke-virtual {v0, v8, v10}, LX/01MQ;->A0i(LX/02TS;LX/05NW;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v8, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1f5b332b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    const v1, 0x7f133234

    invoke-static {v8, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0kpm;->A00:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kpm;->A01:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x2b

    new-instance v0, LX/0Gro;

    invoke-direct {v0, v1, v3, v2}, LX/0Gro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v0, v5}, LX/0AIS;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7adec7be

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v10, v8}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v1, 0x1

    new-instance v6, LX/0agO;

    invoke-direct {v6, v8, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kpm;->A00:Ljava/lang/Object;

    const/16 v4, 0x72

    new-instance v1, LX/0kAN;

    invoke-direct {v1, v5, v4}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v5

    iget-object v4, v0, LX/0kpm;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0SBM;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v1

    new-instance v0, LX/0Avl;

    invoke-direct {v0, v1}, LX/0Avl;-><init>(LX/06da;)V

    return-object v0

    :pswitch_b
    check-cast v8, LX/0QvY;

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v8, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x80d0

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0REB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0REB;->A03:Z

    invoke-static {v10, v6}, LX/0REB;->A00(Landroid/view/ViewGroup;LX/0REB;)V

    iget-object v4, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0It5;

    new-instance v9, LX/0YcI;

    invoke-direct {v9, v4, v6}, LX/0YcI;-><init>(LX/0It5;LX/0REB;)V

    invoke-virtual {v8}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v7

    const/16 v1, 0x4025

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xeu;

    invoke-virtual {v8}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0It5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1}, LX/0Xeu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f136bcf

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v4, LX/0It5;->A03:LX/0QVR;

    invoke-virtual/range {v6 .. v11}, LX/0REB;->A02(Landroid/content/Context;LX/0QVR;LX/0faA;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc3

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v6, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v8, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1d87c4d7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v4, LX/0ZGh;->A00:Lkotlin/enums/EnumEntries;

    iget-object v3, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/0kpm;->A00:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_14

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZGh;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_10

    const/4 v5, 0x1

    if-eq v7, v5, :cond_f

    const/4 v5, 0x2

    if-eq v7, v5, :cond_e

    const/4 v5, 0x3

    if-eq v7, v5, :cond_d

    const/4 v5, 0x4

    if-eq v7, v5, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const v5, 0x7f130963

    goto :goto_2

    :cond_e
    const v5, 0x7f13095f

    goto :goto_2

    :cond_f
    const v5, 0x7f13095c

    goto :goto_2

    :cond_10
    const v5, 0x7f130962

    goto :goto_2

    :cond_11
    const v5, 0x7f13095b

    :goto_2
    invoke-static {v8, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v8, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v6, v5}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_12

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_13

    :cond_12
    const/16 v5, 0x23

    new-instance v12, LX/0iik;

    invoke-direct {v12, v5, v2, v6}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v5

    iget-wide v15, v5, LX/03GD;->A05:J

    invoke-static {v8}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v5

    iget-wide v5, v5, LX/03GD;->A0E:J

    invoke-static {v5, v6}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v10

    const/16 v14, 0x18

    const/4 v9, 0x0

    invoke-static/range {v8 .. v17}, LX/06PL;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x344a4d18    # -2.3815632E7f

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_9

    :cond_15
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :pswitch_d
    check-cast v8, LX/0Zzw;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v0

    iget-object v1, v0, LX/0IWZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    invoke-static {v8}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v0

    iget-object v1, v0, LX/0IWZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    iget-object v2, v8, LX/0Zzw;->A03:LX/0Gpg;

    invoke-static {v8}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v0

    iget-object v1, v0, LX/0IWZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/0Zzw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_16

    iget-object v0, v8, LX/0Zzw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    invoke-virtual {v8}, LX/0Zzw;->A03()V

    invoke-virtual {v8}, LX/0Zzw;->A05()V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v8}, LX/0Zzw;->A04()V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v8, LX/0IGu;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0IGu;->A02:LX/0QJO;

    invoke-static {v1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, v1, LX/0QJO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0lph;->FoY(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0lph;->FoZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_13
    check-cast v8, LX/0G61;

    invoke-static {v10, v8}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0G61;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0lph;->Eto(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_14
    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8, v2}, LX/0lph;->FFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_15
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A0I:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    :goto_4
    const/16 v0, 0x4e

    goto/16 :goto_f

    :cond_19
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0Tu1;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v10, Landroid/widget/EditText;

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IPw;

    iget-object v1, v3, LX/0IPw;->A07:LX/0GZd;

    if-eqz v1, :cond_1b

    iget v2, v1, LX/0GZd;->A01:I

    iget v1, v1, LX/0GZd;->A00:F

    invoke-virtual {v10, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v1, v3, LX/0IPw;->A0T:Z

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A01:LX/0Tju;

    iget-object v0, v0, LX/0Tju;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v1

    sget-object v0, LX/0gBd;->A00:LX/0gBd;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v2, LX/02dh;

    invoke-direct {v2, v0}, LX/02dh;-><init>(LX/02dg;)V

    :goto_5
    invoke-virtual {v2}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aLf;

    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aLf;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_5

    :cond_1b
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_1d

    iget v0, v0, LX/0Tu1;->A03:F

    invoke-virtual {v10, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1c
    const/16 v0, 0x4d

    goto/16 :goto_f

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v10, v8}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v4, v1, LX/0IPw;->A00:Landroid/graphics/Rect;

    if-nez v4, :cond_1e

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_1f

    iget-object v4, v0, LX/0Tu1;->A0B:Landroid/graphics/Rect;

    :cond_1e
    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x4b

    goto/16 :goto_f

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x4a

    goto/16 :goto_f

    :cond_20
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_21

    iget v0, v0, LX/0Tu1;->A04:I

    goto :goto_6

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_22

    iget v0, v0, LX/0Tu1;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0x49

    goto/16 :goto_f

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_7
    const/16 v0, 0x48

    goto/16 :goto_f

    :cond_23
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0Tu1;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A08:Ljava/lang/CharSequence;

    if-nez v1, :cond_25

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0Tu1;->A0J:Ljava/lang/CharSequence;

    :cond_25
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v0, 0x44

    goto/16 :goto_f

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v4, v1, LX/0IPw;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_27

    iget-object v3, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y1M;

    const/4 v1, 0x0

    new-instance v2, LX/0Tix;

    invoke-direct {v2, v4, v1}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Y1M;->A01:LX/0Tju;

    iput-object v2, v1, LX/0Tju;->A00:Landroid/text/TextWatcher;

    :cond_27
    iget-object v2, v0, LX/0kpm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0BRF;

    invoke-direct {v0, v2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v10, Landroid/widget/EditText;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v7, v1, LX/0IPw;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2a

    new-instance v4, LX/0aLc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0aLc;->A01:Landroid/widget/EditText;

    iput-object v7, v4, LX/0aLc;->A02:Ljava/lang/String;

    const/16 v1, 0x23

    iput-char v1, v4, LX/0aLc;->A00:C

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0aLc;->A03:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v6, :cond_29

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-char v1, v4, LX/0aLc;->A00:C

    if-eq v2, v1, :cond_28

    iget-object v1, v4, LX/0aLc;->A03:Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_29
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1M;

    iget-object v1, v1, LX/0Y1M;->A01:LX/0Tju;

    iget-object v1, v1, LX/0Tju;->A02:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v2, v0, LX/0kpm;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0a9P;

    invoke-direct {v0, v1, v2, v5}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2b

    if-le v3, v2, :cond_2b

    if-ge v5, v2, :cond_2c

    :cond_2b
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x45

    goto/16 :goto_f

    :cond_2d
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0Tu1;->A08:I

    goto :goto_a

    :cond_2e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast v10, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Y1M;

    invoke-static {v10}, LX/0UQJ;->A00(Lcom/facebook/primitive/textinput/TextInputView;)LX/0Tu1;

    move-result-object v1

    iput-object v1, v11, LX/0Y1M;->A03:LX/0Tu1;

    iput-object v10, v11, LX/0Y1M;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v1, v11, LX/0Y1M;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_2f

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    iget-object v1, v0, LX/0IPw;->A09:Ljava/lang/CharSequence;

    :cond_2f
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0aQJ;

    invoke-direct {v8}, LX/0aQJ;-><init>()V

    const/4 v0, 0x0

    new-instance v9, LX/0TvL;

    invoke-direct {v9, v11, v0}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0aQJ;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v11, LX/0Y1M;->A01:LX/0Tju;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v7, 0x1

    new-instance v6, LX/0iAW;

    invoke-direct/range {v6 .. v11}, LX/0iAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v10, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v4, v8, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A04:LX/0L1h;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v4, :cond_33

    const/4 v1, 0x2

    if-eq v2, v3, :cond_33

    const/4 v1, 0x5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_33

    const/4 v0, 0x3

    if-eq v2, v0, :cond_32

    const/4 v0, 0x4

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v1, 0x4

    goto :goto_b

    :cond_31
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_34

    iget v1, v0, LX/0Tu1;->A06:I

    goto :goto_b

    :cond_32
    const/4 v1, 0x3

    :cond_33
    :goto_b
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const/16 v0, 0x42

    goto/16 :goto_f

    :cond_34
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {v10, v8}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x41

    goto/16 :goto_f

    :cond_35
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0Tu1;->A0D:Landroid/graphics/drawable/Drawable;

    goto :goto_c

    :cond_36
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, LX/0TEp;->A01()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1M;

    iget-object v1, v1, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v1, :cond_39

    iget-object v2, v1, LX/0Tu1;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    iget-object v1, v0, LX/0IPw;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_37

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_37
    invoke-static {v2, v3}, LX/0UQ1;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_38
    const/16 v0, 0x40

    goto :goto_f

    :cond_39
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1M;

    iget-object v3, v1, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v3, :cond_3d

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v0, v1, LX/0IPw;->A0B:Ljava/lang/Float;

    iget-object v4, v1, LX/0IPw;->A0A:Ljava/lang/Float;

    iget v2, v3, LX/0Tu1;->A01:F

    iget v3, v3, LX/0Tu1;->A02:F

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v1

    cmpg-float v0, v2, v1

    if-nez v0, :cond_3c

    const/4 v2, 0x0

    :cond_3a
    :goto_d
    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_3b
    invoke-virtual {v5, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v0, 0x3f

    goto :goto_f

    :cond_3c
    sub-float/2addr v2, v1

    goto :goto_d

    :cond_3d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v10, v8}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0kpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v1, v1, LX/0IPw;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v0, 0x3e

    :goto_f
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_3e
    iget-object v0, v0, LX/0kpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_3f

    iget v0, v0, LX/0Tu1;->A00:F

    goto :goto_e

    :cond_3f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
