.class public final LX/0VMf;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0jAU;

.field public A06:LX/0hiQ;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0VMf;->A01:LX/0Tox;

    sget-object v0, LX/0P1V;->A00:LX/0npe;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2e7922bd

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const v0, -0x325959dd

    invoke-virtual {v15, v0, v8}, LX/0Vij;->A0A(II)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move-object v12, v4

    move-object v11, v4

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0hom;

    invoke-direct {v0, v12, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-static {v15, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/0Vij;->A08()V

    iget-object v0, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v5

    const v0, -0x325959dc

    invoke-virtual {v15, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v15, v5, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15, v0, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v23, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v12, :cond_1

    return-object v4

    :cond_1
    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x23c

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-static {v1}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    iget-object v5, v10, LX/0VMf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x77325958

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0ESh;->A00:LX/0nfA;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ESh;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ax1;->A03(LX/0ESh;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0SMF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0SMF;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0SMF;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0SMF;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0SMF;->A00:Ljava/lang/Long;

    iput-object v3, v0, LX/0SMF;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0SMF;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/0SMF;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v10, LX/0VMf;->A02:LX/0Tj3;

    iget-object v4, v10, LX/0VMf;->A00:LX/0TLy;

    iget-object v3, v10, LX/0VMf;->A04:LX/15zg;

    sget-object v14, LX/0a4W;->A09:LX/0a4W;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v7, v5, v3}, LX/0fXN;->A00(LX/0MiO;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0MiO;

    move-result-object v16

    const/16 v1, 0x12

    new-instance v2, LX/0jag;

    invoke-direct {v2, v1, v10, v0}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0val;

    invoke-direct {v1, v8, v0, v10}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x6c

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v10}, LX/0fAU;-><init>(I)V

    const/4 v11, 0x0

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v26

    move-object v12, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move/from16 v29, v6

    move/from16 v30, v8

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-static/range {v11 .. v30}, LX/0NcT;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0MiO;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/0Vij;->A08()V

    throw v0
.end method
