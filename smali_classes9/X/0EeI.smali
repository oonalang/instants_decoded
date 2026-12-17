.class public final LX/0EeI;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cfb;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:LX/10AB;

.field public A06:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0EeI;->A02:LX/0Cfb;

    invoke-static {v4}, LX/0MBm;->A01(LX/0Cfb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v0, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v20

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    sget-object v9, LX/0PC3;->A05:LX/0PC3;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0EeI;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    iget-boolean v1, v4, LX/0Cfb;->A04:Z

    const v16, 0x7f080e50

    move/from16 v19, v20

    if-eqz v1, :cond_1

    const v16, 0x7f080e46

    move/from16 v19, v2

    :cond_1
    const/16 v1, 0x4a

    new-instance v15, LX/0Svz;

    invoke-direct {v15, v3, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const v17, 0x7f133caa

    const v18, 0x7f0b2859

    invoke-static/range {v14 .. v19}, LX/0MBm;->A00(LX/0Uig;Lkotlin/jvm/functions/Function1;IIII)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    const/16 v2, 0x4b

    new-instance v1, LX/0Svz;

    invoke-direct {v1, v3, v2}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const v17, 0x7f080ca6

    const v18, 0x7f131941

    const v19, 0x7f0b2857

    move-object v15, v14

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0MBm;->A00(LX/0Uig;Lkotlin/jvm/functions/Function1;IIII)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    const/16 v2, 0x4c

    new-instance v1, LX/0Svz;

    invoke-direct {v1, v3, v2}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const v17, 0x7f080d1d

    const v18, 0x7f135b1e

    const v19, 0x7f0b285e

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0MBm;->A00(LX/0Uig;Lkotlin/jvm/functions/Function1;IIII)LX/0JDQ;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v12

    const/4 v6, 0x0

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4
.end method
