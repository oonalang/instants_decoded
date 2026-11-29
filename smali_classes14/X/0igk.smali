.class public final LX/0igk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0igk;->$t:I

    iput-object p8, p0, LX/0igk;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0igk;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0igk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0igk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0igk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0igk;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0igk;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0igk;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0igk;)LX/0SVZ;
    .locals 2

    iget-object v1, p0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, p0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LX/0igk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v3, LX/0agx;

    iget-object v9, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v4, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v5, LX/00go;

    iget-object v6, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-boolean v0, v3, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "expanded_profile_pic"

    const/4 v14, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0OwX;

    invoke-direct {v7, v0, v4, v14}, LX/0OwX;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x73

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    move v15, v14

    invoke-static/range {v4 .. v15}, LX/09ej;->A01(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;LX/04vs;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0S9o;->A06:LX/0S9o;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v9, v10, v0}, LX/0aCa;->A01(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v6, v0, LX/0igk;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0igk;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0igk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0igk;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0igk;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0igk;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0igk;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0489;

    invoke-direct/range {v2 .. v11}, LX/0489;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    iget-object v11, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v11, LX/0NuT;

    iget-object v9, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    iget-object v6, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GQ4;

    iget-object v5, v6, LX/0GQ4;->A0D:Ljava/lang/String;

    sget-object v4, LX/0DlJ;->A02:LX/0DlJ;

    invoke-static {v11, v9, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string/jumbo v1, "threads_community_feed_join_button_tap"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x473

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v9}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v4, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {v5}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "tag_cluster_fbid"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    iget-object v5, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/09fV;->A00:LX/09fV;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v7, v0, LX/0igk;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0igk;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0igk;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0FzO;

    invoke-direct/range {v4 .. v13}, LX/0FzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v5, LX/0SzY;

    iget-object v4, v5, LX/0SzY;->A0B:LX/0D6b;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0K:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0SVZ;->A0Z:LX/0XpX;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v1, v4}, LX/0T16;->A00(LX/0XpX;LX/0XpX;)LX/0D6b;

    move-result-object v4

    :cond_2
    iput-object v4, v2, LX/0SVZ;->A0Z:LX/0XpX;

    :cond_3
    iget-object v4, v5, LX/0SzY;->A0J:LX/0YOH;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0h:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0SVZ;->A14:LX/1cA3;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v1, v4}, LX/0nmM;->A00(LX/1cA3;LX/1cA3;)LX/0YOH;

    move-result-object v4

    :cond_4
    iput-object v4, v2, LX/0SVZ;->A14:LX/1cA3;

    :cond_5
    iget-object v4, v5, LX/0SzY;->A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0d:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0SVZ;->A1T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v1, v4}, LX/0ab5;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v4

    :cond_6
    iput-object v4, v2, LX/0SVZ;->A1T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_7
    iget-object v4, v5, LX/0SzY;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0A:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVZ;

    if-eqz v1, :cond_8

    iput-object v4, v1, LX/0SVZ;->A30:Ljava/lang/String;

    :cond_8
    iget-object v4, v5, LX/0SzY;->A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    if-eqz v4, :cond_a

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0a:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0SVZ;->A1Q:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v1, v4}, LX/0ab2;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v4

    :cond_9
    iput-object v4, v2, LX/0SVZ;->A1Q:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_a
    iget-object v4, v5, LX/0SzY;->A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0l:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVZ;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, LX/0SVZ;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_b
    iget-object v4, v5, LX/0SzY;->A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0O:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A15:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v1, v4}, LX/0aT2;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v4

    :cond_c
    iput-object v4, v2, LX/0SVZ;->A15:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_d
    iget-object v4, v5, LX/0SzY;->A02:LX/0YKd;

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A05:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0B:LX/1cAI;

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    invoke-static {v1, v4}, LX/0nlE;->A00(LX/1cAI;LX/1cAI;)LX/0YKd;

    move-result-object v4

    :cond_e
    iput-object v4, v2, LX/0SVZ;->A0B:LX/1cAI;

    :cond_f
    iget-object v3, v5, LX/0SzY;->A0O:LX/0YUP;

    if-eqz v3, :cond_11

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A1N:LX/1ba7;

    if-eqz v1, :cond_10

    invoke-static {v1, v3}, LX/0nmY;->A01(LX/1ba7;LX/1ba7;)LX/0YUP;

    move-result-object v3

    :cond_10
    iput-object v3, v2, LX/0SVZ;->A1N:LX/1ba7;

    :cond_11
    iget-object v2, v5, LX/0SzY;->A0n:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v2, v1, LX/0SVZ;->A2O:Ljava/lang/Boolean;

    :cond_12
    iget-object v2, v5, LX/0SzY;->A0o:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v2, v1, LX/0SVZ;->A2P:Ljava/lang/Boolean;

    :cond_13
    iget-object v4, v5, LX/0SzY;->A0x:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0I:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v4, v1, LX/0SVZ;->A34:Ljava/lang/String;

    :cond_14
    iget-object v12, v5, LX/0SzY;->A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    iget-object v11, v5, LX/0SzY;->A0h:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0SzY;->A0m:Ljava/lang/Boolean;

    iget-object v8, v5, LX/0SzY;->A0l:Ljava/lang/Boolean;

    iget-object v7, v5, LX/0SzY;->A0k:Ljava/lang/Boolean;

    iget-object v3, v5, LX/0SzY;->A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    const/4 v9, 0x0

    if-nez v12, :cond_15

    if-nez v11, :cond_15

    if-nez v10, :cond_15

    if-nez v8, :cond_15

    if-nez v7, :cond_15

    if-eqz v3, :cond_1d

    :cond_15
    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v6, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v4, LX/0XSK;

    if-eqz v12, :cond_17

    sget-object v1, LX/0RpI;->A0e:LX/0RpI;

    invoke-virtual {v1, v6, v4}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v2, LX/0SVZ;->A1O:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v1, :cond_16

    invoke-static {v1, v12}, LX/0nmZ;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v12

    :cond_16
    iput-object v12, v2, LX/0SVZ;->A1O:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_17
    if-eqz v11, :cond_18

    sget-object v1, LX/0RpI;->A0R:LX/0RpI;

    invoke-virtual {v1, v6, v4}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_18

    iput-object v11, v2, LX/0SVZ;->A23:Ljava/lang/Boolean;

    :cond_18
    if-eqz v10, :cond_19

    sget-object v1, LX/0RpI;->A0U:LX/0RpI;

    invoke-virtual {v1, v6, v4}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-object v10, v2, LX/0SVZ;->A2G:Ljava/lang/Boolean;

    :cond_19
    if-eqz v8, :cond_1a

    sget-object v1, LX/0RpI;->A0T:LX/0RpI;

    invoke-virtual {v1, v6, v4}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iput-object v8, v2, LX/0SVZ;->A2F:Ljava/lang/Boolean;

    :cond_1a
    if-eqz v7, :cond_1b

    sget-object v1, LX/0RpI;->A0S:LX/0RpI;

    invoke-virtual {v1, v6, v4}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iput-object v7, v2, LX/0SVZ;->A2D:Ljava/lang/Boolean;

    :cond_1b
    if-eqz v3, :cond_1d

    sget-object v1, LX/0RpI;->A0b:LX/0RpI;

    invoke-virtual {v1, v6, v4}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v2, LX/0SVZ;->A13:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v1, :cond_1c

    invoke-static {v1, v3}, LX/0nmL;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v3

    :cond_1c
    iput-object v3, v2, LX/0SVZ;->A13:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_1d
    iget-object v4, v5, LX/0SzY;->A0d:Ljava/lang/Boolean;

    if-eqz v4, :cond_1e

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A09:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v4, v1, LX/0SVZ;->A1m:Ljava/lang/Boolean;

    :cond_1e
    iget-object v4, v5, LX/0SzY;->A05:LX/0HRS;

    if-eqz v4, :cond_20

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A07:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0I:LX/0hal;

    if-eqz v1, :cond_1f

    if-eqz v4, :cond_1f

    invoke-static {v1, v4}, LX/0aOT;->A00(LX/0hal;LX/0hal;)LX/0HRS;

    move-result-object v4

    :cond_1f
    iput-object v4, v2, LX/0SVZ;->A0I:LX/0hal;

    :cond_20
    iget-object v4, v5, LX/0SzY;->A0e:Ljava/lang/Boolean;

    if-eqz v4, :cond_21

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0F:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v4, v1, LX/0SVZ;->A1p:Ljava/lang/Boolean;

    :cond_21
    iget-object v4, v5, LX/0SzY;->A0s:Ljava/lang/Long;

    if-eqz v4, :cond_22

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0n:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0SVZ;->A2n:Ljava/lang/Long;

    :cond_22
    iget-object v4, v5, LX/0SzY;->A00:LX/0ZnZ;

    if-eqz v4, :cond_23

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0H:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v4, v1, LX/0SVZ;->A06:LX/0ZnZ;

    :cond_23
    iget-object v4, v5, LX/0SzY;->A0w:Ljava/lang/String;

    if-eqz v4, :cond_24

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0B:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v4, v1, LX/0SVZ;->A31:Ljava/lang/String;

    :cond_24
    iget-object v4, v5, LX/0SzY;->A0p:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0X:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v3, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v3}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0SVZ;->A2g:Ljava/lang/Integer;

    :cond_25
    iget-object v4, v5, LX/0SzY;->A11:Ljava/lang/String;

    if-eqz v4, :cond_26

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0Y:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v4, v1, LX/0SVZ;->A3F:Ljava/lang/String;

    :cond_26
    iget-object v4, v5, LX/0SzY;->A0q:Ljava/lang/Integer;

    if-eqz v4, :cond_27

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0o:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v3, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v3}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0SVZ;->A2j:Ljava/lang/Integer;

    :cond_27
    iget-object v4, v5, LX/0SzY;->A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v4, :cond_29

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0p:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A1F:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v1, :cond_28

    if-eqz v4, :cond_28

    invoke-static {v1, v4}, LX/0miO;->A00(Lcom/instagram/api/schemas/IGXnBDelayInfo;Lcom/instagram/api/schemas/IGXnBDelayInfo;)Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    move-result-object v4

    :cond_28
    iput-object v4, v2, LX/0SVZ;->A1F:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    :cond_29
    iget-object v4, v5, LX/0SzY;->A0S:LX/0XZQ;

    if-eqz v4, :cond_2b

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XSK;

    sget-object v1, LX/0RpI;->A0c:LX/0RpI;

    invoke-virtual {v1, v3, v2}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A1S:LX/0XZQ;

    if-eqz v1, :cond_2a

    if-eqz v4, :cond_2a

    invoke-static {v1, v4}, LX/0SKF;->A00(LX/0XZQ;LX/0XZQ;)LX/0E2F;

    move-result-object v4

    :cond_2a
    iput-object v4, v2, LX/0SVZ;->A1S:LX/0XZQ;

    :cond_2b
    iget-object v7, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v6, LX/0XSK;

    sget-object v1, LX/0RpI;->A08:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v5, LX/0SzY;->A14:Ljava/util/List;

    if-eqz v1, :cond_77

    iput-object v1, v2, LX/0SVZ;->A3R:Ljava/util/List;

    :cond_2c
    iget-object v2, v5, LX/0SzY;->A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    if-eqz v2, :cond_2d

    sget-object v1, LX/0RpI;->A0m:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0SVZ;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_2d
    sget-object v1, LX/0RpI;->A04:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v5, LX/0SzY;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_76

    iput-object v1, v2, LX/0SVZ;->A2s:Ljava/lang/String;

    :cond_2e
    iget-object v2, v5, LX/0SzY;->A0z:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v1

    iput-object v2, v1, LX/0SVZ;->A3D:Ljava/lang/String;

    :cond_2f
    iget-object v3, v5, LX/0SzY;->A0V:LX/0YVo;

    if-eqz v3, :cond_31

    sget-object v1, LX/0RpI;->A0i:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v0}, LX/0igk;->A00(LX/0igk;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A1W:LX/1bAN;

    if-eqz v1, :cond_30

    if-eqz v3, :cond_30

    invoke-static {v1, v3}, LX/0nnB;->A00(LX/1bAN;LX/1bAN;)LX/0YVo;

    move-result-object v3

    :cond_30
    iput-object v3, v2, LX/0SVZ;->A1W:LX/1bAN;

    :cond_31
    iget-object v4, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v5, LX/0SzY;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_75

    iput-object v1, v2, LX/0SVZ;->A39:Ljava/lang/String;

    iget-object v8, v5, LX/0SzY;->A0D:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    if-eqz v8, :cond_33

    sget-object v1, LX/0RpI;->A0J:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0h:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v1, :cond_32

    if-eqz v8, :cond_32

    invoke-static {v1, v8}, LX/0SJ3;->A00(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v8

    :cond_32
    iput-object v8, v2, LX/0SVZ;->A0h:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_33
    iget-object v2, v5, LX/0SzY;->A15:Ljava/util/List;

    if-eqz v2, :cond_34

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVZ;

    if-eqz v1, :cond_34

    iput-object v2, v1, LX/0SVZ;->A3S:Ljava/util/List;

    :cond_34
    iget-object v8, v5, LX/0SzY;->A08:LX/0S47;

    if-eqz v8, :cond_35

    sget-object v1, LX/0RpI;->A0D:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_35

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SH8;->A00(Ljava/lang/String;)LX/0S3H;

    move-result-object v1

    iput-object v1, v2, LX/0SVZ;->A02:LX/0S3H;

    :cond_35
    iget-object v8, v5, LX/0SzY;->A09:LX/0S4E;

    if-eqz v8, :cond_36

    sget-object v1, LX/0RpI;->A0E:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_36

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SHT;->A00(Ljava/lang/String;)LX/0S3I;

    move-result-object v1

    iput-object v1, v2, LX/0SVZ;->A03:LX/0S3I;

    :cond_36
    iget-object v8, v5, LX/0SzY;->A0F:LX/0HVw;

    if-eqz v8, :cond_38

    sget-object v1, LX/0RpI;->A0W:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0u:LX/0hbi;

    if-eqz v1, :cond_37

    if-eqz v8, :cond_37

    invoke-static {v1, v8}, LX/0aR0;->A00(LX/0hbi;LX/0hbi;)LX/0HVw;

    move-result-object v8

    :cond_37
    iput-object v8, v2, LX/0SVZ;->A0u:LX/0hbi;

    :cond_38
    iget-object v8, v5, LX/0SzY;->A0H:LX/0HZT;

    if-eqz v8, :cond_3a

    sget-object v1, LX/0RpI;->A0N:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0x:LX/0gzl;

    if-eqz v1, :cond_39

    if-eqz v8, :cond_39

    invoke-static {v1, v8}, LX/0WDM;->A00(LX/0gzl;LX/0gzl;)LX/0HZT;

    move-result-object v8

    :cond_39
    iput-object v8, v2, LX/0SVZ;->A0x:LX/0gzl;

    :cond_3a
    iget-object v2, v5, LX/0SzY;->A0f:Ljava/lang/Boolean;

    if-eqz v2, :cond_3b

    sget-object v1, LX/0RpI;->A0G:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVZ;

    if-eqz v1, :cond_3b

    iput-object v2, v1, LX/0SVZ;->A1r:Ljava/lang/Boolean;

    :cond_3b
    iget-object v2, v5, LX/0SzY;->A16:Ljava/util/List;

    if-eqz v2, :cond_3c

    sget-object v1, LX/0RpI;->A0C:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVZ;

    if-eqz v1, :cond_3c

    iput-object v2, v1, LX/0SVZ;->A3T:Ljava/util/List;

    :cond_3c
    iget-object v2, v5, LX/0SzY;->A18:Ljava/util/List;

    if-nez v2, :cond_3d

    iget-object v1, v5, LX/0SzY;->A0Q:LX/0YUz;

    if-eqz v1, :cond_3e

    iget-object v2, v1, LX/0YUz;->A0R:Ljava/util/List;

    if-eqz v2, :cond_3e

    :cond_3d
    sget-object v1, LX/0RpI;->A0M:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVZ;

    if-eqz v1, :cond_3e

    iput-object v2, v1, LX/0SVZ;->A3X:Ljava/util/List;

    :cond_3e
    iget-object v2, v5, LX/0SzY;->A0g:Ljava/lang/Boolean;

    if-eqz v2, :cond_3f

    sget-object v1, LX/0RpI;->A0P:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    iput-object v2, v1, LX/0SVZ;->A1s:Ljava/lang/Boolean;

    :cond_3f
    sget-object v1, LX/0RpI;->A0Q:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-boolean v1, v5, LX/0SzY;->A1B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0SVZ;->A1w:Ljava/lang/Boolean;

    :cond_40
    iget-object v8, v5, LX/0SzY;->A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

    if-eqz v8, :cond_42

    sget-object v1, LX/0RpI;->A06:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v1, :cond_41

    if-eqz v8, :cond_41

    invoke-static {v1, v8}, LX/0mgP;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v8

    :cond_41
    iput-object v8, v2, LX/0SVZ;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_42
    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    iput-object v9, v1, LX/0SVZ;->A0a:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v8

    iget-object v2, v5, LX/0SzY;->A0C:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    iget-object v1, v8, LX/0SVZ;->A0a:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v1, :cond_43

    if-eqz v2, :cond_43

    invoke-static {v1, v2}, LX/0aP2;->A00(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    move-result-object v2

    :cond_43
    iput-object v2, v8, LX/0SVZ;->A0a:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    iput-object v9, v1, LX/0SVZ;->A0V:Lcom/instagram/api/schemas/IGAdInterestPillData;

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v8

    iget-object v2, v5, LX/0SzY;->A0A:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    iget-object v1, v8, LX/0SVZ;->A0V:Lcom/instagram/api/schemas/IGAdInterestPillData;

    if-eqz v1, :cond_44

    if-eqz v2, :cond_44

    invoke-static {v1, v2}, LX/0aP1;->A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    move-result-object v2

    :cond_44
    iput-object v2, v8, LX/0SVZ;->A0V:Lcom/instagram/api/schemas/IGAdInterestPillData;

    iget-object v8, v5, LX/0SzY;->A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    if-eqz v8, :cond_46

    sget-object v1, LX/0RpI;->A0f:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0v:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v1, :cond_45

    if-eqz v8, :cond_45

    invoke-static {v1, v8}, LX/05Ld;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v8

    :cond_45
    iput-object v8, v2, LX/0SVZ;->A0v:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_46
    iget-object v2, v5, LX/0SzY;->A1A:Ljava/util/List;

    if-eqz v2, :cond_47

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    iput-object v2, v1, LX/0SVZ;->A3d:Ljava/util/List;

    :cond_47
    iget-object v8, v5, LX/0SzY;->A0E:LX/0YNB;

    if-eqz v8, :cond_49

    sget-object v1, LX/0RpI;->A0L:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A0j:LX/1aon;

    if-eqz v1, :cond_48

    if-eqz v8, :cond_48

    invoke-static {v1, v8}, LX/0mhL;->A00(LX/1aon;LX/1aon;)LX/0YNB;

    move-result-object v8

    :cond_48
    iput-object v8, v2, LX/0SVZ;->A0j:LX/1aon;

    :cond_49
    iget-object v8, v5, LX/0SzY;->A0Q:LX/0YUz;

    if-eqz v8, :cond_4b

    sget-object v1, LX/0RpI;->A0j:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v2, LX/0SVZ;->A1P:LX/15zd;

    if-eqz v1, :cond_4a

    if-eqz v8, :cond_4a

    invoke-static {v1, v8}, LX/0lgV;->A00(LX/15zd;LX/15zd;)LX/0YUz;

    move-result-object v8

    :cond_4a
    iput-object v8, v2, LX/0SVZ;->A1P:LX/15zd;

    :cond_4b
    iget-object v8, v5, LX/0SzY;->A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

    if-eqz v8, :cond_4d

    sget-object v1, LX/0RpI;->A0Z:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_4d

    iget-object v1, v2, LX/0SVZ;->A1c:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_4c

    if-eqz v8, :cond_4c

    invoke-static {v1, v8}, LX/0SFA;->A00(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v8

    :cond_4c
    iput-object v8, v2, LX/0SVZ;->A1c:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_4d
    iget-object v8, v5, LX/0SzY;->A0N:LX/0YRz;

    if-eqz v8, :cond_4f

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_4f

    iget-object v1, v2, LX/0SVZ;->A1J:LX/1cAK;

    if-eqz v1, :cond_4e

    invoke-static {v1, v8}, LX/0nmT;->A00(LX/1cAK;LX/1cAK;)LX/0YRz;

    move-result-object v8

    :cond_4e
    iput-object v8, v2, LX/0SVZ;->A1J:LX/1cAK;

    :cond_4f
    iget-object v8, v5, LX/0SzY;->A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    if-eqz v8, :cond_51

    sget-object v1, LX/0RpI;->A0g:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_51

    iget-object v1, v2, LX/0SVZ;->A1V:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v1, :cond_50

    if-eqz v8, :cond_50

    invoke-static {v1, v8}, LX/0SL4;->A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v8

    :cond_50
    iput-object v8, v2, LX/0SVZ;->A1V:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_51
    iget-object v8, v5, LX/0SzY;->A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    if-eqz v8, :cond_53

    sget-object v1, LX/0RpI;->A0V:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_53

    iget-object v1, v2, LX/0SVZ;->A1H:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v1, :cond_52

    if-eqz v8, :cond_52

    invoke-static {v1, v8}, LX/0aU0;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v8

    :cond_52
    iput-object v8, v2, LX/0SVZ;->A1H:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_53
    iget-object v8, v5, LX/0SzY;->A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    if-eqz v8, :cond_55

    sget-object v1, LX/0RpI;->A0k:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVZ;

    if-eqz v2, :cond_55

    iget-object v1, v2, LX/0SVZ;->A1Y:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v1, :cond_54

    if-eqz v8, :cond_54

    invoke-static {v1, v8}, LX/0abR;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v8

    :cond_54
    iput-object v8, v2, LX/0SVZ;->A1Y:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_55
    iget-object v2, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v2, LX/00y8;

    if-eqz v2, :cond_56

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0SVZ;->A04(LX/0XUZ;)V

    :cond_56
    iget-object v2, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YLF;

    if-eqz v2, :cond_57

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0SVZ;->A03(LX/1ba2;)V

    :cond_57
    iget-object v2, v5, LX/0SzY;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_58

    sget-object v1, LX/0RpI;->A03:LX/0RpI;

    invoke-virtual {v1, v7, v6}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    iput-object v2, v1, LX/0SVZ;->A2r:Ljava/lang/String;

    :cond_58
    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v2

    iget-object v1, v5, LX/0SzY;->A12:Ljava/lang/String;

    if-eqz v1, :cond_74

    iput-object v1, v2, LX/0SVZ;->A3N:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0SzY;->A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v1

    iget-object v0, v0, LX/0igk;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v3, LX/0agx;

    iget-boolean v1, v3, LX/0agx;->A0Q:Z

    if-eqz v1, :cond_0

    sget-object v4, LX/0Hzv;->A01:LX/0icR;

    iget-object v8, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8Y;

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0ans;

    invoke-direct {v7, v2, v3, v1}, LX/0ans;-><init>(LX/0C8Y;LX/0agx;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v6, LX/000W;

    const/4 v11, 0x0

    const-string v9, "ig_self_profile"

    const-string v10, "self_expanded_profile_picture"

    const/4 v13, 0x0

    move-object v12, v11

    invoke-virtual/range {v4 .. v13}, LX/0icR;->A00(Landroid/app/Activity;LX/000W;LX/0Fip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/0aCa;->A00:LX/0aCa;

    iget-object v3, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v2, LX/0S9o;->A03:LX/0S9o;

    iget-object v0, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v8

    move-object v5, v11

    move-object v7, v11

    invoke-virtual/range {v1 .. v7}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0igk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0igk;->A05:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_59
    iget-object v1, v0, LX/0igk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMD;

    if-eqz v1, :cond_5a

    iget-object v1, v1, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5a

    goto/16 :goto_0

    :cond_5a
    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0igk;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v11, LX/0BhI;

    iget-object v4, v11, LX/0BhI;->A00:LX/06ca;

    iget-object v5, v11, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v6, v11, LX/0BhI;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v7, LX/0EyT;->A05:LX/0EyT;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v1, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v9, LX/0Rqi;->A02:LX/0Rqi;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5}, LX/0NcM;->A00(Ljava/lang/String;)LX/0F4l;

    move-result-object v5

    const/16 v1, 0x93

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string/jumbo v1, "switcher_interaction"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x46c

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const-string v1, "interaction_event_type"

    invoke-virtual {v2, v9, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "initiator_account_id"

    invoke-virtual {v2, v1, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x22

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x1c2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "event_session_id"

    invoke-virtual {v2, v1, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const-string/jumbo v1, "step"

    invoke-virtual {v2, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5b
    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v1, LX/0GyL;

    invoke-virtual {v1, v4}, LX/0GyL;->A0H(LX/06ca;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/0igk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v10, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v10, LX/04cN;

    const v1, 0x3d23d70a    # 0.04f

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v1, v0, v0, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v5, 0x0

    const-wide/16 v7, 0x190

    invoke-static/range {v3 .. v8}, LX/0UNx;->A00(Landroid/view/animation/Interpolator;LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v1

    const v0, 0x3d23d70a    # 0.04f

    const/4 v12, 0x0

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v0, v12, v12, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move-object v11, v5

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/0UNx;->A00(Landroid/view/animation/Interpolator;LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/11yc;

    move-result-object v1

    new-instance v0, LX/0mcb;

    invoke-direct {v0, v1}, LX/0mcb;-><init>([LX/11yc;)V

    invoke-virtual {v0}, LX/0mcb;->start()V

    goto/16 :goto_0

    :cond_5c
    new-instance v10, LX/0Veu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v8, LX/0QbQ;

    iget-object v9, v0, LX/0igk;->A06:Ljava/lang/Object;

    const/4 v7, 0x5

    new-instance v6, LX/0vbi;

    invoke-direct/range {v6 .. v11}, LX/0vbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v10, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v10, LX/0ES3;

    invoke-static {v10}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-static {v6}, LX/0896;->A06(LX/0ES3;)I

    move-result v1

    invoke-static {v1}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0896;->A06(LX/0ES3;)I

    move-result v12

    iget-object v8, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    invoke-static {v8}, LX/0896;->A06(LX/0ES3;)I

    move-result v13

    iget-object v7, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    invoke-virtual {v7}, LX/0ES3;->A02()V

    iget-object v11, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v11, LX/045T;

    invoke-virtual {v11, v4}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Bf6;

    sget-object v1, LX/0Bf6;->A05:LX/0OlU;

    iget-object v3, v2, LX/0Bf6;->A00:LX/0XKZ;

    iget-object v2, v0, LX/0igk;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ES3;

    new-instance v5, LX/0jul;

    invoke-direct/range {v5 .. v14}, LX/0jul;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;IIZ)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0XKZ;->A04:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_5d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5d
    invoke-interface {v0, v2, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0igk;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0igk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Xhk;

    iget-object v4, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rhm;

    iget-object v5, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BSL;

    iget-object v6, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0NZv;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-interface {v1, v7}, LX/0lpm;->AZi(Z)V

    iget-object v1, v0, LX/0igk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R5E;

    iget-object v1, v1, LX/0R5E;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_62

    const/4 v1, 0x1

    if-eq v2, v1, :cond_60

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    if-eqz v2, :cond_5f

    sget-object v1, LX/0S6o;->A0E:LX/0S6o;

    invoke-virtual {v2, v1, v4}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    :cond_5f
    iget-object v2, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xfu;

    const/16 v1, 0x106

    const/16 v0, 0x72

    invoke-static {v1, v0, v7}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Xfu;->A00:LX/0L0W;

    iget-object v0, v1, LX/0L0W;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_60
    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    if-eqz v2, :cond_61

    sget-object v1, LX/0S6o;->A06:LX/0S6o;

    invoke-virtual {v2, v1, v4}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    :cond_61
    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xfu;

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Xfu;->A00:LX/0L0W;

    iget-object v0, v2, LX/0L0W;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0883;

    iget-object v4, v1, LX/0883;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0L0W;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v3

    iget-object v0, v1, LX/0883;->A04:LX/0JEH;

    iget-object v5, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget v8, v1, LX/0883;->A01:I

    new-instance v1, LX/0LZu;

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, LX/0LZu;-><init>(Landroidx/fragment/app/Fragment;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v7}, LX/0LZu;->A05(Z)V

    goto/16 :goto_0

    :cond_62
    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    if-eqz v2, :cond_63

    sget-object v1, LX/0S6o;->A07:LX/0S6o;

    invoke-virtual {v2, v1, v4}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    :cond_63
    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    iget-object v6, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v2, :cond_64

    iget-object v5, v2, LX/0Xiv;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0Xiv;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0KR2;

    invoke-direct {v3}, LX/0KR2;-><init>()V

    invoke-static {v1}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "selected_emoji_item"

    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "analytics_customization_flow_entrypoint"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xfu;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0KR2;->A00:LX/0Xfu;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0, v3}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_64
    move-object v5, v4

    goto :goto_2

    :pswitch_a
    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Qtg;

    iget-object v1, v1, LX/0Qtg;->A03:LX/0KOR;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, LX/0KOR;->A00()LX/0ZHm;

    move-result-object v10

    iget-object v4, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    iget-object v2, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05fm;->A00:I

    int-to-float v3, v1

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v1, v1, LX/05fm;->A00:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    div-float/2addr v3, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    iput v3, v4, LX/0ZGl;->A00:F

    iget-object v2, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v1, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v1, v1, LX/0ZGl;->A00:F

    add-float/2addr v3, v1

    iput v3, v2, LX/0ZGl;->A00:F

    iget-object v0, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YA4;

    invoke-interface {v0, v3}, LX/0YA4;->FSS(F)V

    return-object v10

    :cond_65
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v6, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/model/BugReport;

    iget-boolean v1, v6, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    if-eqz v1, :cond_67

    iget-object v0, v6, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_66
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Send_Time"

    invoke-static {v1, v0, v3}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    return-object v10

    :cond_67
    sget-object v4, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    iget-object v7, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    iget-object v5, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-eqz v1, :cond_68

    iget-boolean v11, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    :goto_3
    iget-object v8, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A04(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/06cA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_68
    iget-boolean v11, v6, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/0igk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, v0, LX/0igk;->A03:Ljava/lang/Object;

    sget-object v2, LX/0EFt;->A03:LX/0EFt;

    if-eq v1, v2, :cond_6f

    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    if-eq v1, v2, :cond_6f

    iget-object v7, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v7, LX/0TOb;

    if-eqz v7, :cond_6e

    iget-object v6, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0TOb;->A03:Z

    if-eqz v1, :cond_6e

    invoke-static {v6}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_69

    const/16 v2, 0x10

    :cond_69
    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6a
    invoke-static {v5}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6b
    iget-object v1, v7, LX/0TOb;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8, v3}, LX/0179;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    goto :goto_7

    :cond_6c
    iget-object v1, v7, LX/0TOb;->A00:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v9}, LX/0179;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    goto :goto_8

    :cond_6d
    new-instance v2, LX/0O1x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0O1x;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0O1x;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0TOb;->A02:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v6, v5, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v7, LX/0TOb;->A03:Z

    :cond_6e
    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {v1}, LX/0ES3;->A02()V

    :cond_6f
    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v10

    return-object v10

    :pswitch_d
    iget-object v10, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0igk;->A00:Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v19, LX/0tko;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v2}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0igk;->A04:Ljava/lang/Object;

    const/16 v2, 0x68

    new-instance v18, LX/010X;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v2}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x69

    new-instance v17, LX/010X;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/010X;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0igk;->A01:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v16, LX/0SAL;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6a

    new-instance v15, LX/010X;

    invoke-direct {v15, v3, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v14, LX/0wBY;

    invoke-direct {v14, v3, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v13, LX/0tmk;

    invoke-direct {v13, v4, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0igk;->A07:Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v12, LX/07od;

    invoke-direct {v12, v3, v1}, LX/07od;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0igk;->A06:Ljava/lang/Object;

    const/16 v1, 0x48

    new-instance v9, LX/07ob;

    invoke-direct {v9, v2, v1}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/07ov;

    invoke-direct {v8, v3, v1}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x28

    new-instance v6, LX/0klm;

    invoke-direct {v6, v3, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v5, LX/07ov;

    invoke-direct {v5, v3, v1}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0igk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0hsP;

    const/16 v0, 0x14

    new-instance v11, LX/0Edm;

    invoke-direct {v11, v10, v0}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0Edm;

    invoke-direct {v4, v10, v0}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0Edm;

    invoke-direct {v3, v10, v0}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0Edm;

    invoke-direct {v2, v10, v0}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0Yjg;->A00:LX/0Yjg;

    new-instance v1, LX/06Zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/06Zn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06Zm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/06Zm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0Yjf;->A00:LX/0Yjf;

    sget-object v21, LX/0gEl;->A00:LX/0gEl;

    invoke-static/range {v26 .. v26}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/0Ahx;

    move-object/from16 v20, v10

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v17

    move-object/from16 v36, v9

    move-object/from16 v37, v16

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    invoke-direct/range {v20 .. v43}, LX/0Ahx;-><init>(LX/0gEl;LX/06Zm;LX/0Yjf;LX/06Zn;LX/0Yjg;LX/0hsP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-object v10

    :pswitch_e
    iget-object v10, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v10, LX/0W01;

    iget-object v9, v10, LX/0W01;->A08:LX/0Ynt;

    iget-object v1, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v9, v1}, LX/0Yop;->A1A(LX/0Y4l;)V

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v4, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v5, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v8, v10, LX/0W01;->A07:LX/0mln;

    iget-object v6, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v6, LX/045T;

    iget-object v7, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v7, LX/045T;

    invoke-static/range {v3 .. v10}, LX/0W01;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0mln;LX/0Ynt;LX/0W01;)V

    invoke-virtual {v9}, LX/0Yop;->A1K()Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v9, LX/0ppz;

    invoke-direct {v9, v0, v1, v10}, LX/0ppz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0W01;->A0H:LX/04iS;

    invoke-virtual {v0, v9}, LX/04iS;->A1U(LX/07vd;)V

    :goto_9
    iget-object v2, v10, LX/0W01;->A0G:LX/0YDj;

    const/4 v1, 0x0

    new-instance v0, LX/0pen;

    invoke-direct {v0, v10, v1}, LX/0pen;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YDj;->A0F:LX/07ud;

    const/16 v7, 0x11

    new-instance v6, LX/0iAk;

    move-object v8, v4

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v10

    return-object v10

    :cond_70
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_f
    iget-object v12, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v12, LX/01dc;

    iget-object v1, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v11, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/01wE;->A04:LX/15zg;

    iget-object v7, v1, LX/01wE;->A05:LX/01tQ;

    iget-object v6, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v6, LX/05km;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0SSL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0SSL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cJr;

    iget-object v3, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iAw;

    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ypz;

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v9, v8, v7}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/02BN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/02BN;->A0F:LX/01dc;

    iput-object v11, v10, LX/02BN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/02BN;->A08:LX/15zg;

    iput-object v7, v10, LX/02BN;->A0G:LX/01tQ;

    iput-object v6, v10, LX/02BN;->A0B:LX/05km;

    iput-object v5, v10, LX/02BN;->A09:LX/0SSL;

    iput-object v4, v10, LX/02BN;->A0C:LX/0cJr;

    iput-object v3, v10, LX/02BN;->A0E:LX/0iAw;

    iput-object v2, v10, LX/02BN;->A0D:LX/0Ypz;

    iput-object v1, v10, LX/02BN;->A05:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v9}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v10, LX/02BN;->A0H:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v0, LX/02tY;

    iput-object v0, v10, LX/02BN;->A0A:LX/02tY;

    return-object v10

    :pswitch_10
    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v9, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810228001307c7L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81064e00001fdbL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f131856

    if-eqz v2, :cond_71

    const v1, 0x7f131855

    :cond_71
    invoke-virtual {v8}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v7

    new-instance v6, LX/0I6j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0I6j;->A02:Z

    iput-boolean v4, v6, LX/0I6j;->A01:Z

    iput v1, v6, LX/0I6j;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, LX/06jf;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v1, LX/04sb;

    iget-object v0, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    new-instance v10, LX/0pra;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0pra;->A07:LX/0I6j;

    iput-object v5, v10, LX/0pra;->A00:Landroid/app/Activity;

    iput-object v9, v10, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0pra;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0pra;->A05:LX/06jf;

    iput-object v2, v10, LX/0pra;->A02:LX/06fb;

    iput-object v8, v10, LX/0pra;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v10, LX/0pra;->A06:LX/04sb;

    iput-object v0, v10, LX/0pra;->A08:LX/04iS;

    if-nez v7, :cond_72

    invoke-virtual {v0, v10}, LX/04iS;->A1U(LX/07vd;)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v7, LX/06lm;

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v5, LX/10YJ;

    iget-object v1, v0, LX/0igk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JsA;

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, LX/10YJ;

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v2, LX/10YJ;

    iget-object v1, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mop;

    iget-object v0, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v0, LX/12Xz;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v10, LX/0Mmw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Mmw;->A00:Landroid/app/Activity;

    iput-object v7, v10, LX/0Mmw;->A01:LX/06lm;

    iput-object v6, v10, LX/0Mmw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0Mmw;->A06:LX/10YJ;

    iput-object v4, v10, LX/0Mmw;->A05:LX/0JsA;

    iput-object v3, v10, LX/0Mmw;->A08:LX/10YJ;

    iput-object v2, v10, LX/0Mmw;->A07:LX/10YJ;

    iput-object v1, v10, LX/0Mmw;->A03:LX/12Dz;

    iput-object v0, v10, LX/0Mmw;->A04:LX/12Xz;

    const/16 v1, 0xe

    new-instance v0, LX/0hnm;

    invoke-direct {v0, v10, v1}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v10, LX/0Mmw;->A09:LX/14ze;

    goto/16 :goto_a

    :pswitch_12
    iget-object v12, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v12, LX/06lm;

    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v11, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    iget-object v8, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LWa;

    iget-object v7, v8, LX/0LWa;->A08:LX/0Moa;

    iget-object v6, v8, LX/0LWa;->A0D:LX/0Mnc;

    iget-object v5, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FdY;

    iget-object v4, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v4, LX/10YJ;

    iget-object v3, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v3, LX/10YJ;

    iget-object v1, v0, LX/0igk;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0gBL;

    invoke-direct {v2, v1, v0}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Pgb;

    invoke-direct {v0, v8, v1}, LX/0Pgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0Mms;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0Mms;->A01:LX/06lm;

    iput-object v11, v10, LX/0Mms;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0Mms;->A00:Landroid/os/Handler;

    iput-object v7, v10, LX/0Mms;->A03:LX/0Moa;

    iput-object v6, v10, LX/0Mms;->A04:LX/0Mnc;

    iput-object v5, v10, LX/0Mms;->A05:LX/0FdY;

    iput-object v4, v10, LX/0Mms;->A07:LX/10YJ;

    iput-object v3, v10, LX/0Mms;->A09:LX/10YJ;

    iput-object v2, v10, LX/0Mms;->A06:LX/10YJ;

    iput-object v0, v10, LX/0Mms;->A08:LX/10YJ;

    const/16 v1, 0x20

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v10, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v10, LX/0Mms;->A0A:LX/14ze;

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v8, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v7, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v7, LX/10YJ;

    iget-object v6, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v6, LX/10YJ;

    iget-object v5, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FLp;

    iget-object v3, v0, LX/0igk;->A03:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v2, LX/0Pgb;

    invoke-direct {v2, v3, v1}, LX/0Pgb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsA;

    iget-object v0, v0, LX/0igk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RaP;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0MpA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0MpA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0MpA;->A00:Landroid/app/Activity;

    iput-object v7, v10, LX/0MpA;->A07:LX/10YJ;

    iput-object v6, v10, LX/0MpA;->A09:LX/10YJ;

    iput-object v5, v10, LX/0MpA;->A01:LX/06fb;

    iput-object v4, v10, LX/0MpA;->A05:LX/0FLp;

    iput-object v2, v10, LX/0MpA;->A08:LX/10YJ;

    iput-object v1, v10, LX/0MpA;->A06:LX/0JsA;

    iput-object v0, v10, LX/0MpA;->A03:LX/0RaP;

    const v0, 0x80ce

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0B;

    iput-object v0, v10, LX/0MpA;->A04:LX/0A0B;

    goto/16 :goto_a

    :pswitch_14
    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v15, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0NQm;

    const/16 v1, 0x12

    new-instance v13, LX/0Rv0;

    invoke-direct {v13, v10, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    const/16 v1, 0xeb

    invoke-static {v2, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v16

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    const/16 v1, 0xec

    invoke-static {v2, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v12

    iget-object v2, v0, LX/0igk;->A00:Ljava/lang/Object;

    const/16 v1, 0xed

    invoke-static {v2, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v11

    iget-object v2, v0, LX/0igk;->A03:Ljava/lang/Object;

    const/16 v1, 0xee

    invoke-static {v2, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v9

    const/16 v1, 0x37

    new-instance v8, LX/0vA7;

    invoke-direct {v8, v10, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0igk;->A07:Ljava/lang/Object;

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v7

    const/16 v0, 0x13

    new-instance v6, LX/0Rv0;

    invoke-direct {v6, v10, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v5, LX/0tmk;

    invoke-direct {v5, v10, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0Rv0;

    invoke-direct {v4, v10, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Qco;

    invoke-direct {v3, v10, v0}, LX/0Qco;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v10, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0Rv0;

    invoke-direct {v1, v10, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0N0K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v10, LX/0N0K;->A07:LX/0NQm;

    iput-object v13, v10, LX/0N0K;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0N0K;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0N0K;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0N0K;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0N0K;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0N0K;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/0N0K;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0N0K;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/0N0K;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0N0K;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0N0K;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0N0K;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/0N0K;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0Ll4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ll4;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0N0K;->A08:LX/0Ll4;

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eq9;

    iget-object v6, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    iget-object v5, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v5, LX/14ze;

    iget-object v4, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v4, LX/14ze;

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rhn;

    iget-object v2, v0, LX/0igk;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v2, v1}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v3}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0FdZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0FdZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0FdZ;->A03:LX/0Eq9;

    iput-object v6, v10, LX/0FdZ;->A01:LX/06lm;

    iput-object v5, v10, LX/0FdZ;->A05:LX/14ze;

    iput-object v4, v10, LX/0FdZ;->A06:LX/14ze;

    iput-object v3, v10, LX/0FdZ;->A04:LX/0Rhn;

    iput-object v0, v10, LX/0FdZ;->A07:LX/07xp;

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v14, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v13, LX/0NQm;

    const/16 v21, 0x22

    new-instance v20, LX/0Rv0;

    move-object/from16 v2, v20

    move/from16 v1, v21

    invoke-direct {v2, v10, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0igk;->A07:Ljava/lang/Object;

    const/16 v1, 0xf2

    invoke-static {v2, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v19

    iget-object v3, v0, LX/0igk;->A02:Ljava/lang/Object;

    const/16 v1, 0xf3

    invoke-static {v3, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v18

    const/16 v2, 0x1f

    new-instance v17, LX/0uae;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v10, v14, v3}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0igk;->A00:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v16, LX/0vaR;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v12, LX/0tmk;

    invoke-direct {v12, v10, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0igk;->A05:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v11, LX/0tno;

    invoke-direct {v11, v2, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v9, LX/0Re1;

    invoke-direct {v9, v10, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3e

    new-instance v8, LX/0tmk;

    invoke-direct {v8, v10, v2}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v7, LX/0Qbt;

    invoke-direct {v7, v10, v1}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v6, LX/0jaL;

    invoke-direct {v6, v10, v1}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v5, LX/0ReK;

    invoke-direct {v5, v10, v1}, LX/0ReK;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0igk;->A03:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v15, LX/0jaM;

    invoke-direct {v15, v1, v0}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Re1;

    invoke-direct {v4, v10, v2}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v3, LX/0vjl;

    invoke-direct {v3, v0, v10, v14}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0ibj;

    invoke-direct {v2, v14, v0}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/0tmk;

    invoke-direct {v1, v10, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v10, LX/0Jve;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0Jve;->A02:LX/0NQm;

    move-object/from16 v13, v20

    iput-object v13, v10, LX/0Jve;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v19

    iput-object v13, v10, LX/0Jve;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v18

    iput-object v13, v10, LX/0Jve;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v17

    iput-object v13, v10, LX/0Jve;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v16

    iput-object v13, v10, LX/0Jve;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0Jve;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0Jve;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0Jve;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0Jve;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/0Jve;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0Jve;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0Jve;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, LX/0Jve;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0Jve;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0Jve;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0Jve;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0Jve;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x2b

    new-instance v1, LX/0Rv0;

    invoke-direct {v1, v10, v2}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0HIw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HIw;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0Jve;->A05:LX/0HIw;

    iput-boolean v0, v10, LX/0Jve;->A0R:Z

    new-instance v1, LX/0vAN;

    move/from16 v0, v21

    invoke-direct {v1, v10, v0}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0Jve;->A07:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v10, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0Jve;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0Jve;->A02()LX/0LB6;

    move-result-object v0

    iput-object v0, v10, LX/0Jve;->A01:LX/0LB6;

    return-object v10

    :pswitch_17
    iget-object v7, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0Bfa;

    invoke-direct {v10, v6, v5}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, LX/0Bfa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0Bfa;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0Bfa;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0Bfa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0Bfa;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0Bfa;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_18
    iget-object v8, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    iget-object v5, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v2, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DON;

    const/4 v3, 0x0

    new-instance v10, LX/0OFP;

    invoke-direct {v10, v8, v7}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v10, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0OFP;->A0E:LX/15zg;

    iput-object v2, v10, LX/0OFP;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0OFP;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0OFP;->A0D:LX/0DON;

    iput-object v6, v10, LX/0OFP;->A0A:LX/06lm;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, v10, LX/0OFP;->A0B:LX/0ckS;

    sget-object v0, LX/0R4v;->A00:LX/0R4v;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0OFP;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v10, LX/0OFP;->A04:LX/0gak;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0OFP;->A06:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_19
    iget-object v7, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EnS;

    iget-object v4, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0Bh1;

    invoke-direct {v10, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, LX/0Bh1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0Bh1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/0Bh1;->A02:LX/0EnS;

    iput-object v4, v10, LX/0Bh1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0Bh1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0Bh1;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v13, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0igk;->A00:Ljava/lang/Object;

    check-cast v10, LX/081Z;

    iget-object v12, v10, LX/081Z;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0igk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/19yo;

    iget-object v9, v10, LX/081Z;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/081Z;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/081Z;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/081Z;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0igk;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0igk;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0igk;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0igk;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    iget-object v0, v10, LX/081Z;->A05:LX/07xo;

    invoke-static {v12, v11, v9, v8, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v10, LX/0Bfh;

    invoke-direct {v10, v3, v2}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v10, LX/0Bfh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0Bfh;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/0Bfh;->A0D:LX/19yo;

    iput-object v9, v10, LX/0Bfh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0Bfh;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0Bfh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0Bfh;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0Bfh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0Bfh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0Bfh;->A02:LX/15zg;

    iput-object v0, v10, LX/0Bfh;->A0C:LX/07xo;

    const-class v0, LX/022T;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x1f

    new-instance v2, LX/0tvm;

    invoke-direct {v2, v10, v0}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0hgM;

    invoke-direct {v0, v10, v1}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0896;->A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v10, LX/0Bfh;->A04:LX/14ze;

    sget-object v1, LX/0DGp;->A04:LX/0DGp;

    new-instance v0, LX/088a;

    invoke-direct {v0, v1}, LX/088a;-><init>(LX/0DGp;)V

    iput-object v0, v10, LX/0Bfh;->A03:LX/088a;

    const/16 v1, 0x8

    new-instance v0, LX/0Lx9;

    invoke-direct {v0, v10, v1}, LX/0Lx9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Bfh;->A00:LX/0Lx9;

    :cond_72
    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_1b
    iget-object v9, v0, LX/0igk;->A03:Ljava/lang/Object;

    check-cast v9, LX/045T;

    iget-object v3, v0, LX/0igk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v1, v3, LX/0mln;->A4S:LX/0gFl;

    iget-object v1, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L4y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-le v2, v1, :cond_73

    const/4 v1, 0x1

    :cond_73
    invoke-static {v9, v1}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v12, v0, LX/0igk;->A04:Ljava/lang/Object;

    check-cast v12, LX/045T;

    iget-boolean v1, v3, LX/0mln;->A2h:Z

    invoke-static {v12, v1}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v8, v0, LX/0igk;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0igk;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0igk;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0igk;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0igk;->A06:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0obn;

    invoke-direct/range {v4 .. v12}, LX/0obn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x37

    new-instance v0, LX/0iio;

    invoke-direct {v0, v4, v3, v1}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v10

    return-object v10

    :cond_74
    const-string/jumbo v0, "trackingToken"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    const-string v0, "label"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_76
    const-string v0, "adTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "cookies"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
