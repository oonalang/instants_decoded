.class public final LX/064a;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09Mh;

.field public A03:LX/0Mjn;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 30

    move-object/from16 v5, p0

    iget-object v13, v5, LX/064a;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/064a;->A00:Landroid/app/Application;

    invoke-static {v14, v13}, LX/0ASf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07Xs;

    move-result-object v9

    const/4 v7, 0x0

    sget-object v0, LX/06du;->A00:LX/06du;

    new-instance v12, LX/0BB1;

    invoke-direct {v12, v13, v0}, LX/0BB1;-><init>(Lcom/instagram/common/session/UserSession;LX/06du;)V

    const/16 v17, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0kah;

    invoke-direct {v1, v13, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Lh;

    invoke-virtual {v13, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Lh;

    const v0, 0xc0d4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0RYZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, "ai_fonts_preset_order"

    move/from16 v0, v17

    invoke-virtual {v14, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RYZ;->A00:Landroid/content/SharedPreferences;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0BeW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0BeW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0BeW;->A01:LX/0BB1;

    sget-object v22, LX/08Bt;->A00:LX/08Bt;

    invoke-static/range {v22 .. v22}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v6, LX/0BeW;->A05:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0BeW;->A0D:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v6, LX/0BeW;->A0E:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v6, LX/0BeW;->A0F:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/0BeW;->A03:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v6, LX/0BeW;->A04:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, LX/0BeW;->A0C:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A02:LX/07qf;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0B:LX/07qf;

    invoke-static {v15}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0I:LX/07qh;

    invoke-static/range {v16 .. v16}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0N:LX/07qh;

    invoke-static {v11}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0O:LX/07qh;

    invoke-static {v10}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0P:LX/07qh;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0G:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0H:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0M:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/0BeW;->A09:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v6, LX/0BeW;->A08:LX/07qf;

    sget-object v0, LX/08CE;->A00:LX/08CE;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, LX/0BeW;->A0A:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0K:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0J:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A0L:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A07:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0BeW;->A06:LX/07qf;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Cnu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Cnu;->A01:LX/07Xs;

    iput-object v6, v11, LX/0Cnu;->A02:LX/0BeW;

    iput-object v8, v11, LX/0Cnu;->A03:LX/09Lh;

    iput-object v12, v11, LX/0Cnu;->A00:LX/0BB1;

    const/16 v0, 0x7eb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v11, LX/0Cnu;->A04:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/09Lg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/09Lg;->A00:LX/0BeW;

    iput-object v11, v4, LX/09Lg;->A01:LX/0Cnu;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/09Ge;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/09Ge;->A03:LX/0BeW;

    iput-object v9, v10, LX/09Ge;->A02:LX/07Xs;

    iput-object v12, v10, LX/09Ge;->A01:LX/0BB1;

    iput-object v3, v10, LX/09Ge;->A04:LX/0RYZ;

    iput-object v14, v10, LX/09Ge;->A00:Landroid/app/Application;

    iget-object v0, v6, LX/0BeW;->A0G:LX/07qh;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0BeW;->A0L:LX/07qh;

    iget-object v3, v6, LX/0BeW;->A0I:LX/07qh;

    iget-object v2, v6, LX/0BeW;->A0K:LX/07qh;

    const/4 v0, 0x2

    new-instance v1, LX/0Lgz;

    invoke-direct {v1, v10, v7, v0}, LX/0Lgz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v15, v3, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    iput-object v2, v10, LX/09Ge;->A05:LX/07mp;

    iget-object v0, v6, LX/0BeW;->A0O:LX/07qh;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0BeW;->A0N:LX/07qh;

    const/4 v0, 0x5

    new-instance v1, LX/0kAq;

    invoke-direct {v1, v0, v7}, LX/0kAq;-><init>(ILX/07nn;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v15, v2, v3}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v10, LX/09Ge;->A07:LX/07mp;

    iget-object v3, v9, LX/07Xs;->A09:LX/07qh;

    iget-object v2, v6, LX/0BeW;->A0H:LX/07qh;

    iget-object v1, v6, LX/0BeW;->A0M:LX/07qh;

    const/4 v9, 0x4

    new-instance v0, LX/0gaY;

    invoke-direct {v0, v10, v7, v9}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v10, LX/09Ge;->A06:LX/07mp;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/064a;->A03:LX/0Mjn;

    iget-object v2, v5, LX/064a;->A02:LX/09Mh;

    new-instance v0, LX/0BkM;

    invoke-direct {v0, v13}, LX/0BkM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/09Ck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09Ck;->A04:LX/0BeW;

    iput-object v7, v1, LX/09Ck;->A00:LX/0Mfv;

    iput-object v3, v1, LX/09Ck;->A03:LX/0Mjn;

    iput-object v2, v1, LX/09Ck;->A02:LX/09Mh;

    iput-object v0, v1, LX/09Ck;->A01:LX/0BkM;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, LX/028f;

    invoke-direct {v5, v14}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v11, v5, LX/028f;->A08:LX/0Cnu;

    iput-object v4, v5, LX/028f;->A07:LX/09Lg;

    iput-object v10, v5, LX/028f;->A06:LX/09Ge;

    iput-object v1, v5, LX/028f;->A05:LX/09Ck;

    iput-object v6, v5, LX/028f;->A04:LX/0BeW;

    iput-object v12, v5, LX/028f;->A03:LX/0BB1;

    iput-object v8, v5, LX/028f;->A09:LX/09Lh;

    iput-object v13, v5, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/028f;->A01:LX/0NJR;

    sget-object v8, LX/0MJ1;->A05:LX/0MJ1;

    iput-object v8, v5, LX/028f;->A02:LX/0MJ1;

    new-instance v4, LX/0yAd;

    invoke-direct {v4, v7}, LX/0yAd;-><init>(LX/17zb;)V

    sget-object v23, LX/0UEY;->A00:LX/0UEY;

    move/from16 v1, v17

    invoke-static {v13, v8, v1, v1}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v1

    invoke-static {v13, v8}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v16

    if-nez v1, :cond_1

    if-nez v16, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iput-object v4, v5, LX/028f;->A0A:LX/0yAd;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/028f;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/028f;->A0E:LX/07mp;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/028f;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/028f;->A0D:LX/07mp;

    const/16 v1, 0x2a

    new-instance v0, LX/0khO;

    invoke-direct {v0, v5, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Cnu;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0jbO;

    invoke-direct {v0, v5, v9}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Cnu;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a7800033c67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v10, LX/09Ge;->A07:LX/07mp;

    iget-object v1, v10, LX/09Ge;->A06:LX/07mp;

    new-instance v0, LX/0gaH;

    invoke-direct {v0, v10, v7, v3}, LX/0gaH;-><init>(LX/09Ge;LX/07nn;Z)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v24, LX/05oq;->A01:LX/05oq;

    sget-object v21, LX/0NVj;->A00:LX/0NVj;

    sget-object v18, LX/0NIp;->A00:LX/0NIp;

    new-instance v0, LX/0BD1;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0BD1;-><init>(Landroid/graphics/Bitmap;LX/0SdZ;LX/07Zr;LX/0D0S;LX/0SnP;LX/08Xy;Ljava/lang/String;LX/05on;ZZ)V

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/028f;->A0I:LX/07qh;

    iget-object v0, v6, LX/0BeW;->A0G:LX/07qh;

    iput-object v0, v5, LX/028f;->A0F:LX/07qh;

    iget-object v0, v6, LX/0BeW;->A0K:LX/07qh;

    iput-object v0, v5, LX/028f;->A0H:LX/07qh;

    iget-object v0, v6, LX/0BeW;->A0J:LX/07qh;

    iput-object v0, v5, LX/028f;->A0G:LX/07qh;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v5, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    xor-int/lit8 v0, v16, 0x1

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    const/16 v0, 0xc

    new-instance v2, LX/0Srl;

    invoke-direct {v2, v0, v3, v4, v15}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x51

    new-instance v14, LX/0pEb;

    invoke-direct {v14, v0, v2, v3}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x52

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v2, v3}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move/from16 v29, v17

    invoke-virtual/range {v23 .. v29}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    if-eqz v16, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v28, 0x2b

    new-instance v0, LX/0Gap;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0
.end method
