.class public abstract LX/0NZA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Gl8;->A03:LX/0Gl8;

    sget-object v1, LX/0Gl8;->A04:LX/0Gl8;

    sget-object v0, LX/0Gl8;->A05:LX/0Gl8;

    filled-new-array {v2, v1, v0}, [LX/0Gl8;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0NZA;->A01:Ljava/util/Set;

    sget-object v1, LX/0Gl8;->A08:LX/0Gl8;

    sget-object v0, LX/0Gl8;->A07:LX/0Gl8;

    filled-new-array {v1, v0}, [LX/0Gl8;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0NZA;->A02:Ljava/util/Set;

    filled-new-array {v1, v2}, [LX/0Gl8;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0NZA;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gl8;->A02:LX/0Gl8;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gl8;->A03:LX/0Gl8;

    return-object v0

    :cond_1
    const v0, -0x5a913728

    invoke-static {p0, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0anE;->A00(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gl8;->A05:LX/0Gl8;

    return-object v0

    :cond_2
    invoke-static {p0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Gl8;->A04:LX/0Gl8;

    return-object v0

    :cond_3
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0Tau;

    invoke-direct {v1, p0, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MixedMediaTypeExt.toMixedMediaType unsupported carousel type"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Gl8;->A09:LX/0Gl8;

    return-object v0

    :cond_4
    invoke-static {p0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Gl8;->A06:LX/0Gl8;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gl8;->A08:LX/0Gl8;

    return-object v0

    :cond_6
    sget-object v0, LX/0Gl8;->A07:LX/0Gl8;

    return-object v0

    :cond_7
    sget-object v0, LX/0Gl8;->A09:LX/0Gl8;

    return-object v0
.end method

.method public static final A01(LX/0R12;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object p0

    sget-object v0, LX/0Gl8;->A07:LX/0Gl8;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0R12;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/0R12;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0}, LX/0NZA;->A05(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "_"

    const-string v4, "_journey_aware_"

    if-ne v0, v7, :cond_0

    invoke-static {v2, v6}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v2, v3}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v7}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v3
.end method

.method public static final A04(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0NZA;->A02(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A05(LX/0R12;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->BIo()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A06(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0NZA;->A02(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A07(LX/0R12;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0NZA;->A01:Ljava/util/Set;

    sget-object v0, LX/0Bqc;->A00:LX/0Oxg;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bqc;

    if-eqz p0, :cond_8

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gl8;->A02:LX/0Gl8;

    :goto_0
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gl8;->A03:LX/0Gl8;

    goto :goto_0

    :cond_1
    const v0, -0x5a913728

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0anE;->A00(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gl8;->A05:LX/0Gl8;

    goto :goto_0

    :cond_2
    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Bqc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x390064b9

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Gl8;->A04:LX/0Gl8;

    goto :goto_0

    :cond_3
    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0Tau;

    invoke-direct {v1, p0, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MixedMediaTypeExt.toMixedMediaType unsupported carousel type"

    invoke-virtual {v4, v3, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Gl8;->A09:LX/0Gl8;

    goto :goto_0

    :cond_4
    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Gl8;->A06:LX/0Gl8;

    goto :goto_0

    :cond_5
    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gl8;->A08:LX/0Gl8;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Gl8;->A07:LX/0Gl8;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Gl8;->A09:LX/0Gl8;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0R12;)Z
    .locals 2

    sget-object v1, LX/0NZA;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0R12;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0NZA;->A08(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v1

    sget-object v0, LX/0Gl8;->A03:LX/0Gl8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103bb00030fcdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
