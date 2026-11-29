.class public final LX/0anx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anx;->A00:LX/0anx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 14

    const v0, 0x13de86f4

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5s;

    invoke-direct {v0, v1}, LX/0K5s;-><init>(LX/06cp;)V

    move-object v1, p1

    invoke-static {p1, v0}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->CKL()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0Dor;->A04:LX/0Dor;

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    const-string v4, "product_type"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const-string v0, "stories"

    :goto_1
    invoke-virtual {v3, v4, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_expanded_iep"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x298

    invoke-static {p0, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const-string v2, "video"

    :goto_3
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "v2"

    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p4

    new-instance v5, LX/0aNV;

    invoke-direct {v5, v1}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object p0, v10, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v13, "primary_cta"

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-virtual/range {v5 .. v18}, LX/0aNV;->A01(LX/0Dor;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06fb;LX/0gb4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "photo"

    goto :goto_3

    :cond_4
    const-string v2, "carousel"

    goto :goto_3

    :cond_5
    const/16 v0, 0x27e

    invoke-static {p0, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v0, "feed"

    goto :goto_1

    :cond_7
    const-string v0, "reels"

    goto :goto_1

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Dor;->A02:LX/0Dor;

    goto/16 :goto_0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p1

    const-string p0, "ig_iconic_entrypoints_dm"

    iget-object v0, p1, LX/06et;->A01:LX/06es;

    invoke-virtual {p1, v0, p0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p1

    const/16 v0, 0x1cb

    new-instance p0, LX/00FL;

    invoke-direct {p0, p1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/00FL;->A22(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0F1F;Ljava/lang/Integer;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, -0x7da12aa0

    iget-object v0, p3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7a73add6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3bd23be1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p2, p4, v2, p5}, LX/0anx;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Fmb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0anx;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Fmb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0anx;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
