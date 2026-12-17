.class public final LX/0VEt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GFW;

.field public A01:LX/0Gqd;

.field public A02:LX/0mFb;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0VEt;LX/0Go9;LX/0NR5;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0VEt;->A02:LX/0mFb;

    iget-object v3, v0, LX/0VEt;->A01:LX/0Gqd;

    iget-object v6, v0, LX/0VEt;->A00:LX/0GFW;

    iget-object v13, v0, LX/0VEt;->A04:Ljava/lang/Integer;

    iget-object v12, v0, LX/0VEt;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VEt;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v3, v6, v13}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0GFW;->A04:Ljava/lang/String;

    sget-object v0, LX/0Gqd;->A05:LX/0Gqd;

    if-ne v3, v0, :cond_0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, LX/0GFW;->A02:Ljava/lang/String;

    new-instance v5, LX/0GH6;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v17, p3

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    invoke-direct/range {v5 .. v23}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0mFb;->ECQ(LX/0GH6;)V

    return-void

    :cond_0
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0VEt;->A01:LX/0Gqd;

    iget v1, v0, LX/0Gqd;->A00:I

    if-lez v1, :cond_0

    iget-boolean v0, p0, LX/0VEt;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VEt;->A09:Z

    sget-object v2, LX/0NR5;->A0D:LX/0NR5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0VEt;->A00(LX/0VEt;LX/0Go9;LX/0NR5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0VEt;->A01:LX/0Gqd;

    iget v0, v0, LX/0Gqd;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0VEt;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VEt;->A0A:Z

    sget-object v1, LX/0NR5;->A0E:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/0VEt;->A00(LX/0VEt;LX/0Go9;LX/0NR5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0VEt;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VEt;->A0B:Z

    sget-object v1, LX/0NR5;->A08:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/0VEt;->A00(LX/0VEt;LX/0Go9;LX/0NR5;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0VEt;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(LX/0Go9;)V
    .locals 2

    iget-object v0, p0, LX/0VEt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0VEt;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VEt;->A08:Z

    sget-object v1, LX/0NR5;->A06:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0VEt;->A00(LX/0VEt;LX/0Go9;LX/0NR5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
