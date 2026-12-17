.class public final LX/0ohP;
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

    iput p2, p0, LX/0ohP;->$t:I

    iput-object p1, p0, LX/0ohP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ohP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v10, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v10, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v3, LX/0opc;

    invoke-direct {v3, v0, v10, v1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0LoG;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v10, v3, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v10, :cond_1

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    new-instance v2, LX/0oj0;

    invoke-direct {v2, v3, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Adt;

    invoke-direct {v0, v3, v1}, LX/0Adt;-><init>(LX/03Pc;I)V

    invoke-static {v3}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v4, 0xa

    new-instance v3, LX/0omC;

    move-object v6, v2

    move-object v7, v10

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mME;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v1, v2, LX/03Pc;->A0I:LX/0kdC;

    if-nez v1, :cond_2

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v2, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v10, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v7, v0, LX/0Zp2;->A01:LX/0ZjF;

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v6

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdC;->A07:LX/0XG2;

    iget-object v5, v0, LX/0XG2;->A1b:LX/0lDE;

    const/4 v4, 0x6

    new-instance v3, LX/0opQ;

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0LkD;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v10, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v10, :cond_4

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v3, LX/0opc;

    invoke-direct {v3, v0, v10, v1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/03Lc;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v10, v1, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v10, :cond_6

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x5

    new-instance v5, LX/0Adt;

    invoke-direct {v5, v1, v0}, LX/0Adt;-><init>(LX/03Pc;I)V

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v9, LX/0oj0;

    invoke-direct {v9, v1, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_7

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v6, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-static {v1}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v7

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v4, 0xf

    new-instance v3, LX/0on0;

    invoke-direct/range {v3 .. v10}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/08nk;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    iget-object v10, v5, LX/03Pc;->clipsViewerSession:LX/0HJX;

    const-string v0, "clipsViewerSession"

    if-nez v10, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x6

    new-instance v4, LX/0Adt;

    invoke-direct {v4, v5, v0}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0oj0;

    invoke-direct {v3, v5, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0wgO;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-class v0, LX/0eEj;

    invoke-virtual {v10, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v3, LX/0wgO;

    invoke-direct {v3, v0, v5, v10, v1}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0TFV;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvl;

    iget-object v0, v0, LX/0Qvl;->A00:LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0i:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpd;

    iget-object v0, v0, LX/0Fpd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v10, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v10, :cond_9

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v2

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvl;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.clips.viewer.controller.ClipsViewerPlaybackControllerAccess"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Qvl;->A00:LX/0lDE;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/0Srl;

    invoke-direct {v3, v0, v1, v10, v2}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0GWM;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvl;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.clips.viewer.controller.ClipsViewerPlaybackControllerAccess"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Qvl;->A00:LX/0lDE;

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    iget-object v2, v2, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v2, :cond_a

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    iget-boolean v1, v0, LX/07vq;->A19:Z

    iget-object v2, v0, LX/07vq;->A08:LX/0HJX;

    :cond_a
    if-eqz v1, :cond_b

    const/16 v0, 0x709

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/07eC;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    iget-object v10, v1, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v10, :cond_c

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/1Arl;->BMj()LX/07Ci;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v3, LX/0opc;

    invoke-direct {v3, v0, v1, v10}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ZTA;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    iget-object v0, v0, LX/07vq;->A08:LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03Vu;

    invoke-direct {v0, v1}, LX/03Vu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0ohP;->A00:Ljava/lang/Object;

    check-cast v1, LX/07vq;

    iget-object v10, v1, LX/07vq;->A08:LX/0HJX;

    const/16 v0, 0x12

    new-instance v3, LX/0ohP;

    invoke-direct {v3, v1, v0}, LX/0ohP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03Vu;

    :goto_0
    invoke-virtual {v10, v0, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
