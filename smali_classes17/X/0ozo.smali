.class public final LX/0ozo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Dz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ozo;->$t:I

    iput-object p1, p0, LX/0ozo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eht(LX/0DZo;LX/0ZfG;)V
    .locals 0

    return-void
.end method

.method public final Emk(LX/0DZo;LX/0T03;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ewj()V
    .locals 10

    iget v1, p0, LX/0ozo;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v5, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mKo;

    const/4 v4, 0x1

    iput-boolean v0, v5, LX/0mKo;->A0Z:Z

    iget-object v9, v5, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    const v0, -0x51feb3ef

    const/4 v8, 0x0

    invoke-static {v9, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0mKo;->A0N:LX/0mDg;

    const-string v7, "reactionsTrayController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0mDg;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v5, LX/0mKo;->A0O:LX/0H2q;

    iget-object v1, v5, LX/0mKo;->A08:Landroid/content/Context;

    const v0, 0x7f13218c

    invoke-static {v1, v6, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H2q;->A0i(Ljava/lang/String;)V

    iget-object v1, v5, LX/0mKo;->A0J:LX/18zP;

    invoke-interface {v1, v8}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v3, v4}, LX/0mKo;->A04(LX/0mKo;FFZ)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x27131fd2

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0mKo;->A0A:Landroid/view/View;

    const v0, 0x41b46b7a

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v5, LX/0mKo;->A0T:LX/0jdG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0jdG;->A0d(Z)V

    :cond_1
    iget-object v1, v5, LX/0mKo;->A0N:LX/0mDg;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mDg;->A04(F)V

    iget-object v0, v5, LX/0mKo;->A0F:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2f3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x307cb61d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v3, v5, LX/0mKo;->A0H:LX/06et;

    iget-object v4, v5, LX/0mKo;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_4

    iget-object v2, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_4
    const-string v1, "customize_button"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "direct_enter_customize_reactions"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-static {v0, v2}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v0}, LX/01A4;->ERn()V

    iget v1, v5, LX/0mKo;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ef6;->A00(Lcom/instagram/common/session/UserSession;)LX/0clT;

    move-result-object v3

    iget v2, v5, LX/0mKo;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0clT;->A00(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public final synthetic Ews(LX/085m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ewt(Landroid/view/View;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Ewv(Landroid/view/View;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0ozo;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static {p2, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKo;

    iget-object v1, v0, LX/0mKo;->A0P:LX/0Rco;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0mKo;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v8, p5

    invoke-interface/range {v1 .. v8}, LX/0Rco;->Ewx(Landroid/view/View;LX/0DZo;LX/0LBN;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/0mKo;->A03(LX/0mKo;)V

    :cond_1
    return-void
.end method

.method public final synthetic F1z(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic F26(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0ozo;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKo;

    move-object v7, p5

    iput-object p5, v2, LX/0mKo;->A0U:Ljava/lang/String;

    iget-boolean v0, v2, LX/0mKo;->A0Z:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mKo;->A0N:LX/0mDg;

    const-string v3, "reactionsTrayController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0mDg;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mKo;->A0N:LX/0mDg;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v0, LX/0mDg;->A01:I

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0mKo;->A05(LX/0mKo;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0mKo;->A0Q:LX/0li1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0li1;->A0A()V

    :cond_3
    iget-object v4, v2, LX/0mKo;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v2, LX/0mKo;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ef6;->A00(Lcom/instagram/common/session/UserSession;)LX/0clT;

    move-result-object v3

    iget v2, v2, LX/0mKo;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/0clT;->A02(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v3, v2, LX/0mKo;->A0K:LX/0idw;

    iget-object v4, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v5, "none"

    const-string v6, "overreact_tray"

    invoke-virtual/range {v3 .. v8}, LX/0idw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mKo;->A0T:LX/0jdG;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_5
    invoke-virtual {v2}, LX/0mKo;->A06()V

    :cond_6
    return-void
.end method

.method public final F8n(Landroid/view/View;LX/0T03;LX/0Sve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget v1, p0, LX/0ozo;->$t:I

    move-object v4, p3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v4, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v2, LX/08uZ;

    iget-object v1, v2, LX/08uZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/08uZ;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "reels_green_screen_gif_background"

    const/4 v6, 0x1

    new-instance v3, LX/08wg;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/08wg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v0, v3, v7}, LX/0Dht;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08wg;Z)LX/0FIk;

    move-result-object v1

    new-instance v0, LX/06RZ;

    invoke-direct {v0, v2, v6}, LX/06RZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0FIk;->A01:LX/04lk;

    const v0, 0x37f506a0

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void

    :cond_2
    move-object v7, p4

    move-object v8, p5

    invoke-static {p3, p4, p5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKo;

    iget-object v1, v0, LX/0mKo;->A0P:LX/0Rco;

    if-eqz v1, :cond_3

    iget-object v5, v0, LX/0mKo;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v3, 0x0

    move-object v2, p1

    move-object/from16 v9, p6

    move-object v6, v3

    invoke-interface/range {v1 .. v9}, LX/0Rco;->F8o(Landroid/view/View;LX/0LBN;LX/0Sve;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, LX/0mKo;->A03(LX/0mKo;)V

    return-void
.end method

.method public final synthetic F8x(Landroid/view/View;LX/0Sve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic FEH(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FEJ(Landroid/view/View;LX/0T03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget v1, p0, LX/0ozo;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKo;

    iget-object v1, v0, LX/0mKo;->A0P:LX/0Rco;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0mKo;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v2, p1

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, LX/0Rco;->FEI(Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/0mKo;->A03(LX/0mKo;)V

    :cond_1
    return-void
.end method

.method public final FK1(LX/03Y4;LX/0gat;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg8(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FgA(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0ozo;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static {p3, p4, p5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKo;

    iget-object v1, v0, LX/0mKo;->A0P:LX/0Rco;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0mKo;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v3, 0x0

    move-object v2, p1

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, LX/0Rco;->FgC(Landroid/view/View;LX/0LBN;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/0mKo;->A03(LX/0mKo;)V

    :cond_1
    return-void
.end method

.method public final FnH(Z)V
    .locals 2

    iget v0, p0, LX/0ozo;->$t:I

    if-nez v0, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v0, LX/08uZ;

    iget-object v0, v0, LX/08uZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    return-void
.end method

.method public final synthetic FnO()V
    .locals 2

    iget v1, p0, LX/0ozo;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ozo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKo;

    iget-object v0, v0, LX/0mKo;->A0P:LX/0Rco;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rco;->FGg()V

    :cond_0
    return-void
.end method

.method public final FoF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FoH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FvQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GkE(Z)V
    .locals 0

    return-void
.end method
