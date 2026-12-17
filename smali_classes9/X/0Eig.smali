.class public final LX/0Eig;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Gl5;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    iget-boolean v0, p0, LX/0Eig;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v6, p0, LX/0Eig;->A06:Z

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0Eig;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0Eig;->A03:Ljava/lang/String;

    iget v4, p0, LX/0Eig;->A01:I

    iget v3, p0, LX/0Eig;->A00:I

    iget-boolean v2, p0, LX/0Eig;->A08:Z

    iget-object v0, p0, LX/0Eig;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0FYn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0FYn;->A03:Ljava/lang/String;

    iput v4, v1, LX/0FYn;->A01:I

    iput v3, v1, LX/0FYn;->A00:I

    iput-boolean v2, v1, LX/0FYn;->A06:Z

    iput-boolean v6, v1, LX/0FYn;->A05:Z

    iput-object v0, v1, LX/0FYn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0FYn;->A02:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v11, p0, LX/0Eig;->A03:Ljava/lang/String;

    iget v0, p0, LX/0Eig;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v13

    iget v12, p0, LX/0Eig;->A00:I

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v10, p0, LX/0Eig;->A02:LX/0Gl5;

    invoke-static/range {v7 .. v14}, LX/0NbY;->A0T(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    return-object v1
.end method
