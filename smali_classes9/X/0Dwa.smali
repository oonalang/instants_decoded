.class public final LX/0Dwa;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0cex;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsQPHideComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dwa;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0M()LX/0TG3;

    move-result-object v4

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {p1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {p1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1, p0, v4}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v9

    const v0, 0x7f070096

    invoke-static {p1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v10

    const-string v8, "Hide"

    invoke-static/range {v6 .. v11}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    const/high16 v0, 0x42b60000    # 91.0f

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v4

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
