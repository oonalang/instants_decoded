.class public final LX/0hfL;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0hfL;->$t:I

    iput-object p1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0hfL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFY;

    iget-object v0, v0, LX/0CFY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ikA;->A00(Lcom/instagram/common/session/UserSession;)LX/0scS;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A02;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_6
    sget-object v4, LX/0NHx;->A00:LX/0NHx;

    iget-object v3, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const-string v1, "https://www.facebook.com/policies/other-policies/ais-terms/"

    const-string v0, "AI_VOICE"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0NHx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ry;

    invoke-virtual {v0}, LX/09Ry;->A04()V

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHV;

    iget-boolean v0, v1, LX/0HHV;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0HHV;->A01(LX/0HHV;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loh;

    invoke-interface {v0}, LX/0loh;->EzM()V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loh;

    invoke-interface {v0}, LX/0loh;->EjF()V

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loh;

    invoke-interface {v0}, LX/0loh;->ErI()V

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDE;

    invoke-static {v0}, LX/0HDE;->A00(LX/0HDE;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDb;

    sget-object v0, LX/0S1B;->A04:LX/0S1B;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDb;

    sget-object v0, LX/0S1B;->A03:LX/0S1B;

    :goto_0
    invoke-static {v0, v1}, LX/0HDb;->A01(LX/0S1B;LX/0HDb;)V

    iget-object v1, v1, LX/0HDb;->A03:LX/0HHV;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDb;

    sget-object v0, LX/0S1B;->A05:LX/0S1B;

    invoke-static {v0, v1}, LX/0HDb;->A01(LX/0S1B;LX/0HDb;)V

    iget-object v1, v1, LX/0HDb;->A03:LX/0HHV;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0HHV;->A0P(Z)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOy;

    iget-object v0, v0, LX/0EOy;->A05:LX/0HH1;

    iget-boolean v0, v0, LX/0HH1;->A00:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOy;

    invoke-static {v0}, LX/0EOy;->A00(LX/0EOy;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOy;

    invoke-static {v0}, LX/0EOy;->A01(LX/0EOy;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCv;

    iget-object v1, v0, LX/0HCv;->A0A:LX/0HGf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HGf;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EP1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0EP1;->A02:LX/0533;

    iget-object v1, v2, LX/0EP1;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0EP1;->A0N:LX/0EPj;

    invoke-virtual {v0, v1}, LX/0EPj;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP2;

    iget-object v0, v0, LX/0EP2;->A06:LX/0EPy;

    invoke-virtual {v0}, LX/0EPy;->FFN()V

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP2;

    iget-object v0, v0, LX/0EP2;->A06:LX/0EPy;

    invoke-virtual {v0}, LX/0EPy;->FFQ()V

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCR;

    iget-object v0, v0, LX/0HCR;->A04:LX/0HHR;

    invoke-virtual {v0}, LX/0HHR;->A0Q()V

    goto/16 :goto_7

    :pswitch_18
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LHU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LHU;->A01:Z

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HD5;

    invoke-static {v0}, LX/0HD5;->A00(LX/0HD5;)V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hee;

    iget-object v0, v0, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MGW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfi;

    iget-object v0, v0, LX/0Gfi;->A05:LX/0Jii;

    invoke-virtual {v0}, LX/0Jii;->cancel()V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FLa;

    invoke-static {v0}, LX/0FLa;->A00(LX/0FLa;)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Bh;

    invoke-static {v0}, LX/0Di2;->A09(LX/09Bh;)V

    goto/16 :goto_7

    :pswitch_20
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DqQ;

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v1}, LX/0YBE;-><init>(LX/0DqQ;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZf;

    iget-boolean v0, v1, LX/0PZf;->A07:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PZf;->A09:Z

    goto/16 :goto_7

    :pswitch_22
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IuM;

    iget-object v1, v0, LX/0IuM;->A0D:LX/02W2;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, LX/02W2;->A0h(I)V

    goto/16 :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IuM;

    iget-object v1, v0, LX/0IuM;->A0O:LX/07MQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07MQ;->A0k(I)V

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    invoke-virtual {v0}, LX/0CSB;->F4B()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9S;

    invoke-virtual {v0}, LX/0C9S;->F45()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C90;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0C90;->A03(LX/0C90;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv3;

    invoke-virtual {v0}, LX/0Gv3;->F3y()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04HY;

    invoke-static {v1}, LX/04HY;->A06(LX/04HY;)LX/019O;

    move-result-object v0

    invoke-static {v0}, LX/019O;->A03(LX/019O;)V

    invoke-static {v1}, LX/04HY;->A08(LX/04HY;)V

    goto/16 :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HY;

    invoke-static {v0}, LX/04HY;->A07(LX/04HY;)V

    invoke-static {v0}, LX/04HY;->A06(LX/04HY;)LX/019O;

    move-result-object v0

    invoke-virtual {v0}, LX/019O;->A0h()V

    goto/16 :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A4k;

    invoke-static {v0}, LX/0A4k;->A00(LX/0A4k;)V

    goto/16 :goto_7

    :pswitch_2b
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbR;

    invoke-static {v0}, LX/0JbR;->A00(LX/0JbR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dfj;

    new-instance v0, LX/0Fl0;

    invoke-direct {v0, v1}, LX/0Fl0;-><init>(LX/0Dfj;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MAm;

    new-instance v1, LX/0GdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GdM;->A01:LX/0MAm;

    goto/16 :goto_8

    :pswitch_2e
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acc;

    new-instance v1, LX/0Sfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sfd;->A00:LX/0Acc;

    goto/16 :goto_8

    :pswitch_2f
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrF;

    invoke-interface {v0}, LX/0LrF;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljm;

    invoke-interface {v0}, LX/0ljm;->GpC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/0EMm;

    invoke-direct {v0, v2, v1}, LX/0EMm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LvF;

    invoke-interface {v0}, LX/0LvF;->FCW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llk;

    invoke-interface {v0}, LX/0llk;->FCW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wK;

    iget-object v1, v0, LX/02wK;->A03:LX/0dAw;

    iget-boolean v0, v1, LX/0dAw;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0dAw;->A01()V

    goto/16 :goto_7

    :pswitch_35
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TnW;

    iget-object v1, v0, LX/0TnW;->A01:LX/0dB7;

    iget-boolean v0, v1, LX/0dB7;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0dB7;->A01()V

    goto/16 :goto_7

    :pswitch_36
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tm7;

    iget-object v1, v0, LX/0Tm7;->A02:LX/0UH0;

    iget-boolean v0, v1, LX/0UH0;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0UH0;->A00()V

    goto/16 :goto_7

    :pswitch_37
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThG;

    iget-object v1, v0, LX/0ThG;->A02:LX/0dAt;

    iget-boolean v0, v1, LX/0dAt;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0dAt;->A01()V

    goto/16 :goto_7

    :pswitch_38
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fgn;

    invoke-interface {v0}, LX/0fgn;->Gkd()V

    goto/16 :goto_7

    :pswitch_39
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0NiZ;

    invoke-direct {v0, v2, v1}, LX/0NiZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FA8;

    invoke-interface {v0}, LX/0FA8;->AWk()V

    goto/16 :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0NiZ;

    invoke-direct {v0, v2, v1}, LX/0NiZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hgb;

    iget-object v1, v2, LX/0Hgb;->A08:LX/0UDp;

    iget-boolean v0, v1, LX/0UDp;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UDp;->A00()V

    :cond_0
    iget-object v1, v2, LX/0Hgb;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-boolean v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A06:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x25c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A06:Z

    iget-object v1, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/0XKa;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XKa;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3d
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Zd;

    new-instance v0, LX/0dcN;

    invoke-direct {v0, v1}, LX/0dcN;-><init>(LX/10Zd;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JTc;

    iget-object v0, v0, LX/0JTc;->A03:LX/0ldz;

    check-cast v0, LX/0dcN;

    iget-object v0, v0, LX/0dcN;->A00:LX/10Zd;

    check-cast v0, LX/0JNd;

    iget-object v0, v0, LX/0JNd;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    goto/16 :goto_5

    :pswitch_40
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fw4;

    invoke-static {v1}, LX/0Fw4;->A01(LX/0Fw4;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fw4;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B1O;

    iget-wide v3, v0, LX/0B1O;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto/16 :goto_2

    :pswitch_43
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXF;

    invoke-virtual {v0}, LX/0LXF;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cm;

    invoke-virtual {v0}, LX/03Cm;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dba;

    iget-object v1, v0, LX/0dba;->A02:LX/0Whh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Whh;->A00:Z

    goto/16 :goto_7

    :pswitch_46
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbq;

    sget-object v0, LX/0a1g;->A03:LX/0a1g;

    invoke-virtual {v1, v0}, LX/0jbq;->A02(LX/0a1g;)V

    goto/16 :goto_7

    :pswitch_47
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/045S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/045S;->A01:LX/0KDS;

    invoke-static {v1}, LX/045S;->A01(LX/045S;)V

    goto/16 :goto_7

    :pswitch_48
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNr;

    new-instance v0, LX/0CWB;

    invoke-direct {v0, v1}, LX/0CWB;-><init>(LX/0VNr;)V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UIp;

    iget-object v0, v0, LX/0UIp;->A00:LX/0I4s;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50b03e9c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v4, "itas-android"

    const v0, -0x336c9897    # -7.728212E7f

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E7b;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x349d97b2    # -1.4837838E7f

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v4, v3, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E7q;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x44929b2a

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x4c2997ac

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E7a;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFF;

    iget-object v0, v0, LX/0VFF;->A01:LX/0UIF;

    iget-boolean v0, v0, LX/0UIF;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VJQ;

    iget-object v1, v0, LX/0VJQ;->A02:LX/11xi;

    iget-object v0, v0, LX/0VJQ;->A03:LX/0UIE;

    iget-object v3, v0, LX/0UIE;->A03:Ljava/lang/String;

    iget v2, v0, LX/0UIE;->A00:I

    iget-object v4, v0, LX/0UIE;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0UIE;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0UIE;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0UIE;->A06:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/11xi;->Dvl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4e
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8W;

    iget-object v0, v0, LX/0B8W;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_4f
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0mzu;

    invoke-direct {v0, v2, v1}, LX/0mzu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    goto/16 :goto_7

    :pswitch_51
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BgH;

    new-instance v0, LX/0KYx;

    invoke-direct {v0, v1}, LX/0KYx;-><init>(LX/0BgH;)V

    return-object v0

    :pswitch_52
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0Wah;

    invoke-direct {v0, v2, v1}, LX/0Wah;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VCJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VCJ;->A05:Z

    goto/16 :goto_7

    :pswitch_54
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ui5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-virtual {v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A00()V

    goto/16 :goto_7

    :pswitch_56
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sle;

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    goto/16 :goto_7

    :pswitch_57
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    sget-object v0, LX/0ZdB;->A05:LX/0ZdB;

    if-ne v1, v0, :cond_1

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_58
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KIO;

    invoke-virtual {v0}, LX/0KIO;->A0J()V

    goto/16 :goto_7

    :pswitch_59
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0cDq;->A00()V

    goto/16 :goto_7

    :pswitch_5a
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5P;

    new-instance v0, LX/0ec4;

    invoke-direct {v0, v1}, LX/0ec4;-><init>(LX/0B5P;)V

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pdn;

    new-instance v0, LX/0qfm;

    invoke-direct {v0, v1}, LX/0qfm;-><init>(LX/0pdn;)V

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fu7;

    const v0, -0xffff01

    invoke-virtual {v1, v0}, LX/0Fu7;->setBorderColor(I)V

    goto/16 :goto_7

    :pswitch_5d
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fu7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fu7;->setBorderEnabled(Z)V

    goto/16 :goto_7

    :pswitch_5e
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fu7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fu7;->setInfoText(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5f
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItE;

    iget-object v1, v0, LX/0ItE;->A05:LX/0YNn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YNn;->A03:LX/0QTu;

    goto/16 :goto_7

    :pswitch_60
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItE;

    iget-object v1, v0, LX/0ItE;->A05:LX/0YNn;

    iget-object v0, v1, LX/0YNn;->A02:LX/0Slh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Slh;->A02()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0YNn;->A02:LX/0Slh;

    iput-object v0, v1, LX/0YNn;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0YNn;->A04:LX/0WoJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WoJ;->A00(Z)V

    goto/16 :goto_7

    :pswitch_61
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItE;

    iget-object v1, v0, LX/0ItE;->A05:LX/0YNn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YNn;->A05:LX/0YdL;

    goto/16 :goto_7

    :pswitch_62
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItE;

    iget-object v0, v0, LX/0ItE;->A01:LX/0Slh;

    invoke-virtual {v0}, LX/0Slh;->A01()V

    goto/16 :goto_7

    :pswitch_63
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItE;

    iget-object v0, v0, LX/0ItE;->A01:LX/0Slh;

    invoke-virtual {v0}, LX/0Slh;->A03()V

    goto/16 :goto_7

    :pswitch_64
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gs2;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSo;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zQ;

    invoke-virtual {v0}, LX/03zQ;->A01()V

    goto/16 :goto_7

    :pswitch_66
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_67
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_68
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0h:LX/0jb0;

    iget-object v0, v0, LX/0jb0;->A00:Lcom/google/android/material/tabs/TabLayout;

    return-object v0

    :pswitch_6a
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6b
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6c
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6d
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6e
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6f
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_70
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_71
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02rR;

    iget-object v0, v0, LX/02rR;->A00:LX/0ljP;

    return-object v0

    :pswitch_72
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_73
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QMY;->A07(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_7

    :pswitch_75
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01qF;

    iget-object v0, v0, LX/01qF;->A00:LX/0lnm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lnm;->Fl2()V

    goto/16 :goto_7

    :pswitch_76
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01qF;

    iget-object v0, v0, LX/01qF;->A00:LX/0lnm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lnm;->Fl3()V

    goto/16 :goto_7

    :pswitch_77
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01qF;

    iget-object v0, v0, LX/01qF;->A00:LX/0lnm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lnm;->EwN()V

    goto/16 :goto_7

    :pswitch_78
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pdz;

    iget-boolean v0, v1, LX/0pdz;->A0H:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0pdz;->A06(LX/0pdz;)V

    goto/16 :goto_7

    :pswitch_79
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12yl;->GJE(Z)V

    goto/16 :goto_7

    :pswitch_7a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dS;->A00(Lcom/instagram/common/session/UserSession;)LX/07vu;

    move-result-object v0

    invoke-interface {v0}, LX/07vu;->Fz1()V

    goto/16 :goto_7

    :pswitch_7b
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/073Q;

    invoke-direct {v0, v2, v1}, LX/073Q;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7c
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d(Z)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P()V

    goto :goto_4

    :pswitch_7d
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0HBm;

    invoke-direct {v0, v2, v1}, LX/0HBm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hBq;

    iget-object v2, v0, LX/0hBq;->A00:LX/10xh;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/10xh;->GwT(Ljava/lang/String;ZZ)Z

    goto/16 :goto_7

    :pswitch_7f
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hBq;

    iget-object v3, v0, LX/0hBq;->A00:LX/10xh;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/10xh;->GwT(Ljava/lang/String;ZZ)Z

    goto/16 :goto_7

    :pswitch_80
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-boolean v0, v0, LX/0BO4;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_81
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08e7;

    new-instance v1, LX/08e6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e6;->A00:LX/08e7;

    goto/16 :goto_8

    :pswitch_82
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08e2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_83
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TnU;

    iget-object v0, v0, LX/0TnU;->A04:LX/0bea;

    return-object v0

    :pswitch_84
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ToX;

    iget-object v1, v0, LX/0ToX;->A01:LX/0RmC;

    sget-object v0, LX/0RmC;->A04:LX/0RmC;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0RR5;->A03:LX/0RR5;

    return-object v0

    :cond_3
    sget-object v0, LX/0RR5;->A04:LX/0RR5;

    return-object v0

    :pswitch_85
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :goto_4
    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    :goto_5
    new-instance v0, LX/06XH;

    invoke-direct {v0}, LX/06XH;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    goto/16 :goto_7

    :pswitch_86
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/0ZLP;->A03:LX/0ZLP;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    goto/16 :goto_7

    :pswitch_87
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZC;

    invoke-virtual {v0}, LX/0LZC;->A00()V

    goto/16 :goto_7

    :pswitch_88
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwm;

    invoke-interface {v0}, LX/0lwm;->EzV()V

    goto/16 :goto_7

    :pswitch_89
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwm;

    invoke-interface {v0}, LX/0lwm;->FFa()V

    goto/16 :goto_7

    :pswitch_8a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogW;

    iget-object v0, v0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0}, LX/00TI;->BBS()V

    goto/16 :goto_7

    :pswitch_8b
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MR;

    invoke-virtual {v0}, LX/01MR;->A0i()V

    goto/16 :goto_7

    :pswitch_8c
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/061d;

    iget-object v0, v0, LX/061d;->A00:LX/0MC3;

    invoke-virtual {v0}, LX/0MC3;->A00()LX/0Fpy;

    move-result-object v0

    return-object v0

    :pswitch_8d
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UA;

    iget-object v1, v0, LX/08UA;->A02:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :pswitch_8e
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0APS;

    iget-boolean v0, v0, LX/0APS;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8f
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkX;

    invoke-virtual {v0}, LX/0AkX;->ATs()Z

    goto :goto_7

    :pswitch_90
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AkX;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/0AkX;->B67(I)V

    goto :goto_7

    :pswitch_91
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z(Z)V

    goto :goto_7

    :pswitch_92
    iget-object v2, p0, LX/0hfL;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0TiQ;

    invoke-direct {v0, v2, v1}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_93
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fhg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fhg;->A07:Z

    goto :goto_7

    :pswitch_94
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/01I6;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_95
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/01I6;

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, LX/01I6;->A0h(Z)V

    goto :goto_7

    :pswitch_96
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gW;

    invoke-static {v0}, LX/09gW;->A00(LX/09gW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_97
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0i(Z)V

    goto :goto_7

    :pswitch_98
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qf;

    invoke-static {v0}, LX/0MoN;->A00(LX/03qf;)V

    goto :goto_7

    :pswitch_99
    iget-object v1, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v1, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :pswitch_9a
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4y;

    invoke-virtual {v0}, LX/0G4y;->A01()V

    :cond_4
    :goto_7
    :pswitch_9b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9c
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8R;

    invoke-virtual {v0}, LX/0a8R;->isMarkerOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9d
    new-instance v1, LX/0MeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9e
    iget-object v0, p0, LX/0hfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSA;

    iget-object v0, v0, LX/0VSA;->A03:LX/0EHs;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9e
        :pswitch_1
        :pswitch_9d
        :pswitch_9c
        :pswitch_9a
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_98
        :pswitch_99
        :pswitch_97
        :pswitch_1
        :pswitch_99
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_99
        :pswitch_92
        :pswitch_91
        :pswitch_91
        :pswitch_99
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_9b
        :pswitch_99
        :pswitch_99
        :pswitch_8d
        :pswitch_99
        :pswitch_8c
        :pswitch_8b
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_89
        :pswitch_88
        :pswitch_1
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_86
        :pswitch_85
        :pswitch_86
        :pswitch_7c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7b
        :pswitch_86
        :pswitch_85
        :pswitch_7a
        :pswitch_86
        :pswitch_85
        :pswitch_79
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_72
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_50
        :pswitch_4f
        :pswitch_56
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_72
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_86
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_9b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_86
        :pswitch_85
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_64
    .end packed-switch
.end method
