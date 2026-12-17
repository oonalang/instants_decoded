.class public final LX/0ohY;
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

    iput p2, p0, LX/0ohY;->$t:I

    iput-object p1, p0, LX/0ohY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ohY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0opm;

    iget-object v0, v4, LX/0opm;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hw;

    iget-object v3, v0, LX/04hw;->A01:LX/04ht;

    iget-wide v1, v4, LX/0opm;->A02:J

    iget-object v0, v4, LX/0opm;->A04:LX/0cd3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0opl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0opl;->A01:LX/04ht;

    iput-object v0, v4, LX/0opl;->A00:LX/0cd3;

    iput-wide v1, v4, LX/0opl;->A02:J

    const/4 v1, 0x0

    new-instance v0, LX/04hz;

    invoke-direct {v0, v1}, LX/04hz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0opl;->A03:LX/04hz;

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v1, v3, LX/03Pc;->A0I:LX/0kdC;

    if-nez v1, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x7

    new-instance v10, LX/0oiz;

    invoke-direct {v10, v3, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v9, LX/0oiz;

    invoke-direct {v9, v3, v2}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0Adl;

    invoke-direct {v8, v3, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Adk;

    invoke-direct {v7, v3, v2}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0oeK;

    invoke-direct {v6, v3, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0Abk;

    invoke-direct {v5, v3, v0}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03Pc;->A2E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v3, LX/0ogU;

    invoke-direct {v3, v1, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0odP;

    invoke-direct {v2, v1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0igl;

    invoke-direct {v0, v4, v1}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05y1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/05y1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/05y1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/05y1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/05y1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/05y1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/05y1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/05y1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/05y1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/05y1;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2l:LX/14dz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0kIm;

    invoke-direct {v0, v2, v1}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1y:LX/14dz;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0q:LX/14dz;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3n:LX/14dz;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4Q:LX/14dz;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1b:LX/14dz;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SzE;

    iget-object v0, v0, LX/0SzE;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hgu;

    iget-object v0, v0, LX/0Hgu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    new-instance v4, LX/09N3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/09N3;->A00:Z

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    iget-object v6, v4, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v6, :cond_1

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xe

    new-instance v5, LX/0ohY;

    invoke-direct {v5, v4, v0}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0ofT;

    invoke-direct {v3, v4, v0}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0Adk;

    invoke-direct {v2, v4, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0oj0;

    invoke-direct {v0, v4, v1}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0a6W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0a6W;->A00:LX/0HJX;

    iput-object v3, v4, LX/0a6W;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0a6W;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0a6W;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0a6W;->A03:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0ohY;

    invoke-direct {v0, v4, v1}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0a6W;->A05:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0ohY;

    invoke-direct {v0, v4, v1}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0a6W;->A04:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0ohY;

    invoke-direct {v0, v4, v1}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0a6W;->A01:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0ohY;

    invoke-direct {v0, v4, v1}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0a6W;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v2, :cond_2

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x735

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0LQP;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3y:LX/14dz;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1J;

    iget-object v0, v0, LX/0Z1J;->A00:LX/14dz;

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6W;

    iget-object v0, v0, LX/0a6W;->A05:LX/14dz;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0ohY;

    invoke-direct {v0, v2, v1}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0mLH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mLH;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0p:LX/14dz;

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A49:LX/14dz;

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6W;

    iget-object v0, v0, LX/0a6W;->A04:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6W;

    iget-object v0, v0, LX/0a6W;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2d

    new-instance v5, LX/0owJ;

    invoke-direct {v5, v4, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0owJ;

    invoke-direct {v3, v4, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v4, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0owJ;

    invoke-direct {v0, v4, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZoZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ZoZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0ZoZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0ZoZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0ZoZ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6W;

    iget-object v0, v1, LX/0a6W;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N3;

    iget-boolean v0, v0, LX/09N3;->A00:Z

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/0a6W;->A00:LX/0HJX;

    iget-object v0, v1, LX/0a6W;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0a6W;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v1, LX/0a6W;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0a6W;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0a6W;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v1, LX/0opQ;

    invoke-direct/range {v1 .. v7}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0lE0;

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6W;

    iget-object v0, v0, LX/0a6W;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x31

    new-instance v3, LX/0owJ;

    invoke-direct {v3, v4, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v4, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZiX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ZiX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0ZiX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0ZiX;->A02:LX/10AB;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1f
    iget-object v1, p0, LX/0ohY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6W;

    iget-object v0, v1, LX/0a6W;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N3;

    iget-boolean v0, v0, LX/09N3;->A00:Z

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/0a6W;->A00:LX/0HJX;

    iget-object v0, v1, LX/0a6W;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x6c6

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0cGs;

    :goto_2
    invoke-virtual {v6, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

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
        :pswitch_0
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
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
