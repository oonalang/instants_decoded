.class public final LX/0lcc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lcc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lcc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lcc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/14dz;LX/14dz;I)V
    .locals 1

    iput p3, p0, LX/0lcc;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lcc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcc;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lcc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0lcc;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v3, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v2, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QHx;

    const/4 v6, 0x0

    new-instance v1, LX/0Wbm;

    invoke-direct/range {v1 .. v6}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    return-object v1

    :pswitch_0
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v2, LX/0RYl;->A03:LX/06ey;

    iget-object v1, v2, LX/0RYl;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v8, v2, LX/0RYl;->A0C:LX/0Im4;

    iget-object v9, v2, LX/0RYl;->A3F:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Wau;

    invoke-direct/range {v2 .. v9}, LX/0Wau;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0Im4;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I1L;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    iget-object v4, v2, LX/0RYl;->A03:LX/06ey;

    iget-object v3, v2, LX/0RYl;->A02:LX/06lg;

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Waw;

    invoke-direct/range {v2 .. v8}, LX/0Waw;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;Z)V

    new-instance v0, LX/0HyW;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v3

    const-class v2, LX/0KJv;

    invoke-static {v4, v1, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Wam;

    invoke-direct {v0, v4, v1}, LX/0Wam;-><init>(LX/0mme;LX/0RLy;)V

    new-instance v1, LX/0I1N;

    invoke-direct {v1, v3, v0}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    iput-object v2, v1, LX/0I1N;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v1, LX/0Was;

    invoke-direct {v1, v0, v5, v6}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JZy;

    invoke-direct {v0, v3, v1, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_4
    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v4, v3, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v7, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v3, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v14, LX/0QHx;

    iget-object v6, v3, LX/0RYl;->A03:LX/06ey;

    const/4 v15, 0x0

    invoke-static {v4, v7, v8, v9}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v10, LX/0Wbm;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v3, LX/0Wbh;

    invoke-direct/range {v3 .. v9}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    new-instance v0, LX/0JZx;

    invoke-direct {v0, v10, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_5
    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v4, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v3, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    iget-object v0, v3, LX/0RYl;->A03:LX/06ey;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    invoke-static {v0, v4, v5, v6}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v0, LX/0JZv;

    invoke-direct {v0, v3, v1, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v9, LX/0Wbm;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v0, LX/0Jx1;

    invoke-direct {v0, v3, v9, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_7
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v3, v1}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v2

    iget-object v8, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QHx;

    const/4 v9, 0x0

    invoke-static {v9, v5, v6, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Wbm;

    invoke-direct/range {v4 .. v9}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v2, v5, v6, v7}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JdE;

    invoke-direct {v0, v4, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_8
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    iget-object v0, v0, LX/0lcc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wbm;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I3l;

    invoke-direct {v0, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_9
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v3, v1}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v2

    iget-object v8, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QHx;

    const/4 v9, 0x0

    invoke-static {v9, v5, v6, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Wbm;

    invoke-direct/range {v4 .. v9}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v2, v5, v6, v7}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0Jf7;

    invoke-direct {v0, v4, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_a
    iget-object v4, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RYl;

    iget-object v3, v4, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v5, v4, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v4, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v4}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v4, v2, v1}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v1

    iget-object v8, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QHx;

    const/4 v9, 0x0

    invoke-static {v3, v5, v6, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3, v1, v5, v6, v7}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v1

    new-instance v4, LX/0Wbm;

    invoke-direct/range {v4 .. v9}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v0, LX/0JWy;

    invoke-direct {v0, v1, v4, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_b
    iget-object v7, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RYl;

    iget-object v2, v7, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v6, v7, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v7, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v7}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v7, v3, v1}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v1

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-static {v2, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2, v1, v6, v5, v4}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v2

    invoke-static {v1, v6, v5, v0, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v0, LX/0JW1;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_c
    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v4, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v3, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    iget-object v0, v3, LX/0RYl;->A03:LX/06ey;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v0, LX/0JZO;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_d
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v1}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v1

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-static {v6, v5, v4, v1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Wbg;

    invoke-direct {v2, v1, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v1, v6, v5, v0, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v0, LX/0JYj;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_e
    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v4, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v3, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    iget-object v0, v3, LX/0RYl;->A03:LX/06ey;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v0, LX/0JZu;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_f
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v5, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QHx;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.aimusicclip.AIMusicClipContentViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    new-instance v1, LX/0Wbl;

    invoke-direct {v1, v7, v6, v5, v4}, LX/0Wbl;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;)V

    new-instance v0, LX/0JPQ;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_10
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v1}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v1

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-static {v6, v5, v4, v1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Wbe;

    invoke-direct {v2, v1, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    invoke-static {v1, v6, v5, v0, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v0, LX/0JZj;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RYl;->A02:LX/06lg;

    iget-object v2, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v5, v4, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0WaU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0WaU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0WaU;->A00:LX/06lg;

    iput-object v2, v3, LX/0WaU;->A02:LX/0nfm;

    iput-object v1, v3, LX/0WaU;->A03:LX/0RLy;

    const/16 v2, 0x9

    new-instance v1, LX/0kbo;

    invoke-direct {v1, v3, v2}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v3, LX/0WaU;->A05:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/0WaU;->A04:Ljava/util/HashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I1z;

    invoke-direct {v0, v1, v3}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_12
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A03:LX/06ey;

    iget-object v13, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v14, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QHx;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.musicsticker.internal.MusicStickerViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-static {v1, v5, v13, v14}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v14, LX/0RLy;->A19:Z

    new-instance v2, LX/0Wbv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v4}, LX/0RGj;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0QHx;)LX/0oaN;

    move-result-object v5

    new-instance v4, LX/0Var;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Var;->A00:LX/0oaN;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vax;

    invoke-direct {v0, v13, v14}, LX/0Vax;-><init>(LX/0nuA;LX/0RLy;)V

    new-instance v9, LX/0Vaw;

    invoke-direct {v9, v0, v4}, LX/0Vaw;-><init>(LX/0Vax;LX/0Var;)V

    new-instance v10, LX/0I6k;

    invoke-direct {v10, v13}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v11, LX/0Vbi;

    invoke-direct {v11, v13, v7}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    new-instance v8, LX/0QvX;

    invoke-direct {v8, v13}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v12, 0x0

    new-instance v7, LX/0Wbx;

    move-object v15, v12

    move/from16 v17, v16

    invoke-direct/range {v7 .. v17}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v2, v7}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, LX/0ThN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ThN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0ThN;->A02:LX/0oaN;

    iput-boolean v6, v2, LX/0ThN;->A03:Z

    new-instance v0, LX/0RNl;

    invoke-direct {v0, v4}, LX/0RNl;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0ThN;->A01:LX/0RNl;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v1, v13, v12, v14}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0JRi;

    invoke-direct {v0, v1, v2, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Waq;

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HyS;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v3, v1, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v4, v1, LX/0RYl;->A02:LX/06lg;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v5, v1}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Wbh;

    invoke-direct/range {v2 .. v8}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    new-instance v0, LX/0Hz5;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wao;

    iget-object v0, v0, LX/0lcc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HxW;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_16
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    invoke-static {v0, v6, v5, v1, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v0, LX/0JXQ;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Waq;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.gif.GifContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v1, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v3, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v1, v0}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0JPp;

    invoke-direct {v0, v4, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0War;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.storesticker.StoreStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v1, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v3, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v1, v0}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0JQ1;

    invoke-direct {v0, v4, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_19
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wao;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v1, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v3, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v1, v0}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0JPi;

    invoke-direct {v0, v4, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WaN;

    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v1, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v3, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v1, v0}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JQ0;

    invoke-direct {v0, v4, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WaN;

    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v1, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v3, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wam;

    invoke-direct {v2, v1, v0}, LX/0Wam;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JS0;

    invoke-direct {v0, v4, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wap;

    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v1, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v3, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v1, v0}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.selfiereaction.SelfieReactionContentViewHolder<com.instagram.direct.messagethread.environment.composite.MessageItemEnvironment>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JPy;

    invoke-direct {v0, v4, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wbm;

    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v1, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v3, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v1, v0}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JQL;

    invoke-direct {v0, v4, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v3, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v1, LX/0RYl;->A07:LX/0RLy;

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v3, v1}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HxZ;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I0A;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_20
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v4

    iget-object v3, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0RYl;->A05:LX/0PCy;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v2, v5, v1, v3}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0HxS;

    invoke-direct {v0, v4, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_21
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v0, LX/0lcc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v3

    iget-object v2, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Was;

    invoke-direct {v1, v0, v4, v2}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0I0K;

    invoke-direct {v0, v3, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_22
    iget-object v3, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v4, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v3, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v3, v2, v1}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v1

    iget-object v7, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5, v6}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v0, LX/0JUQ;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_23
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WAL;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    invoke-static {v0, v6, v5, v4, v1}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v0, LX/0JTj;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_24
    iget-object v6, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RYl;

    iget-object v2, v6, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v6, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v6}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v6, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v2, v5, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Was;

    invoke-direct {v1, v0, v5, v4}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JVi;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_25
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v7, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v2

    invoke-static {v7, v0, v6, v5, v4}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v1

    new-instance v0, LX/0JUy;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_26
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v2

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JVj;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_27
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v2

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0JVx;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_28
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WAL;

    iget-object v1, v2, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4, v1}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v2

    invoke-static {v0, v6, v5, v4, v1}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v0, LX/0JUx;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_29
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v2

    invoke-static {v0, v6, v5, v4}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v1

    new-instance v0, LX/0JUj;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2a
    iget-object v2, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v6, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v2

    invoke-static {v0, v6, v5, v4}, LX/0OYh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;

    move-result-object v1

    new-instance v0, LX/0JVQ;

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2b
    iget-object v1, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    const/4 v8, 0x0

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0JYN;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2c
    iget-object v5, v0, LX/0lcc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RYl;

    iget-object v4, v5, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0RYl;->A06:LX/0Vkk;

    iget-object v2, v5, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v0, v5, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0, v4, v3, v1, v2}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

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
    .end packed-switch
.end method
