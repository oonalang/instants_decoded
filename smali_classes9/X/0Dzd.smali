.class public final LX/0Dzd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Qhu;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x17ed2f66

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Dzd;->A01:LX/0Qhu;

    invoke-static {v3, v0}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ijr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x17ed2f65

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Sjk;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0M7z;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    iget v0, v7, LX/0Ijr;->A03:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    iget v0, v7, LX/0Ijr;->A01:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v3, v2, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    if-nez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-static {v10, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v1, v7, LX/0Ijr;->A07:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Ijr;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v0}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v13, LX/0GKM;

    invoke-direct {v13, v2, v3, v0, v1}, LX/0GKM;-><init>(JJ)V

    :goto_0
    iget-object v14, v6, LX/0Dzd;->A02:Ljava/lang/CharSequence;

    iget-object v12, v7, LX/0Ijr;->A04:LX/0Ujl;

    iget v1, v7, LX/0Ijr;->A02:I

    iget-object v0, v6, LX/0Dzd;->A00:LX/0MmE;

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    sget-object v10, LX/0P6l;->A07:LX/0P6l;

    sget-object v11, LX/0P2j;->A03:LX/0P2j;

    new-instance v7, LX/0Ewq;

    move-object v15, v8

    move/from16 v17, v4

    move/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-object v7

    :cond_1
    sget-object v13, LX/0GKN;->A00:LX/0GKN;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
