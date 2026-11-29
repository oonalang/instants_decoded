.class public final LX/0PZC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PZC;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final synthetic A03:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "hasAcknowledgedClipsNUX"

    const-string v0, "getHasAcknowledgedClipsNUX(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v5, LX/0PZC;

    const/4 v4, 0x0

    new-instance v3, LX/00NW;

    invoke-direct {v3, v5, v1, v0}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hasAcknowledgedClipsWithMetaAiNUX"

    const-string v1, "getHasAcknowledgedClipsWithMetaAiNUX(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/00NW;

    invoke-direct {v0, v5, v2, v1}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0PZC;->A03:[LX/0lvl;

    new-instance v0, LX/0PZC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PZC;->A00:LX/0PZC;

    const-string v0, "clips_has_acknowledged_v2_nux"

    invoke-static {v0, v4}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0PZC;->A01:LX/0YbN;

    const-string v0, "clips_has_acknowledged_v3_nux"

    invoke-static {v0, v4}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0PZC;->A02:LX/0YbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)V
    .locals 15

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d4b00004c41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    sget-object v1, LX/0PZC;->A02:LX/0YbN;

    sget-object v0, LX/0PZC;->A03:[LX/0lvl;

    aget-object v0, v0, v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v3, v6, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/0QzI;

    invoke-direct {v3, p0, v0}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0RBN;->A00:LX/0RBN;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v1, "share_original_audio_to_meta_ai"

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    const-string v1, "params"

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Zel;->A00:LX/0Zel;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "SetIGOriginalAudioToMetaAISettings"

    const-string v10, "xfb_genai_set_share_ig_original_audio_to_meta_ai_settings"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v3, v2, v1, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :goto_0
    invoke-static {p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v5

    sget-object v4, LX/0RBM;->A00:LX/0RBM;

    sget-object v2, LX/0R9A;->A00:LX/0R9A;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v3, 0x0

    const-string v0, "oa_reuse_on_fb_nux_seen"

    invoke-static {v1, v6, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v1, "data"

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Zen;->A00:LX/0Zen;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "SetOAReuseOnFBNuxSeenRequest"

    const-string v8, "xdt_set_oa_reuse_on_fb_nux_seen"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v5, v2, v4, v1, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    sget-object v2, LX/0EBP;->A0F:LX/0EBP;

    sget-object v1, LX/0EBQ;->A0A:LX/0EBQ;

    sget-object v0, LX/0Dwu;->A02:LX/0Dwu;

    invoke-static {v2, v0, v1, v3, p0}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    sget-object v1, LX/0PZC;->A01:LX/0YbN;

    sget-object v0, LX/0PZC;->A03:[LX/0lvl;

    aget-object v0, v0, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v3, v6, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    sget-object v6, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BJ2;->A00:LX/0Uec;

    invoke-static {p1, v6, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d4b00004c41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    if-eqz v8, :cond_6

    sget-object v2, LX/0PZC;->A02:LX/0YbN;

    sget-object v1, LX/0PZC;->A03:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    :goto_0
    invoke-interface {v2, v7, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_2

    const v0, 0x7312c878

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v7

    :cond_2
    if-eqz v8, :cond_3

    if-nez v7, :cond_3

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_3

    const v0, 0x7312c878

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    return-object v7

    :cond_3
    invoke-static {p1, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEt;->A00:LX/0YbN;

    sget-object v0, LX/0NEt;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0O(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/05pa;->A04:LX/05pa;

    iget-object v0, v0, LX/05pa;->A00:LX/05oy;

    iget v0, v0, LX/05oy;->A01:I

    if-le v1, v0, :cond_4

    sget-object v3, LX/0PJn;->A00:LX/0PJn;

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103dd0005108dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1, p3}, LX/0PJn;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v7

    :cond_4
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048600021402L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486001d140eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x3802d

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BH5;->A00:LX/0UdU;

    invoke-static {p1, v6, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x30aa369b

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHL;

    invoke-virtual {v0, p1}, LX/0mHL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mHL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NFE;->A00:LX/0YbN;

    sget-object v0, LX/0NFE;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v5, :cond_1

    invoke-static {p4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v3, LX/0NEu;->A00:LX/0YbN;

    sget-object v1, LX/0NEu;->A01:[LX/0lvl;

    invoke-static {v0, v3, v1, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    if-nez v0, :cond_7

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    aget-object v1, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-static {p1, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NFu;->A01:LX/0YbN;

    sget-object v0, LX/0NFu;->A02:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v2, LX/0PZC;->A01:LX/0YbN;

    sget-object v0, LX/0PZC;->A03:[LX/0lvl;

    aget-object v0, v0, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-object v7
.end method

.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    const/16 v0, 0x22

    new-instance v4, LX/0idn;

    move-object v3, p3

    invoke-direct {v4, p5, p3, p4, v0}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0idn;

    invoke-direct {v5, p6, p3, p4, v0}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eV;

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, LX/04eV;->A01(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0Q:LX/03zm;

    invoke-virtual {v0, p4}, LX/03zm;->A0Q(Ljava/lang/String;)V

    return-void
.end method
