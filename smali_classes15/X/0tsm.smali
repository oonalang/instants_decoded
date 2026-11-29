.class public final LX/0tsm;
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

    iput p2, p0, LX/0tsm;->$t:I

    iput-object p1, p0, LX/0tsm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0tsm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RME;->A00(Landroid/content/Context;)LX/0ZPl;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v2, LX/0tsm;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v2, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDc;

    iget-object v0, v0, LX/0MDc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a2800041649L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v3, 0x64

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9200483d4bL

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810a2800053b33L    # 4.066805954695014E-152

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0J;

    iget-object v0, v0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121a0000662fL

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ms7;

    iget-object v0, v0, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810823001b2deaL

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ms7;

    iget-object v0, v0, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81082300352deeL

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ms7;

    iget-object v0, v0, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82082300331230L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    const/4 v2, 0x5

    if-eq v1, v2, :cond_6

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Meh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Meh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v2, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Meh;->A02:LX/14ze;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Meh;

    sget-object v0, LX/0Meh;->A05:LX/0LdG;

    iget-object v0, v1, LX/0Meh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jdQ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x82012a00180420L

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, v2, LX/0tsm;->A00:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v1, v3}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    const/16 v2, 0x9

    new-instance v19, LX/0ofp;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0ofp;-><init>(LX/14ze;I)V

    const/16 v2, 0xa

    new-instance v18, LX/0ofp;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0ofp;-><init>(LX/14ze;I)V

    const/16 v2, 0xb

    new-instance v17, LX/0ofp;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0ofp;-><init>(LX/14ze;I)V

    const/16 v0, 0xc

    new-instance v15, LX/0ofp;

    invoke-direct {v15, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/16 v2, 0xd

    new-instance v14, LX/0ofp;

    invoke-direct {v14, v1, v2}, LX/0ofp;-><init>(LX/14ze;I)V

    new-instance v13, LX/0ofp;

    invoke-direct {v13, v1, v3}, LX/0ofp;-><init>(LX/14ze;I)V

    const/16 v0, 0xf

    new-instance v12, LX/0ofp;

    invoke-direct {v12, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/16 v0, 0x10

    new-instance v11, LX/0ofp;

    invoke-direct {v11, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v1, v2}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    const/4 v0, 0x0

    new-instance v10, LX/0ofp;

    invoke-direct {v10, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0ofp;

    invoke-direct {v9, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0ofp;

    invoke-direct {v8, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0ofp;

    invoke-direct {v7, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/4 v0, 0x4

    new-instance v6, LX/0ofp;

    invoke-direct {v6, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0ofp;

    invoke-direct {v5, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0ofp;

    invoke-direct {v4, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0ofp;

    invoke-direct {v3, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0ofp;

    invoke-direct {v2, v1, v0}, LX/0ofp;-><init>(LX/14ze;I)V

    new-instance v1, LX/0bp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0bp4;->A04:LX/18zz;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0bp4;->A01:LX/18zz;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0bp4;->A00:LX/18zz;

    iput-object v15, v1, LX/0bp4;->A06:LX/18zz;

    iput-object v14, v1, LX/0bp4;->A07:LX/18zz;

    iput-object v13, v1, LX/0bp4;->A09:LX/18zz;

    iput-object v12, v1, LX/0bp4;->A0A:LX/18zz;

    iput-object v11, v1, LX/0bp4;->A0B:LX/18zz;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0bp4;->A0H:LX/14ze;

    iput-object v10, v1, LX/0bp4;->A0C:LX/18zz;

    iput-object v8, v1, LX/0bp4;->A02:LX/18zz;

    iput-object v7, v1, LX/0bp4;->A08:LX/18zz;

    iput-object v6, v1, LX/0bp4;->A0E:LX/18zz;

    iput-object v5, v1, LX/0bp4;->A0G:LX/18zz;

    iput-object v4, v1, LX/0bp4;->A05:LX/18zz;

    iput-object v3, v1, LX/0bp4;->A03:LX/18zz;

    iput-object v2, v1, LX/0bp4;->A0F:LX/18zz;

    iput-object v9, v1, LX/0bp4;->A0D:LX/18zz;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aj5;

    iget-object v0, v0, LX/0aj5;->A0L:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cf;

    invoke-virtual {v0}, LX/05cf;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2700035588L

    goto/16 :goto_5

    :pswitch_12
    iget-object v4, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v4, LX/05cf;

    invoke-virtual {v4}, LX/05cf;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2700015586L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/05cf;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f2700001c62L    # 3.2146423199966025E-306

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :cond_1
    iget v2, v4, LX/05cf;->A00:I

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    iget-object v1, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cS1;

    iget-object v0, v1, LX/0cS1;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0cS1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82001600000029L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dlj;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aos;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aos;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v2, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0aos;->A01:LX/14ze;

    goto :goto_1

    :pswitch_17
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aos;

    iget-object v0, v0, LX/0aos;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dlj;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0oqI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oqI;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v2, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0oqI;->A03:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqI;

    iget-object v0, v0, LX/0oqI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jdQ;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSN;

    iget-object v0, v0, LX/0SSN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840d0400060349L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSN;

    iget-object v0, v0, LX/0SSN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82048600180b66L

    goto/16 :goto_7

    :pswitch_1c
    iget-object v1, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SSN;

    iget-boolean v0, v1, LX/0SSN;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0SSN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c3000576f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0PXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PXt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0PXt;->A00:LX/0Zfn;

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSN;

    iget-object v0, v0, LX/0SSN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f87000157f6L

    goto/16 :goto_5

    :pswitch_1e
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02B8;

    iget-object v0, v0, LX/02B8;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc2005f595bL

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02B8;

    iget-object v0, v0, LX/02B8;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105bd01011ba6L

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02B8;

    iget-object v0, v0, LX/02B8;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820823000a122dL

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0KKG;

    invoke-direct {v0, v1}, LX/0KKG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22
    iget-object v2, v2, LX/0tsm;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v2, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGS;

    iget-object v0, v0, LX/0BGS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112630000676bL

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGS;

    iget-object v0, v0, LX/0BGS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82126300011fc7L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGS;

    iget-object v0, v0, LX/0BGS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112630004676dL

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiV;

    iget-object v0, v0, LX/0DiV;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111ba0003644bL

    goto/16 :goto_5

    :pswitch_27
    sget-object v1, LX/0Mt0;->A00:LX/0Mt0;

    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiV;

    iget-object v0, v0, LX/0DiV;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiV;

    iget-object v0, v0, LX/0DiV;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8211ba00041f17L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v0, 0x1

    const/16 v1, 0x2710

    if-lt v2, v0, :cond_7

    const/16 v0, 0x2710

    if-gt v2, v1, :cond_7

    :cond_6
    :goto_2
    move v0, v2

    :cond_7
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcL;

    sget-object v0, LX/0IcL;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/0IcL;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IcL;->A04(LX/0zFk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v1, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcL;

    sget-object v0, LX/0IcL;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/0IcL;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81179000007bafL

    goto :goto_5

    :pswitch_2c
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06zL;

    iget-object v0, v0, LX/06zL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VpD;

    iget-object v0, v0, LX/0VpD;->A09:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061000081e0dL

    goto :goto_5

    :pswitch_2e
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pDd;

    iget-object v0, v0, LX/0pDd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    :goto_4
    const-wide v0, 0x810a9200033d2cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00Sq;->A03:LX/00Sq;

    return-object v0

    :cond_8
    sget-object v0, LX/00Sq;->A02:LX/00Sq;

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202b800060777L

    goto :goto_7

    :pswitch_30
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102b800000a43L

    :goto_5
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202b800050776L    # 3.205996800069059E-306

    goto :goto_7

    :pswitch_32
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lfR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lfR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0lfR;->A00:LX/0Zfn;

    goto :goto_6

    :pswitch_33
    iget-object v0, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lgB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0lgB;->A00:LX/0Zfn;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    iget-object v2, v2, LX/0tsm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8212a000182001L

    :goto_7
    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v2, v2, LX/0tsm;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0tat;

    invoke-direct {v0, v2, v1}, LX/0tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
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
    .end packed-switch
.end method
