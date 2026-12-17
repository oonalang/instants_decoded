.class public final LX/09mo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06jh;


# instance fields
.field public A00:LX/0Rn9;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()LX/0Rn9;
    .locals 9

    iget-object v0, p0, LX/09mo;->A00:LX/0Rn9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09mo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LX/09mo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/09mo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gy;

    iget-object v0, p0, LX/09mo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06by;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f0b0872

    const v0, 0x7f0b0871

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b192a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    :cond_0
    const-string v6, "clips_bottom_sheet_fragment_tag"

    invoke-static/range {v2 .. v8}, LX/0QFK;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06by;Ljava/lang/String;IZ)LX/0L4L;

    move-result-object v0

    iput-object v0, p0, LX/09mo;->A00:LX/0Rn9;

    :cond_1
    return-object v0

    :cond_2
    const v0, 0x7f0b04f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Avo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BD2()LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/09mo;->A00:LX/0Rn9;

    return-object v0
.end method
