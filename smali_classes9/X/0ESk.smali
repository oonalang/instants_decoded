.class public final LX/0ESk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Lo2;

.field public A04:LX/0DfI;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f081129

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, p1}, LX/0NbV;->A0m(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v3

    const v0, 0x7f1312cd

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {p1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    invoke-static {p1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v10

    move-object v11, v9

    invoke-static/range {v6 .. v11}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/16 v1, 0x27

    new-instance v0, LX/0Svm;

    invoke-direct {v0, p0, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0Swc;

    invoke-direct {v0, p0, v1}, LX/0Swc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0ESk;->A00:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_in_stream_ads_skip_transition_key"

    invoke-static {v5, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/0213;->A0N(LX/0aEs;LX/0MmE;Ljava/lang/String;Z)LX/0EGN;

    move-result-object v0

    return-object v0
.end method
