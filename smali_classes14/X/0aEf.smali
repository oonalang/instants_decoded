.class public final LX/0aEf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aEf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aEf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aEf;->A00:LX/0aEf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIZZZ)V
    .locals 14

    move-object v2, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    if-nez p10, :cond_0

    invoke-static {p1}, LX/0NQy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v7, v0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v10, 0x0

    new-instance v1, LX/0Scx;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v1 .. v12}, LX/0Scx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIIZZ)V

    const/16 p8, 0x1

    new-instance v13, LX/0Scx;

    move/from16 p9, v11

    move/from16 p10, v12

    invoke-direct/range {v13 .. v24}, LX/0Scx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIIZZ)V

    invoke-static {p1, v1, v13}, LX/0KQK;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WnM;)V
    .locals 13

    invoke-static {p0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RLc;->A00:LX/0RLc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GenAINuxConsentStatusQuery"

    const-string/jumbo v8, "xfb_messenger_gen_ai_nux_consent_status_query"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0OSd;

    invoke-direct {v2, v0, v3, p1}, LX/0OSd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0OQx;

    invoke-direct {v0, v1, v3, p1}, LX/0OQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v4, p0}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IG_COMMENTS_THREADVIEW_INLINE_DISCLOSURE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "IGD_SEARCH_TOAST"

    goto :goto_1

    :sswitch_1
    const-string v0, "IG_CDD_HOME_FEED_SERP_TOAST"

    goto :goto_1

    :sswitch_2
    const-string v0, "SEARCH_TOAST"

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string v0, "IG_COMMENTS_SHEET_TOAST"

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "IG_CDD_REELS_VIEWER_SERP_TOAST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63a5ce97 -> :sswitch_0
        -0x2d93464a -> :sswitch_1
        -0x23a18350 -> :sswitch_2
        -0x1d018e5a -> :sswitch_3
        -0x6a2a7be -> :sswitch_6
        0xa9ca9bd -> :sswitch_4
        0x68bf62c4 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "entry_point"

    invoke-virtual {v6, v4, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x391

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x506

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81051c000017d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_1

    const-string v0, "User is disabled from Agent Picker but has attempted access"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    invoke-static {v4, p4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x35632a53

    const-string v0, "ineligible_access"

    invoke-static {v0, v3, v2, v1}, LX/06fe;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0eBk;

    invoke-direct {v2, p1}, LX/0eBk;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p3, :cond_2

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v9, 0x1f

    new-instance v4, LX/00j2;

    invoke-direct/range {v4 .. v9}, LX/00j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    invoke-static {v0, v4, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v9, 0x1e

    new-instance v4, LX/00j2;

    invoke-direct/range {v4 .. v9}, LX/00j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0aEf;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qkp;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 33

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p1

    move-object v9, v4

    :goto_0
    instance-of v2, v9, Landroid/content/ContextWrapper;

    instance-of v1, v9, Landroid/app/Activity;

    if-eqz v2, :cond_0

    if-nez v1, :cond_b

    invoke-static {v9}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    goto :goto_0

    :cond_0
    if-nez v1, :cond_b

    const/4 v9, 0x0

    :goto_1
    instance-of v2, v9, Landroidx/fragment/app/FragmentActivity;

    const/4 v13, 0x0

    move-object/from16 v1, p5

    if-eqz v2, :cond_9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v0, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    const-string v6, "IG__REELS_SHARE_SHEET"

    :goto_2
    sget-object v2, LX/0a4Z;->A03:LX/0a4Z;

    :goto_3
    new-instance v3, LX/0SkR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0SkR;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0SkR;->A00:LX/0a4Z;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    if-eqz v9, :cond_13

    if-eqz v3, :cond_13

    invoke-static {v8}, LX/0Lh5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v2, 0x8

    invoke-static {v5, v2}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v10, v2, LX/00Ov;->A00:I

    :goto_5
    const/16 v2, 0xd

    new-instance v5, LX/0tci;

    invoke-direct {v5, v8, v2}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0YuL;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v2, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YuL;

    iget-object v7, v3, LX/0SkR;->A01:Ljava/lang/String;

    sget-object v30, LX/0DFy;->A02:LX/0DFy;

    iget-object v13, v3, LX/0SkR;->A00:LX/0a4Z;

    invoke-static {v9}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v11

    const/16 v2, 0xb

    new-instance v6, LX/0kaY;

    invoke-direct {v6, v8, v4, v1, v2}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-instance v3, LX/0Qgl;

    invoke-direct {v3, v4, v12, v8}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v8, v9, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    instance-of v8, v9, LX/000W;

    if-eqz v8, :cond_1

    instance-of v8, v9, LX/06jp;

    if-eqz v8, :cond_1

    move-object v8, v9

    check-cast v8, LX/06jp;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v9}, LX/000W;->CX8()LX/00ll;

    move-result-object v8

    invoke-static {v8}, LX/0881;->A1a(LX/00ll;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    new-instance v2, LX/0SMu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iput-object v8, v2, LX/0SMu;->A00:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v15, 0x0

    if-eqz v2, :cond_16

    iget-object v13, v5, LX/0YuL;->A01:LX/0XhF;

    iget-object v12, v13, LX/0XhF;->A01:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_6

    :cond_2
    const/4 v10, 0x0

    goto :goto_5

    :cond_3
    const-string v6, "IG__FEED__SHARE_SHEET"

    goto/16 :goto_2

    :cond_4
    const-string v6, "IG__REELS__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    sget-object v2, LX/0a4Z;->A05:LX/0a4Z;

    goto/16 :goto_3

    :cond_5
    const-string v6, "IG__HOME__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    sget-object v2, LX/0a4Z;->A04:LX/0a4Z;

    goto/16 :goto_3

    :cond_6
    const-string v6, "IG__COMMENT__CONTENT_DEEP_DIVE"

    sget-object v2, LX/0a4Z;->A02:LX/0a4Z;

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_4

    :sswitch_0
    const-string v2, "IG_COMMENTS_SHEET_TOAST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v6, "IG__COMMENTS__META_AI_MENTION"

    sget-object v2, LX/0a4Z;->A02:LX/0a4Z;

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "IG_CDD_REELS_VIEWER_SERP_TOAST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v6, "IG__REELS__CONTENT_DEEP_DIVE"

    sget-object v2, LX/0a4Z;->A05:LX/0a4Z;

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "SEARCH_TOAST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v6, "IG__SEARCH__NULLSTATE"

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "IG_CDD_HOME_FEED_SERP_TOAST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v6, "IG__HOME__CONTENT_DEEP_DIVE"

    sget-object v2, LX/0a4Z;->A04:LX/0a4Z;

    goto/16 :goto_3

    :sswitch_4
    const-string v2, "IGD_SEARCH_TOAST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v6, "IGD__SEARCH__META_AI_RESULT"

    goto/16 :goto_2

    :cond_9
    move-object v9, v13

    :cond_a
    move-object v3, v13

    goto/16 :goto_4

    :cond_b
    check-cast v9, Landroid/app/Activity;

    goto/16 :goto_1

    :goto_6
    :try_start_0
    iget-boolean v8, v13, LX/0XhF;->A00:Z

    const/4 v14, 0x0

    if-nez v8, :cond_c

    const/4 v14, 0x1

    iput-boolean v0, v13, LX/0XhF;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v12

    if-eqz v14, :cond_16

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    :try_start_1
    new-instance v0, LX/0Th6;

    iget-object v12, v5, LX/0YuL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0YPz;->A00(Landroid/content/Context;)LX/0UJc;

    move-result-object v28

    const-string v17, ""

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    const-string v26, "ig_direct_meta_ai_unified_nux"

    invoke-static {v7}, LX/0UmE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v14, LX/0Dui;->A06:LX/0Dui;

    new-instance v13, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v13 .. v27}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0YjD;

    move-object/from16 v26, v15

    move-object/from16 v29, v13

    move-object/from16 v32, v1

    move-object/from16 v25, v9

    move-object/from16 v27, v12

    move-object/from16 v31, v7

    invoke-direct/range {v25 .. v32}, LX/0YjD;-><init>(LX/0a4Z;LX/06ca;LX/0UJc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0DFy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0YjD;->A01:LX/06ca;

    new-instance v12, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v12, v1}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/06ca;)V

    const/16 v7, 0x15

    new-instance v1, LX/0kaA;

    invoke-direct {v1, v7, v9, v12}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Th6;->A01:LX/0YjD;

    iput-object v12, v0, LX/0Th6;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    iput-object v1, v0, LX/0Th6;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v9, v0, LX/0Th6;->A02:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v0, v5, LX/0YuL;->A03:LX/0Th6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v7, LX/0jun;

    move-object/from16 v16, v7

    move/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-direct/range {v16 .. v25}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x7

    new-instance v10, LX/0kai;

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const/16 v1, 0x11

    new-instance v2, LX/0iqm;

    invoke-direct {v2, v1, v0, v5}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/0Th6;->A02:Ljava/lang/Integer;

    iput-object v11, v0, LX/0Th6;->A04:LX/07to;

    invoke-static {v11}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-nez v1, :cond_d

    iput-object v15, v0, LX/0Th6;->A04:LX/07to;

    iput-object v9, v0, LX/0Th6;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0iqm;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v1, v0, LX/0Th6;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v1}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v4

    iget-boolean v1, v4, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    if-eqz v1, :cond_e

    move-object v1, v6

    goto :goto_7

    :cond_e
    iget-object v1, v4, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    if-nez v1, :cond_f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_f
    move-object v1, v9

    goto :goto_7

    :goto_8
    const/4 v1, 0x1

    if-ne v2, v1, :cond_10

    iget-object v1, v4, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v1, :cond_10

    iget-object v1, v4, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0Th6;->A02:Ljava/lang/Integer;

    if-ne v1, v6, :cond_17

    iget-object v1, v0, LX/0Th6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Th6;->A02:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, LX/0jun;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    const-string v1, "NOOP"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_11
    sget-object v1, LX/0RG7;->A02:LX/0RG7;

    iput-object v15, v0, LX/0Th6;->A04:LX/07to;

    iput-object v9, v0, LX/0Th6;->A02:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, LX/0kai;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v2

    goto :goto_9

    :catch_1
    move-exception v2

    goto :goto_9

    :catch_2
    move-exception v2

    move-object v0, v15

    goto :goto_9

    :catch_3
    move-exception v2

    :goto_9
    iget-boolean v1, v8, LX/05sv;->A00:Z

    if-nez v1, :cond_12

    invoke-static {v5, v0, v2}, LX/0YuL;->A00(LX/0YuL;LX/0Th6;Ljava/lang/Exception;)V

    invoke-static {v11}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v15}, LX/0Qgl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_13
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8103b5002e0fbbL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8}, LX/0NQy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_17

    sget-object v3, LX/0hBJ;->A00:LX/0hBJ;

    const-class v2, LX/0WYL;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WYL;

    invoke-static {v4}, LX/06hr;->A0D(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    iget-boolean v2, v7, LX/0WYL;->A00:Z

    if-eqz v2, :cond_14

    return-void

    :cond_14
    instance-of v2, v4, Landroid/app/Activity;

    if-eqz v2, :cond_15

    move-object v2, v4

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v2

    if-eqz v2, :cond_15

    iget v6, v2, LX/00Ov;->A00:I

    :cond_15
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Y9l;->A06:Landroid/text/method/MovementMethod;

    new-instance v2, LX/0AEj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Y9l;->A0B:LX/0lnA;

    const/16 v2, 0x1b58

    iput v2, v3, LX/0Y9l;->A00:I

    iput v6, v3, LX/0Y9l;->A01:I

    const/16 v16, 0x3

    new-instance v15, LX/0khm;

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x7f040789

    const v17, 0x7f0600b3

    move-object v14, v13

    move/from16 v20, v5

    move-object v10, v4

    move-object v11, v8

    move-object v12, v1

    move/from16 v18, v0

    move/from16 v19, v5

    invoke-static/range {v10 .. v20}, LX/0aEf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIZZZ)V

    return-void

    :cond_16
    invoke-virtual {v3, v15}, LX/0Qgl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63a5ce97 -> :sswitch_4
        -0x2d93464a -> :sswitch_3
        -0x23a18350 -> :sswitch_2
        -0x6a2a7be -> :sswitch_1
        0xa9ca9bd -> :sswitch_0
    .end sparse-switch
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0gEm;

    invoke-direct {v3, p5}, LX/0gEm;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0aEf;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qkp;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
