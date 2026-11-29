.class public final LX/0lxK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lxK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lxK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxK;->A00:LX/0lxK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZHm;Z)LX/0ZHm;
    .locals 8

    invoke-static {p2, p3}, LX/0lvC;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    sget-object v0, LX/04gp;->A00:LX/04gp;

    invoke-virtual {v0, p1, p3}, LX/04gp;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    sget-object v0, LX/0ZdH;->A08:LX/0ZdH;

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    sget-object v0, LX/0ZdH;->A03:LX/0ZdH;

    :goto_0
    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p4, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p4, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/0lxK;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZdH;->A0A:LX/0ZdH;

    :goto_1
    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p5, :cond_4

    sget-object v0, LX/0ZdH;->A04:LX/0ZdH;

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/0ZdH;->A02:LX/0ZdH;

    goto :goto_1
.end method

.method private final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0ZHm;
    .locals 6

    sget-object v0, LX/0N8U;->A00:LX/0njs;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/0ZdH;->A0B:LX/0ZdH;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O00;->A00:LX/0nke;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf8

    invoke-static {v1, v0}, LX/00V9;->A0d(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b57000b4150L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsAdsExperimentHelper_getPersonalizedDwellTimeFromUserP13n"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/0nnK;->A02(Lcom/instagram/common/session/UserSession;)LX/0a5T;

    move-result-object v2

    const/16 v1, 0x2711

    const-string v0, "IG_REELS_DELAY_CTA"

    invoke-static {v2, v0, v1}, LX/0nnK;->A01(LX/0a5T;Ljava/lang/String;I)LX/0lk3;

    move-result-object v1

    iget-boolean v0, v1, LX/0lk3;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nnK;->A00(LX/0lk3;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :goto_1
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ZdH;->A0G:LX/0ZdH;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b57000d4151L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsAdsExperimentHelper_getPersonalizedDwellTimeFromUserP13nDelta"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/0nnK;->A02(Lcom/instagram/common/session/UserSession;)LX/0a5T;

    move-result-object v2

    const/16 v1, 0x2712

    const-string v0, "IG_REELS_DELAY_CTA"

    invoke-static {v2, v0, v1}, LX/0nnK;->A01(LX/0a5T;Ljava/lang/String;I)LX/0lk3;

    move-result-object v1

    iget-boolean v0, v1, LX/0lk3;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nnK;->A00(LX/0lk3;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Tox;LX/0Tj3;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mln;->A3F:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Tox;)Z
    .locals 4

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0ZnZ;->A08:LX/0ZnZ;

    sget-object v0, LX/0N90;->A00:LX/0njt;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public static final A04(LX/0Tox;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0Tox;->A13()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0S:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0NN0;->A00:LX/0nka;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x698c0512

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G82;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v2

    :cond_3
    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_4
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    :cond_5
    const v0, -0x24e5c11b

    invoke-static {v6, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v4

    :cond_7
    return v7
.end method

.method public static final A05(LX/0Tox;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0N9R;->A00:LX/0njx;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4422e0ed

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0M44;->A00:LX/0niA;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x52b83f01

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810715000b26d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0Tox;->A1A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81088b00073209L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810930000535e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0azX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81032300030c89L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81032300000c87L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81032300030c89L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81032300010c88L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810930000635eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0azX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0C(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810930000735ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0azX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O0P;->A00:LX/0nkg;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81071d000226f8L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_0
    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81071d000426faL

    goto :goto_0

    :cond_1
    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81071d000026f7L

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J
    .locals 14

    move-object/from16 v11, p3

    invoke-static {v11, p1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v6, 0x0

    move-object/from16 v10, p2

    if-eqz p2, :cond_a

    iget-boolean v0, v10, LX/0Tox;->A12:Z

    if-ne v0, v1, :cond_a

    move-object/from16 v12, p4

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db100004e56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    iget-boolean v0, v11, LX/0Tj3;->A1K:Z

    if-nez v0, :cond_a

    sget-object v2, LX/04gp;->A00:LX/04gp;

    invoke-static {p1, v12, v2}, LX/04gp;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/04gp;)Z

    move-result v0

    move-object v8, p0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x20810990000a3816L    # 4.066252406246039E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsAdsExperimentHelper_getReducedHalcHighlightTime"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v12}, LX/04fK;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v5

    invoke-virtual {v2, p1, v12}, LX/04gp;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v12}, LX/04fK;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {p0, v0, v10, v11, v12}, LX/0lxK;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    :cond_0
    return-wide v3

    :cond_1
    move-wide v3, v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/0N8U;->A00:LX/0njs;

    invoke-static {v10, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-static {v10}, LX/0lxK;->A04(LX/0Tox;)Z

    move-result v4

    invoke-static {v10, v12}, LX/0lvC;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v12}, LX/04gp;->A06(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    :cond_3
    :goto_2
    move-wide v6, v1

    invoke-virtual {p0, v10, v11, v12}, LX/0lxK;->A0M(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x84093000030266L

    invoke-static {v0, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v5

    double-to-long v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/04eK;->A00:LX/04eK;

    invoke-virtual {v0, v10, v12}, LX/04eK;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82159a000322fbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-wide/16 v1, 0xbb8

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    goto :goto_2

    :cond_7
    invoke-static {v10, v12}, LX/0lxK;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    const-wide/16 v1, 0x1388

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0xfa0

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    return-wide v6
.end method

.method public final A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0N86;->A00:LX/0njq;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x38aa7dd5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0lvC;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    sget-object v10, LX/04gp;->A00:LX/04gp;

    invoke-virtual {v10, v7, v5}, LX/04gp;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v17, 0x0

    move-object/from16 v20, p0

    move-object/from16 v19, p3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-ltz v0, :cond_4

    :cond_0
    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v0, v2, v17

    if-ltz v0, :cond_16

    invoke-static {v6, v5}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810b9d000742e3L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-wide v7

    :cond_2
    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v6, v1, v5}, LX/0lxK;->A0M(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, LX/0lxK;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x84093000040267L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v7, v0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x84093000030266L

    invoke-static {v4, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    double-to-long v0, v4

    sub-long/2addr v7, v0

    cmp-long v0, v7, v2

    if-lez v0, :cond_1

    :cond_3
    return-wide v2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, LX/04eK;->A00:LX/04eK;

    invoke-virtual {v1, v6, v5}, LX/04eK;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6, v5}, LX/04eK;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81159a00067685L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82159a000522fdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v7, 0x5dc

    cmp-long v0, v2, v7

    if-gez v0, :cond_0

    const-wide/16 v2, 0x5dc

    goto/16 :goto_0

    :cond_7
    const v0, -0x5e415af3

    invoke-static {v8, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v11, 0x2d83903c

    invoke-interface {v12, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x4ba00809

    invoke-interface {v12, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x2e884c93

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    move-object v14, v1

    const/4 v0, 0x1

    :cond_8
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const v0, 0x6b53d076

    invoke-interface {v14, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0HQh;

    invoke-direct {v0, v9, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v15}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3d69740d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v9

    :goto_2
    move-object/from16 v0, v16

    invoke-static {v0, v13, v2}, LX/0liN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v12, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x47a1668f

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x6b53d076

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0HR3;

    invoke-direct {v0, v9, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v13}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2262335f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v11, v3, v1}, LX/0liN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111de0005650aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v7, v6, v1, v5}, LX/0lxK;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_e
    const v0, 0xdf0b8c1

    invoke-static {v8, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x34817623

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x49e9f1be    # 1916471.8f

    invoke-static {v8, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v6, v5}, LX/0lvC;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v5}, LX/0lvC;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v1, :cond_14

    cmp-long v0, v10, v17

    if-ltz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v10, v0

    :goto_5
    if-nez v2, :cond_14

    :cond_f
    :goto_6
    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O0O;->A00:LX/0nkf;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v3

    iget-boolean v10, v6, LX/0Tox;->A12:Z

    if-eqz v10, :cond_13

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0400033a34L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v10, v7

    move-object v11, v6

    move-object/from16 v12, v19

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v9, v20

    invoke-virtual/range {v9 .. v14}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v10, v7, v5}, LX/04gp;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v7, v5}, LX/04gp;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v1, :cond_14

    cmp-long v0, v10, v17

    if-ltz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v10, v0

    goto :goto_5

    :cond_11
    invoke-static {v2}, LX/0K7Y;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104880027144bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_14

    goto :goto_6

    :cond_12
    const v0, 0x74e361d1

    invoke-static {v2, v11, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    goto :goto_7

    :cond_13
    if-eqz v10, :cond_15

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0400043a35L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_4

    :cond_14
    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0Tj3;->A1K:Z

    if-ne v0, v3, :cond_15

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8104ec0002169fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const v0, 0x1c69c544

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    goto/16 :goto_0

    :cond_16
    const-wide/16 v7, -0x1

    return-wide v7
.end method

.method public final A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J
    .locals 4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081133b00166bb0L    # 4.07526578256358E-152

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0N8U;->A00:LX/0njs;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0lxK;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82133b00172098L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J
    .locals 2

    invoke-static {p3, p1, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p5}, LX/0lxK;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0TIs;

    move-result-object v0

    iget-wide v0, v0, LX/0TIs;->A00:J

    return-wide v0
.end method

.method public final A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)J
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, LX/0lxK;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82133b0019209aL

    invoke-static {v8, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    return-wide v2

    :cond_0
    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82133b00132097L

    invoke-static {v8, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    return-wide v6
.end method

.method public final A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)J
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081133b00166bb0L    # 4.07526578256358E-152

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0N8U;->A00:LX/0njs;

    move-object v5, p2

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db100004e56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    :cond_0
    move-object v3, p0

    invoke-direct {p0, p2, p3}, LX/0lxK;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0ZHm;

    move-result-object v7

    invoke-static {p2}, LX/0lxK;->A04(LX/0Tox;)Z

    move-result v8

    invoke-direct/range {v3 .. v8}, LX/0lxK;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZHm;Z)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82133b00182099L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0TIs;
    .locals 15

    const/4 v1, 0x1

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    if-eqz p2, :cond_a

    iget-boolean v0, v11, LX/0Tox;->A12:Z

    if-ne v0, v1, :cond_a

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810db100004e56L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    sget-object v0, LX/0N8U;->A00:LX/0njs;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/0lpJ;->A00:LX/0lpJ;

    invoke-static {v11, v12, v0}, LX/0968;->A1V(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0lpJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZdH;->A06:LX/0ZdH;

    :goto_1
    new-instance v4, LX/0TIs;

    invoke-direct {v4, v0, v5, v2, v3}, LX/0TIs;-><init>(LX/0ZdH;Ljava/lang/Long;J)V

    return-object v4

    :cond_0
    sget-object v0, LX/04eK;->A00:LX/04eK;

    invoke-virtual {v0, v11, v12}, LX/04eK;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82159a000422fcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v3, 0x1f4

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const-wide/16 v0, 0x1f4

    :cond_1
    sget-object v7, LX/0ZdH;->A05:LX/0ZdH;

    :cond_2
    :goto_2
    new-instance v4, LX/0TIs;

    invoke-direct {v4, v7, v5, v0, v1}, LX/0TIs;-><init>(LX/0ZdH;Ljava/lang/Long;J)V

    return-object v4

    :cond_3
    move-object/from16 v4, p3

    iget-boolean v0, v4, LX/0Tj3;->A1K:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0ZdH;->A0D:LX/0ZdH;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0M3O;->A00:LX/0nhz;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    move-object v9, p0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x105227cb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6Y;

    invoke-direct {v0, v1}, LX/0K6Y;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0mln;->A3w:Z

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0, v10, v11, v12}, LX/0lxK;->A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sget-object v7, LX/0ZdH;->A0C:LX/0ZdH;

    goto :goto_2

    :cond_6
    invoke-static {v11, v12}, LX/0lsg;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810867000e309bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810867000f309cL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0ZdH;->A0E:LX/0ZdH;

    goto/16 :goto_1

    :cond_7
    invoke-direct {p0, v11, v12}, LX/0lxK;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0ZHm;

    move-result-object v13

    invoke-static {v11}, LX/0lxK;->A04(LX/0Tox;)Z

    move-result v14

    invoke-direct/range {v9 .. v14}, LX/0lxK;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZHm;Z)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZdH;

    invoke-virtual {p0, v11, v4, v12}, LX/0lxK;->A0M(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x84093000020265L

    invoke-static {v4, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v8

    double-to-long v2, v8

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    sget-object v0, LX/0ZdH;->A09:LX/0ZdH;

    goto/16 :goto_1

    :cond_8
    if-eqz v8, :cond_2

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810867000f309cL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v10, v11, v4, v12}, LX/0lxK;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sget-object v7, LX/0ZdH;->A0F:LX/0ZdH;

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v7, p5

    if-eqz p5, :cond_e

    sget-object v0, LX/0Zrj;->A0i:LX/0Zrj;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_c

    sget-object v0, LX/0Zrj;->A0j:LX/0Zrj;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_c

    sget-object v0, LX/0Zrj;->A0J:LX/0Zrj;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0Zrj;->A09:LX/0Zrj;

    if-ne v1, v0, :cond_d

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208113ce00086e88L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const-wide/16 v2, 0x1

    :cond_c
    :goto_4
    sget-object v0, LX/0ZdH;->A07:LX/0ZdH;

    new-instance v4, LX/0TIs;

    invoke-direct {v4, v0, v6, v2, v3}, LX/0TIs;-><init>(LX/0ZdH;Ljava/lang/Long;J)V

    return-object v4

    :cond_d
    invoke-static {v12, v7}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b9d00271813L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_4

    :cond_e
    move-object v1, v6

    goto :goto_3
.end method

.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p3, p4, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0Tj3;->A1K:Z

    if-nez v0, :cond_1

    sget-object v5, LX/04gp;->A00:LX/04gp;

    invoke-static {p1, p4, v5}, LX/04gp;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/04gp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810990000a3816L    # 4.066252406246039E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0O5Q;->A00:LX/0nmh;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    sget-object v1, LX/06Mk;->A01:LX/09Az;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0C(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0968;->A0g(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/09Az;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81035d006b0debL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, p1, p4}, LX/04gp;->A06(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    return v3

    :cond_4
    return v4
.end method

.method public final A0M(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p3}, LX/0lxK;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0mln;->A3F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0mln;->A3D:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {p1, p3}, LX/0lxK;->A0C(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0mln;->A3G:Z

    if-ne v0, v2, :cond_3

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0NLU;->A00:LX/0nkA;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa4

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa3

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lpJ;->A00:LX/0lpJ;

    invoke-static {p1, p2, v0}, LX/0968;->A1V(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0lpJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111d9000064ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84093000040267L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v5, v0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84093000020265L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-long v1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne p3, v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p2, v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81062800001ebbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109dc0000399bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
