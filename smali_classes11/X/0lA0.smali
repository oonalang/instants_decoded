.class public final LX/0lA0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lA0;->$t:I

    iput-object p1, p0, LX/0lA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0lA0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbh;

    iget-object v0, v0, LX/0Wbh;->A05:LX/0mmc;

    invoke-interface {v0}, LX/0mmc;->BTD()LX/07mo;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmc;

    invoke-interface {v0}, LX/0mmc;->BTD()LX/07mo;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RYl;->A03:LX/06ey;

    new-instance v3, LX/0Wbe;

    invoke-direct {v3, v0, v1, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0JY1;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LX/0RYl;->A02:LX/06lg;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v9, v7, v8, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v3, LX/0Waw;

    invoke-direct/range {v3 .. v9}, LX/0Waw;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;Z)V

    new-instance v0, LX/0JXi;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v5, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0RYl;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HIx;

    invoke-static/range {v1 .. v6}, LX/0OXj;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0HIx;)LX/0HHr;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v6, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Vay;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Vay;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Vay;->A02:LX/0mnz;

    iput-object v4, v3, LX/0Vay;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RNl;

    invoke-direct {v0, v1}, LX/0RNl;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0Wag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wag;->A00:LX/0RNl;

    iput-object v3, v2, LX/0Wag;->A01:LX/0Vay;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0HHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HHX;->A03:LX/0Wag;

    iput-object v6, v1, LX/0HHX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HHX;->A00:LX/06ey;

    iput-object v5, v1, LX/0HHX;->A02:LX/0oA2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v1, v2, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v6

    invoke-static {v4, v7, v8, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/0Wbh;

    invoke-direct/range {v3 .. v9}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    new-instance v1, LX/0Was;

    invoke-direct {v1, v5, v8, v9}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JWQ;

    invoke-direct {v0, v3, v1, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v3, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v1, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v5

    invoke-static {v3, v6, v7, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0Wbh;

    invoke-direct/range {v2 .. v8}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    new-instance v9, LX/0Wbh;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    new-instance v0, LX/0JWA;

    invoke-direct {v0, v2, v9, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v1, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1, v0, v6, v5, v4}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v2

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JWi;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v1, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1, v0, v6, v5, v4}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v2

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JWx;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_9
    iget-object v6, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RYl;

    iget-object v2, v6, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v5, v6, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v6, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v6}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v6, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v2, v5, v4, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5, v4, v1}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v0, LX/0JW0;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Wbg;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Was;

    invoke-direct {v1, v0, v5, v4}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JYy;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbg;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v6, v0, v5, v4, v1}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v1

    new-instance v0, LX/0JYx;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbe;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JZs;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbe;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JZt;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbg;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JZA;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbg;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JZ1;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v5, v4, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbg;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v0, LX/0JYi;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Wbe;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Was;

    invoke-direct {v1, v0, v5, v4}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JZr;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbe;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v6, v0, v5, v4, v1}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v1

    new-instance v0, LX/0JZq;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v5, v4, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbe;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v0, LX/0JZi;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    const/4 v5, 0x0

    new-instance v4, LX/0Was;

    invoke-direct {v4, v5, v7, v6}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0XGv;

    iget-object v1, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v1, v7, v5, v6}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v1, LX/0K2z;

    invoke-direct {v1, v0, v4, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v2, v1, LX/0K2z;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    const/4 v5, 0x0

    new-instance v4, LX/0Was;

    invoke-direct {v4, v5, v7, v6}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0XGD;

    iget-object v1, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v1, v7, v5, v6}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v1, LX/0K2z;

    invoke-direct {v1, v0, v4, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v2, v1, LX/0K2z;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v5, v2, v4}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0JXx;

    invoke-direct {v0, v1, v2, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7, v8, v9, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v8, v5, v9}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v3, LX/0Wbh;

    invoke-direct/range {v3 .. v9}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    new-instance v0, LX/0JXj;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_18
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v0, LX/0JXL;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_19
    iget-object v5, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RYl;

    iget-object v4, v5, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v5, LX/0RYl;->A07:LX/0RLy;

    new-instance v3, LX/0Wam;

    invoke-direct {v3, v4, v1}, LX/0Wam;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v5}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0JSO;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1a
    iget-object v5, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RYl;

    iget-object v4, v5, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v5, LX/0RYl;->A07:LX/0RLy;

    new-instance v3, LX/0Wan;

    invoke-direct {v3, v4, v1}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v5}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0JQA;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1b
    iget-object v5, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RYl;

    iget-object v4, v5, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0RYl;->A03:LX/06ey;

    iget-object v1, v5, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v5, LX/0RYl;->A07:LX/0RLy;

    new-instance v3, LX/0Wbe;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v1, v0}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v5}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0JPx;

    invoke-direct {v0, v3, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0XG7;

    iget-object v5, v1, LX/0RYl;->A02:LX/06lg;

    const/4 v10, 0x0

    invoke-static {v7, v8, v9, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v9}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v4, LX/0Waw;

    invoke-direct/range {v4 .. v10}, LX/0Waw;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;Z)V

    new-instance v1, LX/0K2N;

    invoke-direct {v1, v0, v4, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v2, v1, LX/0K2N;->A00:Ljava/lang/Class;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0XG6;

    iget-object v5, v1, LX/0RYl;->A02:LX/06lg;

    const/4 v10, 0x0

    invoke-static {v7, v8, v9, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v9}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v4, LX/0Waw;

    invoke-direct/range {v4 .. v10}, LX/0Waw;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;Z)V

    new-instance v1, LX/0K2N;

    invoke-direct {v1, v0, v4, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v2, v1, LX/0K2N;->A00:Ljava/lang/Class;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.notesxma.NotesXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v5, v8, v6, v4}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v13

    const/16 v11, 0x2c

    const/4 v2, 0x0

    new-instance v7, LX/0Vaz;

    move v12, v10

    invoke-direct/range {v7 .. v13}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v7, v8, v6}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v1

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v5, v8, v2, v6}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v1, v8, v0}, LX/0Wby;->A01(LX/0nki;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SlJ;

    invoke-direct {v1, v0, v5, v4}, LX/0SlJ;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06ey;)V

    new-instance v0, LX/0JRy;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.notesxma.NotesXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v5, v8, v6, v4}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v13

    const/16 v11, 0x2c

    const/4 v2, 0x0

    new-instance v7, LX/0Vaz;

    move v12, v10

    invoke-direct/range {v7 .. v13}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v7, v8, v6}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v1

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v5, v8, v2, v6}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v1, v8, v0}, LX/0Wby;->A01(LX/0nki;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SlJ;

    invoke-direct {v1, v0, v5, v4}, LX/0SlJ;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06ey;)V

    new-instance v0, LX/0JRp;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.multimedia.MultiMediaContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v8, v6, v7, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v7}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v3, LX/0Wbj;

    invoke-direct/range {v3 .. v8}, LX/0Wbj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)V

    new-instance v0, LX/0JRP;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v6, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.PromptXmaMessageViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v4, v1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v4, v0}, LX/0OXx;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)LX/0WaQ;

    move-result-object v1

    new-instance v0, LX/0JSy;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v6, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.PromptXmaMessageViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v6, v5, v4, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    invoke-static {v1, v6, v5, v4, v0}, LX/0OXx;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)LX/0WaQ;

    move-result-object v1

    new-instance v0, LX/0JTA;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.ContextualReplyCardViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v4, v3, v1}, LX/0OYa;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;LX/0Pj7;)LX/0K3N;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v7, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v5, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.selfiereaction.SelfieReactionContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    new-instance v1, LX/0Wap;

    invoke-direct {v1, v4, v7, v6, v5}, LX/0Wap;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JXy;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_25
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0OYh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;

    move-result-object v1

    new-instance v0, LX/0JXA;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_26
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v4}, LX/0OYh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Was;

    invoke-direct {v1, v0, v5, v4}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JX1;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_27
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0OYh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0OYh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;

    move-result-object v1

    new-instance v0, LX/0JX0;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_28
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v4}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Was;

    invoke-direct {v1, v0, v5, v4}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JUA;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    invoke-static {v6, v0, v5, v4, v1}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v1

    new-instance v0, LX/0JTx;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2a
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JUO;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2b
    iget-object v1, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JUP;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2c
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2d
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0OYh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;

    move-result-object v1

    new-instance v0, LX/0JTy;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0IdD;

    new-instance v0, LX/0HIx;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0HIx;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnd;LX/0RLy;Ljava/lang/Class;)V

    return-object v0

    :pswitch_2f
    iget-object v2, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RYl;->A03:LX/06ey;

    new-instance v3, LX/0Wbg;

    invoke-direct {v3, v0, v1, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0JY0;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0IdC;

    new-instance v0, LX/0HIx;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0HIx;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnd;LX/0RLy;Ljava/lang/Class;)V

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v3, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0, v3, v2, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v3, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v2, v0, LX/0RYl;->A02:LX/06lg;

    invoke-static/range {v1 .. v6}, LX/0OXk;->A00(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;)LX/0Wbi;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Wap;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Wap;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v3, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0, v3, v2, v1}, LX/0OYh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Waw;

    iget-object v0, v0, LX/0Waw;->A00:LX/06lg;

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbh;

    iget-object v0, v0, LX/0Wbh;->A02:LX/06lg;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
