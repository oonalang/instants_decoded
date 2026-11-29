.class public final LX/0ajv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ajv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ajv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ajv;->A00:LX/0ajv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->AwZ()LX/0VhW;

    move-result-object v0

    :goto_0
    iput-object p1, v0, LX/0VhW;->A01:Ljava/lang/String;

    const/16 v2, 0xb

    new-instance v1, LX/0vaf;

    invoke-direct {v1, v2, v0, p0}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0JLS;

    invoke-direct {v0, v1}, LX/0VhW;-><init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x499ffc0d

    const-string v4, "itas-android"

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x244cc9f1

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb6

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0xb7

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A07(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const v0, -0x1282b3d3

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x181

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const v0, -0x3608f1ea

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v0, 0x82

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x37a21086

    invoke-static {v2, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x71

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x17f

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3fb2e548

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x183

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v0, 0x5e0f67f

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x56f83db9

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x4a289ecd

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0F17;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x13bee5fc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/037M;

    invoke-direct {v0, v1}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    move-result-object v2

    :cond_2
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0F17;->A00:LX/0ora;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    const v0, 0x13bc6df0

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x196acf5a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4Z;

    invoke-direct {v0, v1}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A08:LX/00XL;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v1, -0x5e303865

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1cf8937c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Skg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Skg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Skg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0ajv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Skg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0ajv;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method
