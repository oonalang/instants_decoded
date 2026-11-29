.class public final LX/0aNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0aNS;->$t:I

    iput-object p5, p0, LX/0aNS;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0aNS;->A00:I

    iput-object p6, p0, LX/0aNS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0aNS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0aNS;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0aNS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x48f9cf0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0aNS;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lua;

    move-object v5, v7

    check-cast v5, LX/0Aqo;

    iget-object v0, v5, LX/0Aqo;->A02:LX/06c5;

    if-nez v0, :cond_4

    const-string v0, "musicMidcardLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x32e4d25a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0aNS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0mln;->A3e:Z

    iget-object v3, p0, LX/0aNS;->A02:Ljava/lang/Object;

    check-cast v3, LX/12bz;

    iget-object v2, p0, LX/0aNS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fnn;

    iget v1, p0, LX/0aNS;->A00:I

    iget-object v0, p0, LX/0aNS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {v3, v0, v2, v5, v1}, LX/12bz;->BAj(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Fnn;LX/0mln;I)V

    :cond_1
    const v0, -0x7017e2e3

    goto/16 :goto_0

    :cond_2
    const v0, -0xabb1ce3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0aNS;->A01:Ljava/lang/Object;

    check-cast v5, LX/12zb;

    iget-object v0, p0, LX/0aNS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Yfw;

    iget-object v3, v0, LX/0Yfw;->A08:LX/0one;

    iget v2, p0, LX/0aNS;->A00:I

    iget-object v1, p0, LX/0aNS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D2H;

    iget-object v0, p0, LX/0aNS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    invoke-interface {v5, v3, v0, v1, v2}, LX/12zb;->Dxd(LX/0one;LX/0TFC;LX/0D2H;I)V

    const v0, 0x1aa992d1

    goto :goto_0

    :cond_3
    const v0, -0x1e6a9bf1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0aNS;->A01:Ljava/lang/Object;

    check-cast v5, LX/12zb;

    iget-object v0, p0, LX/0aNS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Yfw;

    iget-object v0, v0, LX/0Yfw;->A08:LX/0one;

    iget-object v0, v0, LX/0one;->A01:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oad;

    iget v2, p0, LX/0aNS;->A00:I

    iget-object v1, p0, LX/0aNS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D2H;

    iget-object v0, p0, LX/0aNS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    invoke-interface {v5, v3, v0, v1, v2}, LX/12zb;->DyF(LX/0oad;LX/0TFC;LX/0D2H;I)V

    const v0, 0x672b6168

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/06c5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    const-string/jumbo v2, "story_music_midcard"

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/001Z;->A3M:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v1, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_5
    iget-object v0, v5, LX/0Aqo;->A01:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/05Uv;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/08jd;->unbind()V

    iget-object v0, p0, LX/0aNS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05OI;

    iget v3, p0, LX/0aNS;->A00:I

    iget-object v0, v5, LX/05OI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x38277aee

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_6
    iget-object v0, v5, LX/05OI;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "index"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_8

    iget-object v0, v5, LX/05OI;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, v5, LX/05OI;->A02:Ljava/util/List;

    :cond_8
    invoke-static {v2}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "index"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v10, p0, LX/0aNS;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Asl;

    iget-object v0, v10, LX/0Asl;->A05:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v10, LX/0Asl;->A05:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/04BD;->A00(Landroid/view/View;)V

    invoke-virtual {v10}, LX/0Asl;->A01()Ljava/util/List;

    move-result-object v0

    iget-object v9, p0, LX/0aNS;->A04:Ljava/lang/Object;

    const/16 v6, 0x15

    new-instance v5, LX/0WAG;

    invoke-direct/range {v5 .. v10}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04BD;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x52e02c5b

    goto :goto_0
.end method
