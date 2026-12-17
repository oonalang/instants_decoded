.class public final LX/0Nb5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nb5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nb5;->A00:LX/0Nb5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0HFN;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0HFN;->A08:LX/0HFN;

    return-object v0

    :sswitch_0
    const-string v0, "profile_and_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A04:LX/0HFN;

    return-object v0

    :sswitch_1
    const-string v0, "clips_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A06:LX/0HFN;

    return-object v0

    :sswitch_2
    const-string v0, "explore_grid_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A02:LX/0HFN;

    return-object v0

    :sswitch_3
    const-string v0, "reel_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A07:LX/0HFN;

    return-object v0

    :sswitch_4
    const-string v0, "feed_ufi"

    goto :goto_0

    :sswitch_5
    const-string v0, "profile_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A05:LX/0HFN;

    return-object v0

    :sswitch_6
    const-string v0, "feed_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A09:LX/0HFN;

    return-object v0

    :sswitch_7
    const-string v0, "row_cta"

    goto :goto_0

    :sswitch_8
    const-string v0, "web_to_direct_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A0A:LX/0HFN;

    return-object v0

    :sswitch_9
    const-string v0, "comment_cta"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFN;->A03:LX/0HFN;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x771ef3f7 -> :sswitch_0
        -0x5e7bd10c -> :sswitch_1
        -0x55136a3d -> :sswitch_2
        -0x2c6c9195 -> :sswitch_3
        -0xb6b2629 -> :sswitch_4
        0xa9c3e7a -> :sswitch_5
        0x22d52e9a -> :sswitch_6
        0x52a9ee2b -> :sswitch_7
        0x6c6f6753 -> :sswitch_8
        0x7d665830 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(LX/0Bss;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v9

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/076s;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7724ace6

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v6}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v8

    move-object v10, p2

    invoke-static/range {v7 .. v12}, LX/0Nb5;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0Btr;LX/0mYA;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0Btr;LX/0mYA;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x31295bbf

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x3abc141c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p3}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static A03(LX/06cn;)Ljava/lang/String;
    .locals 4

    const v0, -0x3e156835

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/076r;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 p0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v1

    sget-object v0, LX/0Gvi;->A04:LX/0Gvi;

    iget-object v0, v0, LX/0Gvi;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    move-object v2, p0

    goto :goto_2
.end method

.method public static A04(LX/06cn;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f6319da

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvS;

    invoke-direct {v0, v1}, LX/0BvS;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0Ki9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "messaging_thread/?page_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&token="

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Bst;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Nb5;->A0B(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2be7e43

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bss;

    invoke-direct {v1, v0}, LX/0Bss;-><init>(LX/06cn;)V

    sget-object v0, LX/0Azh;->A00:LX/0Qaj;

    invoke-static {v1, p1, v0}, LX/0Nb5;->A01(LX/0Bss;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A06(LX/0Btr;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Izi;->A00(LX/089E;)LX/076x;

    move-result-object v0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xce85bcc

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static A07(Landroid/content/Context;LX/06cn;LX/0Nb5;LX/0ArU;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x76b94a82

    invoke-static {p1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {p0, v0, p4}, LX/0Nb5;->A08(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const v0, -0x778e3c81

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p3, LX/0ArU;

    invoke-direct {p3, v0}, LX/0ArU;-><init>(LX/06cn;)V

    :cond_0
    invoke-virtual {p2, p3}, LX/0Nb5;->A0F(LX/0ArU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d5000033c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v3
.end method

.method public static A08(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    invoke-static {p1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ac1f38e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "com.facebook.orca"

    invoke-static {p0, v0}, LX/0NbQ;->A0W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NbQ;->A0M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "com.facebook.katana"

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208d500031400L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p0, v3, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(LX/06cn;)Z
    .locals 1

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Izi;->A00(LX/089E;)LX/076x;

    move-result-object v0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xce85bcc

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0Ara;)Z
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object p1

    if-eqz p1, :cond_0

    const p0, 0x31295bbf

    invoke-static {p1, p0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object p1

    const p0, -0x3abc141c

    invoke-interface {p1, p0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Izi;->A00(LX/089E;)LX/076x;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Izi;->A00(LX/089E;)LX/076x;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0E(Lcom/instagram/feed/media/Media;)Z
    .locals 3

    if-eqz p0, :cond_0

    const v0, -0x214ab351

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ara;

    invoke-direct {v0, v1}, LX/0Ara;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0}, LX/0Nb5;->A0A(LX/0Ara;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04EA;->D5v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0F(LX/0ArU;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/077I;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const-string v0, "token="

    invoke-static {v2, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(LX/0Azf;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Izi;->A00(LX/089E;)LX/076x;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x79a3ef3b

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v0, 0x1d

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x761618cc

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {p2}, LX/0212;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0212;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
