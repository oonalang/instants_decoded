.class public final LX/0lcj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lcj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0lcj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lcj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0lcj;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0QHx;LX/0WAL;LX/0RYl;I)V
    .locals 1

    iput p4, p0, LX/0lcj;->$t:I

    iput-object p3, p0, LX/0lcj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0lcj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lcj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lcj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0lcj;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WAG;

    iget-object v1, v0, LX/0lcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RLy;

    iget-object v4, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v8, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v11, v1, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v5}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v10

    iget-boolean v7, v8, LX/0DQt;->A1H:Z

    iget-boolean v9, v8, LX/0DQt;->A1A:Z

    iget-boolean v1, v8, LX/0DQt;->A0z:Z

    iget-boolean v6, v8, LX/0DQt;->A0u:Z

    iget v2, v8, LX/0DQt;->A05:I

    iget-object v0, v8, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0L6k;->A0E:LX/0L6k;

    invoke-virtual {v11, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v4, v5}, LX/0oAH;->AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_0

    if-eqz v9, :cond_0

    if-nez v1, :cond_0

    if-eqz v6, :cond_1

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/0IJh;->A1x()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0IJh;->A22()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, v8, LX/0DQt;->A0o:Z

    iget-boolean v1, v8, LX/0DQt;->A0m:Z

    iget-object v0, v8, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v1, v7}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0IJh;->A1l()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0P0A;->A00:LX/0RIk;

    invoke-static {v4, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4, v2, v3}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v6, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v3, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v3, LX/0RYl;->A03:LX/06ey;

    iget-object v1, v3, LX/0RYl;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v2, v3, LX/0RYl;->A0C:LX/0Im4;

    iget-object v1, v3, LX/0RYl;->A3F:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    new-instance v12, LX/0Wau;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/0Wau;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0Im4;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v0, v0, LX/0lcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.xmaunifiedresponse.viewholder.XmaUnifiedResponseViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v15, 0x1

    iget-object v0, v8, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    const/16 v17, 0x2c

    new-instance v13, LX/0Vaz;

    move-object v14, v7

    move/from16 v16, v11

    move/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v13, v7, v8}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v3

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wbn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Wbn;->A00:LX/0oA2;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0Wbk;

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0K1z;

    invoke-direct {v0, v3, v12, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_2
    iget-object v4, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RYl;

    iget-object v5, v4, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WAL;

    iget-object v7, v4, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v4}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, LX/0lcj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QHx;

    iget-object v0, v4, LX/0RYl;->A03:LX/06ey;

    invoke-static {v5, v6, v7}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v4, LX/0Wbm;

    invoke-direct/range {v4 .. v9}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    invoke-static {v0, v5, v6, v3, v7}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v0, LX/0JZw;

    invoke-direct {v0, v4, v1, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_3
    iget-object v3, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v7, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v3, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0lcj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    iget-object v9, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v6, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0RYl;->A03:LX/06ey;

    const/4 v11, 0x0

    invoke-static {v7, v8, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0Vaz;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/0Wbk;

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v1, LX/0I3L;

    invoke-direct {v1, v2, v3}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    iput-object v6, v1, LX/0I3L;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v1, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v2, v1, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v9, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v0, v0, LX/0lcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v2, v6, v7, v8}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0Vaz;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v3

    new-instance v2, LX/0Wbe;

    invoke-direct {v2, v5, v6, v7, v8}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    const/4 v0, 0x6

    invoke-static {v3, v7, v0}, LX/0Wby;->A00(LX/0nki;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0Wbk;

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0JQx;

    invoke-direct {v0, v2, v3, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v2, v1, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v9, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v0, v0, LX/0lcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v14, v6, v7, v8, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0Vaz;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v0

    new-instance v2, LX/0Wbm;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    filled-new-array {v0}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0Wbk;

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0JQy;

    invoke-direct {v0, v2, v3, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v9, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v0, v0, LX/0lcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v6, v7, v8, v5}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v8, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0Vaz;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v3

    invoke-static {v5, v6, v7, v8}, LX/0OUg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wao;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v3, v7, v0}, LX/0Wby;->A00(LX/0nki;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0Wbk;

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0JQi;

    invoke-direct {v0, v2, v3, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v9, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v0, v0, LX/0lcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj7;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v11, v6, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v2, 0x2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0Vaz;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v1

    invoke-static {v1, v7, v2}, LX/0Wby;->A00(LX/0nki;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0Wbk;

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    invoke-static {v1, v7, v2}, LX/0Wby;->A00(LX/0nki;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/0Wbk;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v1, LX/0JQP;

    invoke-direct {v1, v3, v12, v0}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v1

    :pswitch_8
    iget-object v3, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYl;

    iget-object v4, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v3, LX/0RYl;->A07:LX/0RLy;

    iget-object v7, v0, LX/0lcj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    iget-object v1, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-static {v3}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v3, v2, v0}, LX/0RYl;->A01(LX/0RYl;Ljava/lang/Object;Ljava/lang/String;)LX/06ey;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5, v1, v6}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v1

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v0, LX/0JVy;

    invoke-direct {v0, v1, v3, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_9
    iget-object v3, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v5, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mHw;

    invoke-static {v3, v4}, LX/0n2B;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0pTh;

    move-result-object v0

    sget-object v7, LX/0bBt;->A0G:LX/0bBt;

    invoke-virtual {v1, v3, v0, v7}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dQK;

    sget-object v6, LX/0bIb;->A0I:LX/0bIb;

    sget-object v1, LX/0b6O;->A04:LX/0b6O;

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    filled-new-array {v1, v0}, [LX/0b6O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0dQK;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;Ljava/util/List;)LX/0pe1;

    move-result-object v0

    new-instance v1, LX/0pYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pYe;->A01:LX/0eI0;

    iput-object v0, v1, LX/0pYe;->A00:LX/0pe1;

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v5, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mHw;

    invoke-static {v3, v4}, LX/0n2B;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0pTh;

    move-result-object v0

    sget-object v7, LX/0bBt;->A0G:LX/0bBt;

    invoke-virtual {v1, v3, v0, v7}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dQK;

    sget-object v6, LX/0bIb;->A18:LX/0bIb;

    sget-object v1, LX/0b6O;->A04:LX/0b6O;

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    filled-new-array {v1, v0}, [LX/0b6O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0dQK;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;Ljava/util/List;)LX/0pe1;

    move-result-object v0

    new-instance v1, LX/0pYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pYm;->A01:LX/0eI0;

    iput-object v0, v1, LX/0pYm;->A00:LX/0pe1;

    goto :goto_3

    :pswitch_b
    iget-object v3, v0, LX/0lcj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v5, v0, LX/0lcj;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mHw;

    invoke-static {v3, v4}, LX/0n2B;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0pTh;

    move-result-object v0

    sget-object v7, LX/0bBt;->A0G:LX/0bBt;

    invoke-virtual {v1, v3, v0, v7}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dQK;

    sget-object v6, LX/0bIb;->A12:LX/0bIb;

    sget-object v1, LX/0b6O;->A04:LX/0b6O;

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    filled-new-array {v1, v0}, [LX/0b6O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0dQK;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;Ljava/util/List;)LX/0pe1;

    move-result-object v0

    new-instance v1, LX/0pYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pYl;->A01:LX/0eI0;

    iput-object v0, v1, LX/0pYl;->A00:LX/0pe1;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
