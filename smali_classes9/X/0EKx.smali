.class public final LX/0EKx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0EKx;->A04:Z

    const v9, 0x7f04081d

    const v7, 0x7f04082d

    if-eqz v0, :cond_0

    const v9, 0x7f0407fb

    const v7, 0x7f0407c5

    :cond_0
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v8, v0, v1, v2, v3}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v3

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v2

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v9}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MvT;->A01(LX/0UuL;LX/0PBP;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0UuL;->A06(LX/0PBP;F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0}, LX/0UuL;->A02(F)V

    invoke-static {v2, v3}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v1, v4, v6}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    const v0, 0x7f13413e

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v1

    invoke-static {v8, v6, v7}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v6, v3, v0, v1, v2}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v16

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8
.end method
