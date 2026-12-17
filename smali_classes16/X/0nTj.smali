.class public final LX/0nTj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbX;


# instance fields
.field public final synthetic A00:LX/0TKL;

.field public final synthetic A01:LX/0qHf;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/0qHf;


# direct methods
.method public constructor <init>(LX/0TKL;LX/0qHf;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0nTj;->A01:LX/0qHf;

    iput-object p3, p0, LX/0nTj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0nTj;->A00:LX/0TKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nTj;->A03:LX/0qHf;

    return-void
.end method


# virtual methods
.method public final EbM(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nTj;->A03:LX/0qHf;

    invoke-virtual {v0, p1}, LX/0qHf;->EbM(Ljava/lang/String;)V

    return-void
.end method

.method public final EbN(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nTj;->A03:LX/0qHf;

    invoke-virtual {v0, p1}, LX/0qHf;->EbN(Ljava/lang/String;)V

    return-void
.end method

.method public final Eh2(LX/0O6U;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0nTj;->A01:LX/0qHf;

    invoke-virtual {v0, p1, p2, p3}, LX/0qHf;->Eh2(LX/0O6U;Ljava/lang/String;I)V

    iget-object v5, p0, LX/0nTj;->A00:LX/0TKL;

    iget-object v0, v5, LX/0TKL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0O6U;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0TKL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x49

    new-instance v2, LX/0Mss;

    invoke-direct {v2, p1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaPlaylistNavigator#openCreatorProfileFromEndCardTile"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p1, v0}, LX/0TKL;->A03(LX/0O6U;I)V

    :cond_1
    return-void
.end method

.method public final FN0(LX/0O6U;Ljava/lang/String;I)V
    .locals 12

    iget-object v0, p0, LX/0nTj;->A01:LX/0qHf;

    invoke-virtual {v0, p1, p2, p3}, LX/0qHf;->FN0(LX/0O6U;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0nTj;->A00:LX/0TKL;

    iget-object v0, v1, LX/0TKL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/0O6U;->A05:Ljava/lang/String;

    iget-object v7, p1, LX/0O6U;->A07:Ljava/lang/String;

    iget-object v8, p1, LX/0O6U;->A06:Ljava/lang/String;

    iget-object v9, p1, LX/0O6U;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    sget-object v3, LX/0HEN;->A08:LX/0HEN;

    iget-object v2, v1, LX/0TKL;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p1, LX/0O6U;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0TKL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, LX/0MtZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FW4(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0nTj;->A03:LX/0qHf;

    invoke-virtual {v0, p1, p2}, LX/0qHf;->FW4(Ljava/lang/String;I)V

    return-void
.end method

.method public final FW6(LX/0O6U;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0nTj;->A01:LX/0qHf;

    invoke-virtual {v0, p1, p2, p3}, LX/0qHf;->FW6(LX/0O6U;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0nTj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mtX;

    if-eqz v3, :cond_2

    iget-object v5, p1, LX/0O6U;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0mtX;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3, v4, v5}, LX/0mtX;->A02(LX/0mtX;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0mtX;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XNg;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qGi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0qGi;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qGi;->A08:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v2

    :cond_0
    iget-object v1, v3, LX/0mtX;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v3, v1, v5}, LX/0mtX;->A02(LX/0mtX;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1}, LX/0mtX;->A01(LX/0mtX;Ljava/lang/String;)LX/0XNg;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XNg;->A02:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0nTj;->A00:LX/0TKL;

    invoke-virtual {v0, p1, v2}, LX/0TKL;->A03(LX/0O6U;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FW7(LX/0O6U;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0nTj;->A03:LX/0qHf;

    invoke-virtual {v0, p1, p2, p3}, LX/0qHf;->FW7(LX/0O6U;Ljava/lang/String;I)V

    return-void
.end method
