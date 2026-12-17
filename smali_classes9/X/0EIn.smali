.class public final LX/0EIn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CSL;

.field public A03:LX/0ILn;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/0EIn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0EIn;->A00:LX/06ey;

    iget-object v1, v3, LX/0EIn;->A02:LX/0CSL;

    invoke-static {v13, v15, v0, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0MtJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0MtJ;->A00:LX/06ey;

    iput-object v1, v5, LX/0MtJ;->A02:LX/0CSL;

    iget-object v0, v1, LX/0CSL;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0MtJ;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0CSL;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0MtJ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0CSL;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0MtJ;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0CSL;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0MtJ;->A05:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x79b645d3

    invoke-virtual {v14, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v1, LX/0CSL;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/0MtJ;->A03()Z

    move-result v19

    const/4 v9, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/0KFn;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0Hpi;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    invoke-virtual {v5}, LX/0MtJ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v6

    return-object v6

    :cond_0
    invoke-static {v15, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111730000633cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080f8b

    if-eqz v1, :cond_1

    const v0, 0x7f080f89

    :cond_1
    invoke-static {v14, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v3, LX/0EIn;->A03:LX/0ILn;

    iget v11, v0, LX/0ILn;->A02:I

    iget v12, v0, LX/0ILn;->A01:I

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f132d92

    invoke-static {v1, v14, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {v14}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v14}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v6, v0, v1, v2, v3}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0klN;

    invoke-direct {v0, v1, v5, v14}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Hpi;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/0FXo;

    invoke-direct/range {v6 .. v13}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    throw v0
.end method
