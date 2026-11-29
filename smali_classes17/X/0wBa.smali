.class public final LX/0wBa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wBa;->$t:I

    iput-object p1, p0, LX/0wBa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0wBa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKy;

    iget-object v0, v0, LX/0pKy;->A02:LX/06lm;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0mFa;->A03:LX/06fb;

    new-instance v3, LX/0pKl;

    invoke-direct {v3, v0, v1, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YTP;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v2, LX/0mFa;->A03:LX/06fb;

    invoke-static {v4, v5, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pHx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pHx;->A02:LX/0zTm;

    iput-object v5, v3, LX/0pHx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0pHx;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.mediashare.MediaShareContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4, v1}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YRZ;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v1, LX/0mFa;->A03:LX/06fb;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LX/0mFa;->A02:LX/06lm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v9, v7, v8, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v3, LX/0pKc;

    invoke-direct/range {v3 .. v9}, LX/0pKc;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;Z)V

    new-instance v0, LX/0YQZ;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v6, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Mlw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Mlw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Mlw;->A02:LX/0Qll;

    iput-object v4, v3, LX/0Mlw;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0lRn;

    invoke-direct {v0, v1}, LX/0lRn;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0pJf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pJf;->A00:LX/0lRn;

    iput-object v3, v2, LX/0pJf;->A01:LX/0Mlw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0WJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WJR;->A03:LX/0pJf;

    iput-object v6, v1, LX/0WJR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WJR;->A00:LX/06fb;

    iput-object v5, v1, LX/0WJR;->A02:LX/13ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v12, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.sharedstack.SharedStackIndividualCardViewHolder>"

    invoke-static {v4, v12, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v15

    const/4 v0, 0x1

    invoke-static {v2, v0, v13}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v3, v13, LX/0Jqh;->A18:Z

    new-instance v1, LX/0pMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0PBg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0PBg;->A00:LX/0Qlw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Wwy;

    invoke-direct {v9, v12}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v10, LX/0pBK;

    invoke-direct {v10, v12, v3}, LX/0pBK;-><init>(LX/11Ze;Z)V

    new-instance v7, LX/0lEH;

    invoke-direct {v7, v12}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v11, 0x0

    new-instance v6, LX/0pNa;

    move-object v14, v11

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v6, v1}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v3

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v2, v12, v11, v13}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    new-instance v1, LX/0PDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PDi;->A01:LX/0lRn;

    iput-object v5, v1, LX/0PDi;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YgX;

    invoke-direct {v0, v2, v1, v4}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v1, v2, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v6

    invoke-static {v4, v7, v8, v9}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/0pKy;

    invoke-direct/range {v3 .. v9}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v5, v8, v9}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YOw;

    invoke-direct {v0, v3, v1, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v3, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v1, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v5

    invoke-static {v3, v6, v7, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0pKy;

    invoke-direct/range {v2 .. v8}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    new-instance v9, LX/0pKy;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    new-instance v0, LX/0YOt;

    invoke-direct {v0, v2, v9, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v1, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0, v6, v5, v4}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v2

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YPB;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v1, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0, v6, v5, v4}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v2

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YPC;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_9
    iget-object v6, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mFa;

    iget-object v2, v6, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v5, v6, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v6, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v6}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v6, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v2, v5, v4, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5, v4, v1}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v0, LX/0YOg;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pKm;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    const/4 v0, 0x0

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v0, v5, v4}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YVz;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKm;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v6, v0, v5, v4, v1}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v1

    new-instance v0, LX/0YV1;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKl;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YYy;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKl;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YdY;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKm;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YWk;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKm;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YWP;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v5, v4, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKm;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v0, LX/0YUj;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pKl;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    const/4 v0, 0x0

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v0, v5, v4}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YYo;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKl;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v6, v0, v5, v4, v1}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v1

    new-instance v0, LX/0YYk;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v5, v4, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0pKl;

    invoke-direct {v2, v0, v5, v4, v1}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v0, LX/0YXk;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    const/4 v5, 0x0

    new-instance v4, LX/0pKa;

    invoke-direct {v4, v5, v7, v6}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0Yl8;

    iget-object v1, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v1, v7, v5, v6}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v0

    new-instance v1, LX/0Yh6;

    invoke-direct {v1, v0, v4, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v2, v1, LX/0Yh6;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    const/4 v5, 0x0

    new-instance v4, LX/0pKa;

    invoke-direct {v4, v5, v7, v6}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0Ykx;

    iget-object v1, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v1, v7, v5, v6}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v0

    new-instance v1, LX/0Yh6;

    invoke-direct {v1, v0, v4, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v2, v1, LX/0Yh6;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v5, v2, v4}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YS1;

    invoke-direct {v0, v1, v2, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v4, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v6, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7, v8, v9, v6}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v8, v5, v9}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v3, LX/0pKy;

    invoke-direct/range {v3 .. v9}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    new-instance v0, LX/0YRK;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_18
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v0, LX/0YQ2;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_19
    iget-object v5, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFa;

    iget-object v4, v5, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v5, LX/0mFa;->A07:LX/0Jqh;

    new-instance v3, LX/0PDy;

    invoke-direct {v3, v4, v1}, LX/0PDy;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v5}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YMK;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1a
    iget-object v5, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFa;

    iget-object v4, v5, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v5, LX/0mFa;->A07:LX/0Jqh;

    new-instance v3, LX/0PEa;

    invoke-direct {v3, v4, v1}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v5}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YLQ;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1b
    iget-object v5, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFa;

    iget-object v4, v5, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v5, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v5, LX/0mFa;->A07:LX/0Jqh;

    new-instance v3, LX/0pKl;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v1, v0}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v5}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0YLC;

    invoke-direct {v0, v3, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.notesxma.NotesXmaContentViewHolder>"

    invoke-static {v3, v5, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v10

    const/4 v9, 0x1

    invoke-static {v8, v9, v6}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v13

    const/16 v11, 0x2c

    const/4 v2, 0x0

    new-instance v7, LX/0pBD;

    move v12, v10

    invoke-direct/range {v7 .. v13}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    new-instance v0, LX/0lEH;

    invoke-direct {v0, v8}, LX/0lEH;-><init>(LX/0Qlf;)V

    invoke-static {v0, v7, v8, v6, v2}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v1

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v5, v8, v2, v6}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v8, v0}, LX/0pMk;->A00(LX/12Yg;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0msJ;

    invoke-direct {v1, v0, v5, v4}, LX/0msJ;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06fb;)V

    new-instance v0, LX/0YLt;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v9, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.profilepicreactionxma.ProfilePicReactionXmaContentViewHolder>"

    invoke-static {v3, v9, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v6

    const/4 v4, 0x1

    invoke-static {v7, v4, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v2, LX/0pBg;->A01:LX/0Kd6;

    const/16 v1, 0xa

    new-instance v0, LX/0vcS;

    invoke-direct {v0, v2, v1}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0pBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pBD;->A02:LX/0Qlw;

    iput v4, v1, LX/0pBD;->A00:I

    iput v6, v1, LX/0pBD;->A01:I

    iput-boolean v6, v1, LX/0pBD;->A04:Z

    iput-boolean v6, v1, LX/0pBD;->A05:Z

    iput-object v0, v1, LX/0pBD;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lEH;

    invoke-direct {v0, v7}, LX/0lEH;-><init>(LX/0Qlf;)V

    invoke-static {v0, v1, v7, v8, v2}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v1

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v9, v7, v2, v8}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v1, v7, v0}, LX/0pMk;->A00(LX/12Yg;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0pHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pHh;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0pHh;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YMv;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.notesxma.NotesXmaContentViewHolder>"

    invoke-static {v3, v5, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v10

    const/4 v9, 0x1

    invoke-static {v8, v9, v6}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v13

    const/16 v11, 0x2c

    const/4 v2, 0x0

    new-instance v7, LX/0pBD;

    move v12, v10

    invoke-direct/range {v7 .. v13}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    new-instance v0, LX/0lEH;

    invoke-direct {v0, v8}, LX/0lEH;-><init>(LX/0Qlf;)V

    invoke-static {v0, v7, v8, v6, v2}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v1

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v5, v8, v2, v6}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v1, v8, v0}, LX/0pMk;->A00(LX/12Yg;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0msJ;

    invoke-direct {v1, v0, v5, v4}, LX/0msJ;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06fb;)V

    new-instance v0, LX/0YLs;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.multimedia.MultiMediaContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v8, v6, v7, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v7}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v3, LX/0PEc;

    invoke-direct/range {v3 .. v8}, LX/0PEc;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)V

    new-instance v0, LX/0YLq;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v6, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.PromptXmaMessageViewHolder>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v4, v0}, LX/0KC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)LX/0PDk;

    move-result-object v1

    new-instance v0, LX/0YMw;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v6, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.PromptXmaMessageViewHolder>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v6, v5, v4, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    invoke-static {v1, v6, v5, v4, v0}, LX/0KC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)LX/0PDk;

    move-result-object v1

    new-instance v0, LX/0YNF;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v2, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.ContextualReplyCardViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v4, v3, v1}, LX/0fD8;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;LX/0iML;)LX/0YhT;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v7, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v5, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.selfiereaction.SelfieReactionContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    new-instance v1, LX/0pJl;

    invoke-direct {v1, v4, v7, v6, v5}, LX/0pJl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YSP;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v14, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v15, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v3, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const/16 v0, 0x312

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v7

    const/4 v0, 0x1

    invoke-static {v4, v0, v14}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-boolean v8, v15, LX/0Jqh;->A18:Z

    new-instance v6, LX/0pMi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v15, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    new-instance v10, LX/0Mly;

    invoke-direct {v10, v5, v14, v7, v1}, LX/0Mly;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qzc;IZ)V

    new-instance v11, LX/0Wwy;

    invoke-direct {v11, v14}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v12, LX/0pBK;

    invoke-direct {v12, v14, v8}, LX/0pBK;-><init>(LX/11Ze;Z)V

    new-instance v9, LX/0lEH;

    invoke-direct {v9, v14}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v13, 0x0

    new-instance v8, LX/0pNa;

    move-object/from16 v16, v13

    move/from16 v18, v7

    move/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v1, v5, v14, v13, v15}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    invoke-static {v6, v8}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v16

    new-instance v9, LX/0pLi;

    move-object v11, v13

    move-object v13, v5

    move/from16 v17, v0

    move-object v10, v4

    move-object v12, v3

    invoke-direct/range {v9 .. v17}, LX/0pLi;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;LX/0lRn;Z)V

    new-instance v0, LX/0YMW;

    invoke-direct {v0, v1, v9, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_25
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0fDB;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;

    move-result-object v1

    new-instance v0, LX/0YPh;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_26
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v4}, LX/0fDB;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v0, v5, v4}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YPf;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_27
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0fDB;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0fDB;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;

    move-result-object v1

    new-instance v0, LX/0YPa;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_28
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v4}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v0, v5, v4}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YNf;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    invoke-static {v6, v0, v5, v4, v1}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v1

    new-instance v0, LX/0YNT;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2a
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YNp;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2b
    iget-object v1, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v1, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YNs;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2c
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v0, LX/0YNR;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2d
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    invoke-static {v0, v5, v4, v1}, LX/0fDB;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;

    move-result-object v1

    new-instance v0, LX/0YNU;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2e
    iget-object v2, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0mFa;->A03:LX/06fb;

    new-instance v3, LX/0pKm;

    invoke-direct {v3, v0, v1, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YSi;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v4, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v2, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pJl;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0pJl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0pIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pIa;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0pIa;->A02:LX/0zTm;

    iput-object v0, v1, LX/0pIa;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    sget-object v4, LX/0pKk;->A0A:LX/0lxs;

    iget-object v0, v1, LX/0wBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v0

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
    .end packed-switch
.end method
