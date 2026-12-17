.class public abstract LX/0Eiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# virtual methods
.method public A00(LX/00qq;)LX/00he;
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/068k;

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v1

    invoke-virtual {v1}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v8

    invoke-virtual {v1}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v7

    iget-object v0, v1, LX/09Tj;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Amt;

    iget-object v0, v1, LX/09Tj;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Jm;

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v0

    iget-object v0, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08j6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08j6;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v0

    iget-object v6, v0, LX/09Cb;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v0

    iget-object v2, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/16 v0, 0x35

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUA;

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/095A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/095A;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/095A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/095A;->A02:LX/0AUA;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v8, v7, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/02ON;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v8, v6, LX/02ON;->A02:LX/09Mf;

    iput-object v7, v6, LX/02ON;->A03:LX/0CnU;

    iput-object v5, v6, LX/02ON;->A05:LX/0Amt;

    iput-object v1, v6, LX/02ON;->A08:LX/095A;

    iput-object v4, v6, LX/02ON;->A04:LX/09Jm;

    iput-object v3, v6, LX/02ON;->A07:LX/08j6;

    const/4 v14, -0x1

    iput v14, v6, LX/02ON;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/02ON;->A0A:Ljava/util/List;

    iput-object v0, v6, LX/02ON;->A0B:Ljava/util/List;

    invoke-static {v14}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v6, LX/02ON;->A0D:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v6, LX/02ON;->A0E:LX/07mp;

    sget-object v10, LX/05oq;->A01:LX/05oq;

    const/16 v20, 0x1

    new-instance v8, LX/0BFT;

    move-object v11, v10

    move-object v12, v10

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v21, v13

    invoke-direct/range {v8 .. v21}, LX/0BFT;-><init>(LX/08tJ;LX/06af;LX/06af;LX/06af;IIIZZZZZZ)V

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/02ON;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/02ON;->A0G:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    instance-of v0, v1, LX/068j;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v0

    iget-object v0, v0, LX/09Tj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BBg;

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v1

    sget-object v0, LX/0AMq;->A00:LX/0AMq;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/02F3;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v5, v6, LX/02F3;->A01:LX/0BBg;

    iput-object v1, v6, LX/02F3;->A00:LX/0CnU;

    iput-object v0, v6, LX/02F3;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v6, LX/02F3;->A04:LX/07qf;

    iget-object v2, v5, LX/0BBg;->A02:LX/07qh;

    const/16 v1, 0xd

    new-instance v0, LX/07A7;

    invoke-direct {v0, v1, v4}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/0NVf;->A00:LX/0NVf;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/02F3;->A05:LX/07qh;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/068i;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v1

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v9

    invoke-virtual {v0}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v8

    invoke-virtual {v0}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v7

    iget-object v0, v0, LX/09Tj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Amh;

    iget-object v2, v1, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0htl;

    invoke-direct {v0, v2, v1}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/08t4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/08t4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/08t4;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/08i8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08i8;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1ec

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v0}, LX/0sNA;-><init>(I)V

    const/16 v1, 0x1ed

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v9, v8, v7, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/02O9;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v9, v6, LX/02O9;->A01:LX/09Mf;

    iput-object v8, v6, LX/02O9;->A03:LX/0a9Z;

    iput-object v7, v6, LX/02O9;->A02:LX/0CnU;

    iput-object v5, v6, LX/02O9;->A04:LX/0Amh;

    iput-object v4, v6, LX/02O9;->A06:LX/08t4;

    iput-object v3, v6, LX/02O9;->A05:LX/08i8;

    iput-object v2, v6, LX/02O9;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/02O9;->A0B:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, v6, LX/02O9;->A08:Ljava/lang/String;

    const-string v0, "group_mention_sticker_bundle_id"

    iput-object v0, v6, LX/02O9;->A09:Ljava/lang/String;

    sget-object v0, LX/02O9;->A0F:LX/09Ex;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/02O9;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/02O9;->A0D:LX/07qh;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, LX/068h;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v5

    iget-object v0, v5, LX/09Tj;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwk;

    new-instance v3, LX/07YH;

    invoke-direct {v3}, LX/07YH;-><init>()V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/07Xv;

    invoke-interface {v0}, LX/0Lwk;->Ctc()LX/0Jty;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0Jty;->A00(LX/0Jty;Ljava/lang/Class;Ljava/lang/Object;)LX/04ve;

    move-result-object v4

    check-cast v4, LX/07Xv;

    invoke-virtual {v5}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v3

    invoke-virtual {v5}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v1

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v0

    iget-object v0, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v4, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/029f;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v1, v6, LX/029f;->A01:LX/0CnU;

    iput-object v0, v6, LX/029f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    new-instance v1, LX/0DeV;

    invoke-direct {v1, v4, v0, v2}, LX/0DeV;-><init>(LX/07Xv;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    iput-object v1, v6, LX/029f;->A02:LX/0DeV;

    iget-object v0, v1, LX/0DeV;->A08:LX/07qh;

    iput-object v0, v6, LX/029f;->A06:LX/07qh;

    iget-object v0, v1, LX/0DeV;->A07:LX/18ez;

    iput-object v0, v6, LX/029f;->A05:LX/18ez;

    const/16 v1, 0x30d

    new-instance v0, LX/0orF;

    invoke-direct {v0, v6, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/029f;->A03:LX/14dz;

    const/16 v1, 0x30e

    new-instance v0, LX/0orF;

    invoke-direct {v0, v6, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/029f;->A04:LX/14dz;

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/068g;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v11

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v2

    new-instance v9, LX/0CyM;

    invoke-direct {v9}, LX/0CyM;-><init>()V

    iget-object v0, v11, LX/09Cb;->A00:Landroid/content/Context;

    iget-object v10, v11, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v0, v10, v6}, LX/0DmL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08Or;->values()[LX/08Or;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/08Or;->A06:LX/08Or;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v9, v1}, LX/0CyM;->A09(Ljava/util/List;)V

    invoke-virtual {v2}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v8

    invoke-virtual {v2}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v7

    iget-object v0, v2, LX/09Tj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MCQ;

    iget-object v0, v11, LX/09Cb;->A03:LX/08h8;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09Ek;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/09Ek;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/09Ek;->A03:LX/08h8;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/09Ek;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/09Ek;->A06:LX/07qh;

    sget-object v0, LX/08Or;->A07:LX/08Or;

    iput-object v0, v4, LX/09Ek;->A00:LX/08Or;

    const/16 v1, 0x2d

    new-instance v0, LX/0lby;

    invoke-direct {v0, v4, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/09Ek;->A04:LX/14dz;

    new-instance v0, LX/0Jb2;

    invoke-direct {v0, v4}, LX/0Jb2;-><init>(LX/09Ek;)V

    iput-object v0, v4, LX/09Ek;->A02:LX/0mEh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/09Tj;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIj;

    iget-object v1, v11, LX/09Cb;->A02:LX/09Mg;

    new-instance v0, LX/0Lmw;

    invoke-direct {v0, v10, v6}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v7, v5}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/02L8;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v8, v6, LX/02L8;->A02:LX/09Mf;

    iput-object v7, v6, LX/02L8;->A04:LX/0CnU;

    iput-object v5, v6, LX/02L8;->A01:LX/0MCQ;

    iput-object v4, v6, LX/02L8;->A05:LX/09Ek;

    iput-object v2, v6, LX/02L8;->A00:LX/0BIj;

    iput-object v1, v6, LX/02L8;->A03:LX/09Mg;

    iput-object v9, v6, LX/02L8;->A06:LX/0CyM;

    iput-object v0, v6, LX/02L8;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/02L8;->A07:Ljava/util/Map;

    sget-object v0, LX/0JiP;->A00:LX/0JiP;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/02L8;->A09:LX/07qf;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v6, v3, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v0, 0x4

    new-instance v2, LX/0Lbq;

    invoke-direct {v2, v6, v1, v0}, LX/0Lbq;-><init>(Ljava/lang/Object;LX/07ky;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v6, v2, v1, v0}, LX/0Lgc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v6, v2, v1, v0}, LX/0Lgc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v6, v3, v1, v0}, LX/0Lgc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/068e;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v7

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v0

    iget-object v6, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v5

    iget-object v0, v7, LX/09Tj;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Jl;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/08sZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08sZ;->A00:LX/09Jl;

    iget-object v0, v0, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v2, v0, LX/0Bce;->A02:LX/07qh;

    const/16 v1, 0xd

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v1, v4, v2}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/08sZ;->A01:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/09Tj;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Jm;

    iget-object v0, v7, LX/09Tj;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08h9;

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-static {v3, v5, v2, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/02M4;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v5, v6, LX/02M4;->A03:LX/09Mf;

    iput-object v4, v6, LX/02M4;->A08:LX/08sZ;

    iput-object v2, v6, LX/02M4;->A04:LX/09Jm;

    iput-object v1, v6, LX/02M4;->A05:LX/08h9;

    iput-object v0, v6, LX/02M4;->A01:LX/06gz;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x0

    new-instance v0, LX/04F9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04F9;->A01:LX/06af;

    iput-object v1, v0, LX/04F9;->A00:LX/0Tb2;

    iput-boolean v3, v0, LX/04F9;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/02M4;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/02M4;->A0B:LX/07qh;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v6, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v1

    invoke-static {v2}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v0

    invoke-static {v2}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v12

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/029Y;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v1, v6, LX/029Y;->A00:LX/0CnU;

    iget-object v11, v1, LX/0CnU;->A01:LX/07qh;

    iput-object v11, v6, LX/029Y;->A02:LX/07qh;

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v6, LX/029Y;->A01:LX/07qf;

    iget-object v1, v0, LX/09Mf;->A02:LX/07mp;

    const/4 v9, 0x0

    const/4 v0, 0x5

    invoke-static {v6, v9, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v7

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/06vd;

    invoke-direct {v2, v4, v5, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v9, v3, v7, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    iput-object v3, v6, LX/029Y;->A03:LX/07qh;

    new-instance v2, LX/0Lgu;

    invoke-direct {v2, v12, v9}, LX/0Lgu;-><init>(LX/09Cb;LX/07nn;)V

    invoke-static {v2, v10, v11, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v7

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v2, LX/06vd;

    invoke-direct {v2, v4, v5, v0, v1}, LX/06vd;-><init>(JJ)V

    new-instance v1, LX/040Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/040Z;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v7, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/029Y;->A04:LX/07qh;

    goto/16 :goto_0
.end method

.method public final synthetic Afk(Ljava/lang/Class;)LX/00he;
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Eiz;->A00(LX/00qq;)LX/00he;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.instagram.common.mvvm.IgViewModelFactoryWithExtras.create"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
