.class public final LX/0b2m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b2m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b2m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b2m;->A00:LX/0b2m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R9F;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0QF0;
    .locals 6

    sget-object v0, LX/0R9F;->A0H:LX/0R9F;

    const-string v5, "navigate_card"

    const-string v4, "iab_card"

    const-string v3, "offsite_ciq_card"

    if-ne p0, v0, :cond_2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81156e000375c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0QF0;->A02:LX/0QF0;

    return-object v0

    :cond_0
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d37005c19e8L

    goto :goto_2

    :cond_2
    sget-object v0, LX/0R9F;->A0N:LX/0R9F;

    if-ne p0, v0, :cond_3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129600286834L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0QF0;->A04:LX/0QF0;

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_0
    sget-object v0, LX/0QF0;->A07:LX/0QF0;

    return-object v0

    :sswitch_0
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81156e000775c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0QF0;->A06:LX/0QF0;

    return-object v0

    :sswitch_1
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_2
    const-string v0, "profile_card"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d37006119eaL

    goto :goto_2

    :sswitch_3
    const-string v0, "lead_gen_card"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d37006019e9L

    goto :goto_2

    :sswitch_4
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d37004319e5L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/0QF0;->A00:Lkotlin/enums/EnumEntries;

    if-ltz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/0QF0;

    return-object v0

    :cond_5
    sget-object v0, LX/0QF0;->A07:LX/0QF0;

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x17e992e2 -> :sswitch_4
        -0xf592fde -> :sswitch_3
        0x48eb4be6 -> :sswitch_2
        0x533bfbe5 -> :sswitch_1
        0x6981eaed -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;LX/0Ed6;)LX/0EHM;
    .locals 9

    move-object v3, p3

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p1, LX/0bNk;->A01:LX/06cp;

    const v0, 0x22f80e2e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0C1S;

    invoke-direct {v2, v0}, LX/0C1S;-><init>(LX/06cp;)V

    const/16 v0, 0x26d

    new-instance v6, LX/0tak;

    invoke-direct {v6, v0}, LX/0tak;-><init>(I)V

    const/4 v0, 0x1

    new-instance v8, LX/0erl;

    invoke-direct {v8, p0, v0}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0MWM;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    sget-object v0, LX/0NcD;->A05:Ljava/util/Set;

    const/16 v0, 0xab

    new-instance v7, LX/0vfl;

    invoke-direct {v7, v0}, LX/0vfl;-><init>(I)V

    const/4 v0, 0x2

    new-instance p0, LX/0hrn;

    invoke-direct {p0, v0, v2, v1}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v10}, LX/0NcD;->A00(Lcom/instagram/common/session/UserSession;LX/0C1S;LX/0MWM;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0EHM;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    sget-object v0, LX/0MWM;->A05:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MWM;

    if-nez v3, :cond_0

    invoke-static {p4, v4}, LX/0Iit;->A00(LX/0Ed6;Ljava/lang/String;)LX/0MWM;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A02(LX/0RXt;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0SfU;->A00(LX/0RXt;)Ljava/util/Map;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0R4I;->A05:LX/0R4I;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A03(LX/06cp;)Z
    .locals 6

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const v0, -0x36ba5ee

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x110edf6c

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0BZX;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x6d80a4fb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0BZI;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    return v5
.end method

.method public static final A04(LX/0GQH;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GQH;->A0N:Ljava/lang/String;

    const-string v0, "navigate_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0GQH;->A1d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0GQH;->A1e:Z

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-nez v0, :cond_1

    const-wide v0, 0x8111fc001265b5L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x8112ee00076979L

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0GQH;->A1a:Z

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x8112ee00056977L

    goto :goto_0

    :cond_3
    const-wide v0, 0x8112ee00066978L

    goto :goto_0
.end method

.method public static final A05(LX/0GQH;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GQH;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0SNh;->A00(Ljava/lang/String;)LX/0QK2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    iget-boolean v0, p0, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GQH;->A1a:Z

    if-nez v0, :cond_0

    const-wide v0, 0x810d3700574b81L

    :goto_0
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0GQH;->A1e:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x81105900105cd3L

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0GQH;->A1u:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x810f1400145529L

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0ET9;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x2efc3cb9

    invoke-static {p0, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37002a4b65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700294b64L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public static final A07(LX/0E9a;)Z
    .locals 5

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C0o;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BxZ;

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A0A:LX/0R5H;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0BxZ;->A00()LX/0R4f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0BxZ;->A00()LX/0R4f;

    move-result-object v1

    sget-object v0, LX/0R4f;->A0B:LX/0R4f;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/0BxZ;->A00()LX/0R4f;

    move-result-object v1

    sget-object v0, LX/0R4f;->A08:LX/0R4f;

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final A08(LX/0E9a;)Z
    .locals 5

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C0o;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BxZ;

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0BxZ;->A00()LX/0R4f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0BxZ;->A00()LX/0R4f;

    move-result-object v1

    sget-object v0, LX/0R4f;->A0B:LX/0R4f;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/0BxZ;->A00()LX/0R4f;

    move-result-object v1

    sget-object v0, LX/0R4f;->A08:LX/0R4f;

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final A09(LX/0E9a;Z)Z
    .locals 4

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C0o;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz p1, :cond_4

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    :goto_0
    if-ne v1, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    sget-object v0, LX/0R5H;->A0A:LX/0R5H;

    goto :goto_0
.end method

.method public static final A0A(LX/0E9d;)Z
    .locals 6

    iget-object v4, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C0u;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const v0, 0x10e895f0

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    return p0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A0A:LX/0R5H;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A05:LX/0R4f;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    return v5
.end method

.method public static final A0B(LX/0E9d;)Z
    .locals 6

    iget-object v4, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C0u;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const v0, 0x10e895f0

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    return p0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A05:LX/0R4f;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    return v5
.end method

.method public static final A0C(LX/0BZG;Z)Z
    .locals 7

    iget-object v5, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0BZC;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const v0, -0x64708fa2

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    return p0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz p1, :cond_6

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    :goto_2
    if-ne v1, v0, :cond_5

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A07:LX/0R4f;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0R5H;->A0A:LX/0R5H;

    goto :goto_2

    :cond_7
    return v4
.end method

.method public static final A0D(LX/0ETe;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E9f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A08:LX/0R5H;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A08:LX/0R4f;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112ee00046976L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5
.end method

.method public static final A0E(LX/0E9s;)Z
    .locals 4

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C0v;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A0A:LX/0R5H;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A0A:LX/0R4f;

    if-ne v1, v0, :cond_3

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0F(LX/0E9s;)Z
    .locals 4

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C0v;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A0A:LX/0R4f;

    if-ne v1, v0, :cond_3

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    if-eqz p1, :cond_0

    const-wide v0, 0x810d3700004b51L

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x810d3700014b52L

    goto :goto_0
.end method


# virtual methods
.method public final A0H(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v3, p3, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x114

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7ad3cada

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v7, 0x70cf164

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v7, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ETe;

    invoke-direct {v0, v1, v8}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E9f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_0
    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0}, LX/0b2m;->A08(LX/0E9a;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x597b93e2

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0b2m;->A03(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81156e000175c1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0QK2;->A09:LX/0QK2;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d3700034b53L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0}, LX/0b2m;->A08(LX/0E9a;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    sget-object v2, LX/0QK2;->A03:LX/0QK2;

    return-object v2

    :cond_4
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d37005b4b84L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0}, LX/0b2m;->A08(LX/0E9a;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d37002b4b66L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6e420b2e

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0E9s;

    invoke-direct {v0, v1}, LX/0E9s;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0b2m;->A0F(LX/0E9s;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0QK2;->A0A:LX/0QK2;

    return-object v2

    :cond_6
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d3700044b54L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13746e27

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x33559bad

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x6832ff95    # -1.324792E-24f

    invoke-interface {v1, v6, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Eta;

    invoke-direct {v0, v1}, LX/0Eta;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x5b256da3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x51d8673d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0FE4;

    invoke-direct {v6, v0}, LX/0FE4;-><init>(LX/06cp;)V

    invoke-virtual {v6}, LX/0FE4;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R1B;->A05:LX/0R1B;

    const v0, 0x6ade12e5

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R1B;->A03:LX/0R1B;

    if-ne v1, v0, :cond_7

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x60d81b31

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x4f0c2b3c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0FE4;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_1a

    :cond_8
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810d3700304b6bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d995f43

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0E9d;

    invoke-direct {v0, v1}, LX/0E9d;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0b2m;->A0B(LX/0E9d;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0QK2;->A04:LX/0QK2;

    return-object v2

    :cond_9
    const v0, 0x7ae1a96d

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BZH;

    invoke-direct {v0, v2, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810cf600104a6eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p3}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v0

    invoke-static {v0, v5}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0Ed6;->A08:LX/0Ed6;

    invoke-static {p2, p3, p4, p5, v0}, LX/0b2m;->A01(LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;LX/0Ed6;)LX/0EHM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v6, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v6, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A06:LX/0R4f;

    if-ne v1, v0, :cond_d

    const v0, -0x1bebc15c

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v6, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82116100041ec5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-eqz v7, :cond_b

    const/16 v0, 0x1a

    invoke-static {v6, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x19

    invoke-static {v6, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8115290000750bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_f
    sget-object v2, LX/0QK2;->A07:LX/0QK2;

    return-object v2

    :cond_10
    invoke-virtual {p3}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v0

    invoke-static {v0, v5}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x22f80e2e

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1S;

    invoke-direct {v0, v1}, LX/0C1S;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NcD;->A06(LX/0C1S;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p5, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-static {p4, v1, v0}, LX/0NcD;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v2

    :cond_12
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810d37001c4b5cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0, v5}, LX/0b2m;->A09(LX/0E9a;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d37001d4b5dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_16

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    :goto_2
    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v1, v0, :cond_14

    if-eqz p1, :cond_15

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    :goto_3
    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-ne v1, v0, :cond_1

    :cond_14
    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0, v5}, LX/0b2m;->A09(LX/0E9a;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_15
    move-object v1, v2

    goto :goto_3

    :cond_16
    move-object v1, v2

    goto :goto_2

    :cond_17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v7, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v7, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    if-ne v1, v0, :cond_18

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A08:LX/0R4f;

    if-ne v1, v0, :cond_18

    invoke-static {p4, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8112ee00006972L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0QK2;->A08:LX/0QK2;

    return-object v2

    :cond_19
    sget-object v2, LX/0QK2;->A06:LX/0QK2;

    return-object v2

    :cond_1a
    sget-object v2, LX/0QK2;->A05:LX/0QK2;

    return-object v2
.end method

.method public final A0I(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p3, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x114

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7ad3cada

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x70cf164

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ETe;

    invoke-direct {v0, v1, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E9f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0}, LX/0b2m;->A07(LX/0E9a;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x597b93e2

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0b2m;->A03(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81156e000275c2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0QK2;->A09:LX/0QK2;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810d3700034b53L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0}, LX/0b2m;->A07(LX/0E9a;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    sget-object v7, LX/0QK2;->A03:LX/0QK2;

    return-object v7

    :cond_4
    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810d37005b4b84L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0}, LX/0b2m;->A07(LX/0E9a;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810d37002d4b68L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6e420b2e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0E9s;

    invoke-direct {v0, v1}, LX/0E9s;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0b2m;->A0E(LX/0E9s;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0QK2;->A0A:LX/0QK2;

    return-object v7

    :cond_6
    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810d37003d4b73L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d995f43

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0E9d;

    invoke-direct {v0, v1}, LX/0E9d;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0b2m;->A0A(LX/0E9d;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0QK2;->A04:LX/0QK2;

    return-object v7

    :cond_7
    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810cf600154a71L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Ed6;->A09:LX/0Ed6;

    invoke-static {p2, p3, p4, p5, v0}, LX/0b2m;->A01(LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;LX/0Ed6;)LX/0EHM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {p3}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x22f80e2e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1S;

    invoke-direct {v0, v1}, LX/0C1S;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NcD;->A06(LX/0C1S;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p5, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {p4, v1, v0}, LX/0NcD;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v7

    :cond_a
    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810d37001d4b5dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    :goto_1
    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v1, v0, :cond_b

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    :goto_2
    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-ne v1, v0, :cond_e

    :cond_b
    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0, v3}, LX/0b2m;->A09(LX/0E9a;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_c
    move-object v1, v7

    goto :goto_2

    :cond_d
    move-object v1, v7

    goto :goto_1

    :cond_e
    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810d37001c4b5cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0C1f;->A00()LX/0E9a;

    move-result-object v0

    invoke-static {v0, v3}, LX/0b2m;->A09(LX/0E9a;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v4, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v4, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A0A:LX/0R5H;

    if-ne v1, v0, :cond_10

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A08:LX/0R4f;

    if-ne v1, v0, :cond_10

    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112ee00026974L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0QK2;->A08:LX/0QK2;

    return-object v7

    :cond_11
    sget-object v7, LX/0QK2;->A06:LX/0QK2;

    return-object v7
.end method

.method public final A0J(LX/0QE2;LX/0C1f;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cf600014a64L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cf600224a79L    # 3.0351126499950496E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz p5, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d6000673c4L

    goto :goto_0

    :cond_3
    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112960018682dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0K(LX/0R9F;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    sget-object v0, LX/0R9F;->A0H:LX/0R9F;

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37002f4b6aL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700234b5fL    # 3.0352892000864486E-306

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final A0L(LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v1, 0x0

    move-object v6, p3

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, p2

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0b2m;->A0H(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0M(LX/0E9a;LX/0E9d;LX/0E3U;LX/0E9s;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1}, LX/0b2m;->A08(LX/0E9a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700034b53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37002c4b67L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d37005b4b84L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0b2m;->A08(LX/0E9a;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0b2m;->A07(LX/0E9a;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v3, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37005a4b83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :cond_6
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37002b4b66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p4}, LX/0b2m;->A0F(LX/0E9s;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37002d4b68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p4}, LX/0b2m;->A0E(LX/0E9s;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v3, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700324b6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_c

    return v6

    :cond_c
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700304b6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/0b2m;->A0B(LX/0E9d;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37003d4b73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/0b2m;->A0A(LX/0E9d;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-nez v3, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700314b6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    return v6

    :cond_12
    if-eqz p3, :cond_14

    iget-object v1, p3, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0BZH;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    return v4

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    if-ne v1, v0, :cond_16

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A06:LX/0R4f;

    if-ne v1, v0, :cond_16

    invoke-static {p5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82116100041ec5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    return v6
.end method
