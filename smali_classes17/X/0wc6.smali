.class public final LX/0wc6;
.super LX/0EG6;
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
    iput p1, p0, LX/0wc6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0wc6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0wc6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/14ze;LX/14ze;I)V
    .locals 1

    iput p3, p0, LX/0wc6;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0wc6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wc6;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0wc6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wc6;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0wc6;)LX/0lQA;
    .locals 0

    iget-object p0, p0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast p0, LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lQA;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0wc6;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pKy;

    iget-object v1, v1, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f136804

    iget-object v0, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dCE;

    iget-object v0, v0, LX/0dCE;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v2, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v2, LX/0mFa;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v8, v2, LX/0mFa;->A0C:LX/0XlY;

    iget-object v9, v2, LX/0mFa;->A3F:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0pKd;

    invoke-direct/range {v2 .. v9}, LX/0pKd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;LX/0XlY;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Wtu;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v1

    iget-object v4, v2, LX/0mFa;->A03:LX/06fb;

    iget-object v3, v2, LX/0mFa;->A02:LX/06lm;

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0pKc;

    invoke-direct/range {v2 .. v8}, LX/0pKc;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;Z)V

    new-instance v0, LX/01yC;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v3

    const-class v2, LX/0DBF;

    invoke-static {v4, v1, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PDy;

    invoke-direct {v0, v4, v1}, LX/0PDy;-><init>(LX/0zTm;LX/0Jqh;)V

    new-instance v1, LX/0Wtx;

    invoke-direct {v1, v3, v0}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    iput-object v2, v1, LX/0Wtx;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v0, v5, v6}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0Yf6;

    invoke-direct {v0, v3, v1, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_5
    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v4, v3, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v7, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v3, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v14, LX/0jcD;

    iget-object v6, v3, LX/0mFa;->A03:LX/06fb;

    const/4 v15, 0x0

    invoke-static {v4, v7, v8, v9}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v10, LX/0pLl;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v3, LX/0pKy;

    invoke-direct/range {v3 .. v9}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    new-instance v0, LX/0Yf5;

    invoke-direct {v0, v10, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_6
    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v4, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v3, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    iget-object v0, v3, LX/0mFa;->A03:LX/06fb;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    invoke-static {v0, v4, v5, v6}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v0, LX/0Yeu;

    invoke-direct {v0, v3, v1, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v9, LX/0pLl;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v0, LX/0YfC;

    invoke-direct {v0, v3, v9, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_8
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v3, v1}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v2

    iget-object v8, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jcD;

    const/4 v9, 0x0

    invoke-static {v9, v5, v6, v7}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0pLl;

    invoke-direct/range {v4 .. v9}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v2, v5, v6, v7}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0Yf7;

    invoke-direct {v0, v4, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v2

    iget-object v0, v0, LX/0wc6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pLl;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0WvJ;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v3, v1}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v2

    iget-object v8, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jcD;

    const/4 v9, 0x0

    invoke-static {v9, v5, v6, v7}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0pLl;

    invoke-direct/range {v4 .. v9}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v2, v5, v6, v7}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0Yf9;

    invoke-direct {v0, v4, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_b
    iget-object v4, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mFa;

    iget-object v3, v4, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v5, v4, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v4, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v4}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v4, v2, v1}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v1

    iget-object v8, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jcD;

    const/4 v9, 0x0

    invoke-static {v3, v5, v6, v7}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v1, v5, v6, v7}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v1

    new-instance v4, LX/0pLl;

    invoke-direct/range {v4 .. v9}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v0, LX/0YPY;

    invoke-direct {v0, v1, v4, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_c
    iget-object v7, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mFa;

    iget-object v2, v7, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v6, v7, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v7, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v7}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v7, v3, v1}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v1

    iget-object v0, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    invoke-static {v2, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v1, v6, v5, v4}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v2

    invoke-static {v1, v6, v5, v0, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v1

    new-instance v0, LX/0YOq;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_d
    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v4, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v3, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    iget-object v0, v3, LX/0mFa;->A03:LX/06fb;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v0, LX/0YXP;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_e
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v1}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v1

    iget-object v0, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    invoke-static {v6, v5, v4, v1}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pKm;

    invoke-direct {v2, v1, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v1, v6, v5, v0, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v1

    new-instance v0, LX/0YUo;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_f
    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v4, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v3, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    iget-object v0, v3, LX/0mFa;->A03:LX/06fb;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v0, LX/0Ye4;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v5, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jcD;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.aimusicclip.AIMusicClipContentViewHolder>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    new-instance v1, LX/0pLk;

    invoke-direct {v1, v7, v6, v5, v4}, LX/0pLk;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;)V

    new-instance v0, LX/0YKF;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_11
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v1}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v1

    iget-object v0, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    invoke-static {v6, v5, v4, v1}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pKl;

    invoke-direct {v2, v1, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    invoke-static {v1, v6, v5, v0, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v1

    new-instance v0, LX/0YYA;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0mFa;->A02:LX/06lm;

    iget-object v2, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v5, v4, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bLN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0bLN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0bLN;->A00:LX/06lm;

    iput-object v2, v3, LX/0bLN;->A02:LX/11Ze;

    iput-object v1, v3, LX/0bLN;->A03:LX/0Jqh;

    const/16 v2, 0xd

    new-instance v1, LX/0hcY;

    invoke-direct {v1, v3, v2}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v3, LX/0bLN;->A05:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/0bLN;->A04:Ljava/util/HashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Wur;

    invoke-direct {v0, v1, v3}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_13
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A03:LX/06fb;

    iget-object v13, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v14, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jcD;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.musicsticker.internal.MusicStickerViewHolder>"

    invoke-static {v3, v1, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v16

    const/4 v6, 0x1

    invoke-static {v5, v6, v13}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v7, v14, LX/0Jqh;->A18:Z

    new-instance v2, LX/0pMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v4}, LX/0Zgy;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0jcD;)LX/0lrc;

    move-result-object v5

    new-instance v4, LX/0bJN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bJN;->A00:LX/0lrc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pBB;

    invoke-direct {v0, v13, v14}, LX/0pBB;-><init>(LX/14Zn;LX/0Jqh;)V

    new-instance v9, LX/0pB9;

    invoke-direct {v9, v0, v4}, LX/0pB9;-><init>(LX/0pBB;LX/0bJN;)V

    new-instance v10, LX/0Wwy;

    invoke-direct {v10, v13}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v11, LX/0pBK;

    invoke-direct {v11, v13, v7}, LX/0pBK;-><init>(LX/11Ze;Z)V

    new-instance v8, LX/0lEH;

    invoke-direct {v8, v13}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v12, 0x0

    new-instance v7, LX/0pNa;

    move-object v15, v12

    move/from16 v17, v16

    invoke-direct/range {v7 .. v17}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v2, v7}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, LX/0auL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0auL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0auL;->A02:LX/0lrc;

    iput-boolean v6, v2, LX/0auL;->A03:Z

    new-instance v0, LX/0lRn;

    invoke-direct {v0, v4}, LX/0lRn;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0auL;->A01:LX/0lRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v1, v13, v12, v14}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YLr;

    invoke-direct {v0, v1, v2, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJm;

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/01xh;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v3, v1, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v4, v1, LX/0mFa;->A02:LX/06lm;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v1, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v5, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pKy;

    invoke-direct/range {v2 .. v8}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    new-instance v0, LX/0Wsu;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJk;

    iget-object v0, v0, LX/0wc6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/01xU;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_17
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    invoke-static {v0, v6, v5, v1, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v1

    new-instance v0, LX/0YQJ;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pJm;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.gif.GifContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v1, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v3, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v1, v0}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0YKv;

    invoke-direct {v0, v4, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_19
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pJx;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.storesticker.StoreStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v1, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v3, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v1, v0}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0YLJ;

    invoke-direct {v0, v4, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pJk;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v1, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v3, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v1, v0}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0YKH;

    invoke-direct {v0, v4, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pIa;

    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v1, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v3, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v1, v0}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0YLH;

    invoke-direct {v0, v4, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pIa;

    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v1, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v3, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PDy;

    invoke-direct {v2, v1, v0}, LX/0PDy;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0YLu;

    invoke-direct {v0, v4, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pJl;

    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v1, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v3, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v1, v0}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.selfiereaction.SelfieReactionContentViewHolder<com.instagram.direct.messagethread.environment.composite.MessageItemEnvironment>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0YLE;

    invoke-direct {v0, v4, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pLl;

    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v1, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v3, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v1, v0}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0YLR;

    invoke-direct {v0, v4, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v3, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v1, LX/0mFa;->A07:LX/0Jqh;

    new-instance v2, LX/0PEa;

    invoke-direct {v2, v3, v1}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/01xY;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_20
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/01yG;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_21
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v4

    iget-object v3, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v2, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0mFa;->A05:LX/0geR;

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v2, v5, v1, v3}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0Wrq;

    invoke-direct {v0, v4, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_22
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A06:LX/0pEl;

    invoke-static {v0}, LX/0wc6;->A00(LX/0wc6;)LX/0lQA;

    move-result-object v3

    iget-object v2, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v0, v4, v2}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/01yH;

    invoke-direct {v0, v3, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_23
    iget-object v3, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v4, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v3, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v3, v2, v1}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v1

    iget-object v7, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5, v6}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v0, LX/0YOB;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_24
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mqw;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    invoke-static {v0, v6, v5, v4, v1}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v1

    new-instance v0, LX/0YNS;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_25
    iget-object v6, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mFa;

    iget-object v2, v6, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v6, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    invoke-static {v6}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v6, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v2, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0pKa;

    invoke-direct {v1, v0, v5, v4}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YOW;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_26
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v7, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    invoke-static {v7, v0, v6, v5, v4}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v1

    new-instance v0, LX/0YOU;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_27
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YOX;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_28
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0YOY;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_29
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mqw;

    iget-object v1, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4, v1}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    invoke-static {v0, v6, v5, v4, v1}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v1

    new-instance v0, LX/0YOS;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2a
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    invoke-static {v0, v6, v5, v4}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v1

    new-instance v0, LX/0YOC;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2b
    iget-object v2, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v2, v3, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1, v4}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    invoke-static {v0, v6, v5, v4}, LX/0fDB;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;

    move-result-object v1

    new-instance v0, LX/0YOV;

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2c
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    const/4 v8, 0x0

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0YTa;

    invoke-direct {v0, v1, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_2d
    iget-object v5, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mFa;

    iget-object v4, v5, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v5, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    iget-object v0, v5, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0, v4, v3, v1, v2}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, v0, LX/0wc6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v3, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v0, LX/0wc6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jcD;

    const/4 v6, 0x0

    new-instance v1, LX/0pLl;

    invoke-direct/range {v1 .. v6}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    return-object v1

    nop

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
    .end packed-switch
.end method
