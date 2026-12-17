.class public final LX/0Dwv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Hgf;

.field public A01:LX/0DlJ;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsViewerInViewerCommentBarComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/16 v3, 0xe

    const/4 v5, 0x0

    invoke-static {v2, v5, v0, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v3}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3, v0, v1}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0804c9

    invoke-static {v1, v13, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x55

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f131965

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f06007a

    invoke-static {v13, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v16

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v17

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
