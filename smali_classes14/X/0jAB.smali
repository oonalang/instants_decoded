.class public final LX/0jAB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAB;->$t:I

    iput-object p1, p0, LX/0jAB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0jAB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    iget-object v1, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v1, LX/01dI;

    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-interface {v2, v1, v0}, LX/0Zfn;->BVn(LX/01dI;LX/06ez;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v13, LX/09gs;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    iget-boolean v0, v13, LX/09gs;->A0K:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/09gs;->A0b:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2f00ae4036L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b2f00ad1757L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    invoke-virtual {v13}, LX/09gs;->A0D()J

    move-result-wide v7

    const-wide v3, 0x7fffffffffffffffL

    sub-long v5, v3, v7

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    cmp-long v0, v11, v5

    if-gtz v0, :cond_0

    mul-long/2addr v11, v1

    add-long v3, v7, v11

    :cond_0
    iget-object v0, v13, LX/09gs;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4

    :pswitch_2
    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v4, v0, LX/0M3S;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830db4001c05b4L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHe;->A00(Ljava/lang/String;)F

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4006d4e93L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, LX/0mln;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0mln;->A4t:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400201d0dL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_7

    :cond_3
    const/4 v1, 0x1

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y9N;

    iget-object v0, v5, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810500000d171fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x35512ca0

    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_4
    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_5

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v13, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v5, LX/0Y9N;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0Y9N;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0Y9N;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chB;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0chB;->A00(Z)V

    :cond_6
    iget-object v0, v5, LX/0Y9N;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_6

    :pswitch_5
    check-cast v13, LX/06HG;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y9N;

    iget-object v2, v3, LX/0Y9N;->A0C:LX/0Fg0;

    iget-wide v0, v13, LX/06HG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Fg0;->A03:Ljava/lang/Long;

    iget-object v0, v3, LX/0Y9N;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qEh;

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/0Y9N;->A0B:LX/0dLn;

    iget-object v0, v13, LX/06HG;->A01:LX/0dPp;

    invoke-virtual {v1, v0}, LX/0dLn;->CLW(LX/0dPp;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0qEh;->A07(I)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v13, LX/0ZfG;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    invoke-static {v2}, LX/0pRy;->A06(LX/0pRy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v13, v1, v0}, LX/0pRy;->A0g(LX/0ZfG;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    iget-object v10, v0, LX/0Fg0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Dia;->A04:LX/0Dia;

    iget-object v14, v0, LX/0Fg0;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0Fg0;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0Fg0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v15, v9

    invoke-static/range {v8 .. v15}, LX/0LDz;->A01(LX/0Dia;LX/0406;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/033F;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0, v13}, LX/0Fg0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0582;

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0582;->A05:LX/06aN;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0582;->A04:LX/06aN;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0582;->A09:LX/07ya;

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    if-eqz v1, :cond_8

    const-wide v0, 0x8109d50086398aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :cond_7
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109d50086398aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyw;

    iget-object v4, v0, LX/0Vyw;->A01:LX/0bWz;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0bWz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81065f00112033L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0bWz;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vl9;

    sget-object v0, LX/0Vl9;->A03:LX/0VkQ;

    iget-object v0, v1, LX/0Vl9;->A02:LX/0ULZ;

    iget-object v2, v0, LX/0ULZ;->A01:LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_CollapsibleTileActionHandler_onTileClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mln;->A4S:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L4y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v0, :cond_e

    iget-object v1, v2, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-virtual {v2, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v13, LX/0oj1;

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v13, :cond_e

    invoke-static {v1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_9

    const-wide v0, 0x810d58001b4c7cL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13}, LX/0oj1;->A01()V

    goto/16 :goto_6

    :cond_9
    const-wide v0, 0x81143400597084L

    goto :goto_1

    :pswitch_e
    check-cast v13, LX/01dI;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zfn;

    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-interface {v1, v13, v0}, LX/0Zfn;->BVn(LX/01dI;LX/06ez;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iget-object v3, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04ke;

    iget-object v2, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0Zfn;

    const-wide v0, 0x82031d00290835L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/04ke;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/09EC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-nez v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/09EC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ec1004653a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3c076

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x1405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LMk;

    invoke-virtual {v3}, LX/09EC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Nnv;->A00:LX/0Nnv;

    const/4 v7, 0x0

    const-string v6, "auto_open_ai_coach_on_hub_return"

    invoke-virtual/range {v2 .. v7}, LX/0LMk;->A01(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0RaE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_11
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    if-eqz v1, :cond_a

    sget-object v2, LX/06ez;->A05:LX/06ez;

    :goto_2
    const-wide v0, 0x81159200167675L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v2, LX/06ez;->A06:LX/06ez;

    goto :goto_2

    :pswitch_12
    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    iget-object v4, v0, LX/0JQS;->A04:LX/0UE7;

    if-eqz v4, :cond_e

    if-nez v13, :cond_b

    const-string v13, ""

    :cond_b
    const/4 v5, 0x0

    iget-object v1, v4, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v1, LX/0C4c;->A03:LX/07ya;

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v5, v4, LX/0UE7;->A09:Z

    iget-object v0, v1, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZf;

    iget-object v0, v0, LX/0IZf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v2, v4, LX/0UE7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0UE7;->A02:LX/05qb;

    invoke-static {v5, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/05qb;->A08:LX/05qb;

    if-ne v1, v0, :cond_c

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101b000b5b94L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    new-instance v1, LX/0IZf;

    invoke-direct {v1, v0, v0, v3}, LX/0IZf;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v0, v4, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v0, LX/0C4c;->A00:LX/07ya;

    :goto_4
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0aoj;->A01(LX/05qb;)Z

    move-result v0

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_d

    const-wide v0, 0x81101b000c5b95L

    goto :goto_3

    :cond_d
    const-wide v0, 0x81101b001a5b98L

    goto :goto_3

    :pswitch_13
    check-cast v13, LX/0HH7;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UE7;

    iget-object v2, v3, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v2, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZf;

    invoke-virtual {v0, v13}, LX/0IZf;->A00(LX/0HH7;)LX/0IZf;

    move-result-object v1

    iget-object v0, v2, LX/0C4c;->A00:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UE7;->A07:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v4, LX/0jAB;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830f0c0000060cL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    invoke-virtual {v0, v13}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    sput-object v0, LX/0Ghd;->A01:LX/0CtC;

    return-object v0

    :pswitch_16
    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x830ca700010575L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    invoke-virtual {v0, v13}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
