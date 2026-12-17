.class public final LX/0AWJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AWJ;->$t:I

    iput-object p4, p0, LX/0AWJ;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0AWJ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0AWJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AWJ;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0AWJ;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0AWJ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0AWJ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0AWJ;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AWJ;I)I
    .locals 10

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0AWJ;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Ajw;

    iget-object v9, p0, LX/0AWJ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0AWJ;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, p0, LX/0AWJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/09iM;

    iget-object v8, p0, LX/0AWJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/09iN;

    iget-object v5, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ioo;

    iget-object v4, p0, LX/0AWJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ion;

    iget-object v2, p0, LX/0AWJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v3, p0, LX/0AWJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Izm;

    invoke-static/range {v1 .. v9}, LX/0Ajw;->A0G(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Ion;LX/0Ioo;LX/0Ajw;LX/09iM;LX/09iN;Ljava/lang/CharSequence;)V

    return v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0AWJ;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, -0x3093ae8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0AWJ;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AWJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0AWJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_0
    :goto_0
    const v0, -0x7766dd27

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0AWJ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0AWJ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v6, p0, LX/0AWJ;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, -0x55e4bca4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/03Bu;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    iget-object v2, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AWJ;->A03:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v4, LX/0wgO;

    invoke-direct {v4, v0, v7, v2, v1}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AWJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x5e

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v2, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v3, v4, v0}, LX/0AIL;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03Bu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AWJ;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_0

    iget-object v10, p0, LX/0AWJ;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0AWJ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v3

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0ewp;->A00()LX/0TX2;

    move-result-object v1

    :cond_5
    new-instance v0, LX/0cVA;

    invoke-direct {v0, v1}, LX/0cVA;-><init>(LX/0hl4;)V

    invoke-virtual {v0, v3}, LX/0cVA;->A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    const v0, 0x2c002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CqM;

    sget-object v9, LX/03vh;->A3q:LX/03vh;

    invoke-virtual/range {v6 .. v11}, LX/0CqM;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Bt;

    iget-object v1, p0, LX/0AWJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bct;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/05Bt;->A3U(Landroid/app/Activity;LX/0Ism;Z)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x1aaf87a7

    invoke-static {p0, v0}, LX/0AWJ;->A00(LX/0AWJ;I)I

    move-result v5

    const v0, -0x2d16a3b0

    goto/16 :goto_1

    :cond_8
    const v0, 0xd8c944b

    invoke-static {p0, v0}, LX/0AWJ;->A00(LX/0AWJ;I)I

    move-result v5

    const v0, 0x4af200e5    # 7929970.5f

    goto/16 :goto_1

    :cond_9
    const v0, 0x26eae5ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0AWJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0AWJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v7, 0x1

    if-nez v1, :cond_e

    const/4 v0, 0x0

    :goto_2
    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0AWJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AWJ;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-virtual {v0}, LX/0ZvP;->B3r()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v6, p0, LX/0AWJ;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Eg3;

    iget-object v2, v6, LX/0Eg3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Eg3;->A03:LX/06ey;

    iget-object v0, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-static {v1, v2, v3, v7}, LX/0MwP;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v4, v6, LX/0Eg3;->A05:LX/0Le5;

    iget-object v3, p0, LX/0AWJ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0AWJ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/ButtonSpecIntf;

    const v2, -0x45b04545

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02TX;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, -0x1

    iget-object v1, v4, LX/0Le5;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v6, LX/0Eg3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    const v0, 0x13c6e220

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0AWJ;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0AWJ;->A08:Ljava/lang/Object;

    check-cast v0, LX/0Eg3;

    iget-object v2, v0, LX/0Eg3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Eg3;->A03:LX/06ey;

    iget-object v0, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-static {v1, v2, v3, v4}, LX/0MwP;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_2

    :cond_f
    const v0, -0x5367e758

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/0AWJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Wzc;

    if-eqz v2, :cond_10

    const/4 v1, 0x4

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wzc;->A06(Ljava/lang/String;S)V

    :cond_10
    iget-object v0, p0, LX/0AWJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mDe;

    iget-object v0, p0, LX/0AWJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    invoke-interface {v1, v0}, LX/0mDe;->FDF(LX/0I4j;)V

    :cond_11
    :goto_4
    iget-object v3, p0, LX/0AWJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mDe;

    iget-object v2, p0, LX/0AWJ;->A07:Ljava/lang/Object;

    check-cast v2, LX/0OE5;

    iget-object v1, p0, LX/0AWJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0I4j;

    iget-object v0, p0, LX/0AWJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v1, v2}, LX/0mDe;->Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V

    const v0, 0x6dbe5f02

    goto/16 :goto_1

    :cond_12
    iget-object v2, p0, LX/0AWJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Q4h;

    if-eqz v2, :cond_11

    iget-object v6, p0, LX/0AWJ;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AWJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0FZV;

    iget-object v0, p0, LX/0AWJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    sget-object v4, LX/0RKb;->A00:LX/0RKb;

    iget-object v3, v2, LX/0Q4h;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0I4j;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {v4, v6, v3, v2, v1}, LX/0RKb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf7ae93f

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    throw v1
.end method
