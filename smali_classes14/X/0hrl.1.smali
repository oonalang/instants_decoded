.class public final LX/0hrl;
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

    iput p1, p0, LX/0hrl;->$t:I

    iput-object p3, p0, LX/0hrl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hrl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/0hrl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Di0;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/08Sl;->A04:LX/08Sl;

    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string/jumbo v1, "trigger"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tool_tap"

    :goto_0
    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0Di0;->A01(LX/08Sl;LX/0Di0;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string/jumbo v0, "toolkit_entry"

    goto :goto_0

    :pswitch_0
    iget-object v0, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    iget-object v0, v0, LX/0MiT;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Yx0;

    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lka;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, LX/0Yx0;->A01:LX/0Lc4;

    sget-object v4, LX/0Yx0;->A04:LX/0Ewx;

    const/4 v5, 0x0

    const-string v6, "checkout"

    const-string v8, "detectCheckoutHealth"

    const-string/jumbo v9, "{}"

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v11}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v12, LX/0Yx0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0GZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GZF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GZF;->A00:LX/0lka;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v12, LX/0Yx0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0D82;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0D82;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0D82;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v12, LX/0Yx0;->A02:LX/0MxM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0agg;

    invoke-direct {v0, v7, v12, v1}, LX/0agg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "DetectCheckoutHealthHandler"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0EoS;->A0C:LX/0EoS;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution threw: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    move-object v13, v7

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/0Yx0;->A00(LX/0EoS;LX/0Yx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MiT;

    iget-object v3, v4, LX/0MiT;->A07:LX/0Ghx;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const-string v1, "get_structured_field_data"

    const/4 v0, 0x0

    new-instance v12, LX/0Lf5;

    invoke-direct {v12, v3, v1, v2, v0}, LX/0Lf5;-><init>(LX/0Ghx;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    iget-object v0, v4, LX/0MiT;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MpP;

    iget-object v11, v5, LX/0hrl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    iget-object v2, v13, LX/0MpP;->A02:LX/0Lc4;

    sget-object v3, LX/0MpP;->A05:LX/0Ewx;

    move-object v8, v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v8, "{}"

    :cond_2
    const/4 v4, 0x0

    const-string v5, "checkout"

    const/16 v0, 0x387

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v2 .. v10}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/0Lf5;->A05()V

    :cond_3
    iget-object v4, v13, LX/0MpP;->A03:LX/0MxM;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v13, LX/0MpP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0D8K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0D8K;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0D8K;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x3

    new-instance v10, LX/0NyV;

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/0NyV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v6, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v6, LX/075X;

    iget-object v0, v6, LX/075X;->A01:LX/0KMM;

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75005541efL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MxM;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/075X;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/059n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/059n;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v10, LX/0NyL;

    invoke-direct {v10, v0}, LX/0NyL;-><init>(I)V

    :goto_3
    invoke-virtual {v4, v10, v2, v3}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zfn;

    iget-object v2, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00SZ;

    const-wide v0, 0x8207fc001211e7L

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const-string v0, "PRAGMA page_size="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zfn;

    iget-object v4, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v4, LX/00SZ;

    const-wide v0, 0x810f0e000254d6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820f0e00031c32L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "PRAGMA synchronous = "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0tAd;->A00(LX/00SZ;Ljava/lang/String;)V

    const-wide v0, 0x820f0e00041c33L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_0

    const-string v0, "PRAGMA wal_autocheckpoint = "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0tAd;->A00(LX/00SZ;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mHY;

    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0mHY;->A03(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCB;

    iget-object v0, v3, LX/0jCB;->A0I:LX/0bH3;

    iget-object v0, v0, LX/0bH3;->A00:LX/0GkS;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0GkS;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "has_used_avatar_in_video_call"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "avatarSDK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x8

    goto :goto_4

    :pswitch_7
    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCB;

    iget-object v2, v3, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x9

    :goto_4
    new-instance v0, LX/0Ldc;

    invoke-direct {v0, v3, v1}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mHY;->A07(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B2;

    sput-object v0, LX/0Ado;->A0K:LX/07B2;

    iget-object v4, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ado;

    iget-object v3, v4, LX/0Ado;->A07:LX/0oq9;

    iget-object v0, v3, LX/0oq9;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cJ6;

    new-instance v1, LX/0cB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0cJ6;->A00(LX/0Epk;)V

    iget-object v9, v4, LX/0Ado;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0Ado;->A0C:LX/06i5;

    iget v8, v0, LX/06i5;->A01:I

    iget v7, v0, LX/06i5;->A00:I

    iget-object v6, v4, LX/0Ado;->A06:LX/16Gz;

    iget-object v5, v4, LX/0Ado;->A08:LX/07Bd;

    iget-object v4, v4, LX/0Ado;->A0D:LX/0goz;

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v3, v0, LX/0jCB;->A0Q:LX/0mHY;

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    const-string/jumbo v0, "startLiveSwap() in RtcRsysInteractor streamVideoWidth = "

    invoke-static {v8, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", streamVideoHeight "

    invoke-static {v0, v1, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iput-object v6, v3, LX/0mHY;->A05:LX/16Gz;

    iput-object v4, v3, LX/0mHY;->A0K:LX/0goz;

    iput-object v5, v3, LX/0mHY;->A0J:LX/07Bd;

    const/4 v1, 0x1

    new-instance v0, LX/0wm0;

    invoke-direct {v0, v9, v8, v7, v1}, LX/0wm0;-><init>(Ljava/lang/String;III)V

    invoke-static {v3, v0}, LX/0mHY;->A02(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Di0;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/08Sl;->A04:LX/08Sl;

    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string/jumbo v1, "trigger"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "tool_tap"

    :goto_5
    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0Di0;->A01(LX/08Sl;LX/0Di0;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v4}, LX/0Di0;->A05(LX/0Di0;)V

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "toolkit_entry"

    goto :goto_5

    :pswitch_a
    iget-object v8, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v8, LX/06cA;

    invoke-static {v8}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v7

    iget-object v2, v5, LX/0hrl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0hrl;

    invoke-direct {v1, v0, v2, v8}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mxc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mxc;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v4

    const v0, 0x3c09b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x1c091

    invoke-static {v8, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mOF;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fe800035a66L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v6, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0mxb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0mxb;->A03:LX/0lpZ;

    iput-object v6, v8, LX/0mxb;->A02:LX/0mxc;

    iput-object v5, v8, LX/0mxb;->A00:LX/0cMz;

    iput-object v4, v8, LX/0mxb;->A04:LX/0lfM;

    iput-object v3, v8, LX/0mxb;->A05:LX/0mOF;

    iput-boolean v0, v8, LX/0mxb;->A08:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0mxb;->A06:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v8, LX/0mxb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0mxb;->A01:LX/00Ek;

    goto :goto_6

    :pswitch_b
    iget-object v0, v5, LX/0hrl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v1

    iget-object v0, v5, LX/0hrl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0mxc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0mxc;->A01:LX/0WMH;

    iput-object v0, v8, LX/0mxc;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0mxc;->A02:Ljava/util/Map;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
