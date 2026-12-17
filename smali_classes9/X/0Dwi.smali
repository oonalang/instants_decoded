.class public final LX/0Dwi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0QKD;

.field public A01:LX/0DhG;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v4

    sget-object v2, LX/0PBP;->A03:LX/0PBP;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0MvT;->A01(LX/0UuL;LX/0PBP;I)V

    const v1, 0x7f070025

    invoke-static {v4}, LX/0UuL;->A00(LX/0UuL;)LX/0MvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MvT;->A04(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0UuL;->A08(LX/0PBP;I)V

    const v0, 0x7f070004

    invoke-virtual {v4, v0}, LX/0UuL;->A04(I)V

    invoke-static {v4, v5}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0hrN;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v6}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0hrN;

    invoke-direct {v0, v4, v1}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    const v0, 0x7f135fc5

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v7}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v11

    invoke-static {v7}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v15

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v12, 0x1

    const/16 v14, -0x441e

    invoke-static/range {v6 .. v16}, LX/0NbY;->A0w(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v9

    new-instance v1, LX/0JDQ;

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move v10, v13

    invoke-direct/range {v1 .. v10}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1
.end method
