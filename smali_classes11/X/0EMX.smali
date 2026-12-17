.class public final LX/0EMX;
.super LX/0R0H;
.source ""


# instance fields
.field public A00:F

.field public final synthetic A01:LX/0Qz1;


# direct methods
.method public constructor <init>(LX/0Qz1;)V
    .locals 0

    iput-object p1, p0, LX/0EMX;->A01:LX/0Qz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 7

    iget-object v4, p0, LX/0EMX;->A01:LX/0Qz1;

    iget-object v1, v4, LX/0Qz1;->A0G:LX/0KRW;

    sget-object v0, LX/0KRW;->A05:LX/0KRW;

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0EMX;->A00:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    const v0, -0x40b33333    # -0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, v4, LX/0Qz1;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v0, v4, LX/0Qz1;->A0H:LX/0NLq;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NLq;->A03:LX/0oab;

    invoke-static {v0}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v4, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v4, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "member_participation_hub_active_participation_hidden"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    sget-object v0, LX/0KRW;->A03:LX/0KRW;

    invoke-static {v4, v0}, LX/0Qz1;->A01(LX/0Qz1;LX/0KRW;)V

    :cond_2
    iput p2, p0, LX/0EMX;->A00:F

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    move-object v5, v2

    goto :goto_0
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 9

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v6, p0, LX/0EMX;->A01:LX/0Qz1;

    iget-object v1, v6, LX/0Qz1;->A0G:LX/0KRW;

    sget-object v0, LX/0KRW;->A05:LX/0KRW;

    if-eq v1, v0, :cond_0

    iput-object v0, v6, LX/0Qz1;->A0G:LX/0KRW;

    invoke-static {v6}, LX/0Qz1;->A00(LX/0Qz1;)LX/0KRW;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0}, LX/0Qz1;->A01(LX/0Qz1;LX/0KRW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0EMX;->A01:LX/0Qz1;

    iget-object v0, v6, LX/0Qz1;->A0G:LX/0KRW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0KRW;->A02:LX/0KRW;

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0EMX;->A01:LX/0Qz1;

    iget-object v0, v6, LX/0Qz1;->A0H:LX/0NLq;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NLq;->A0D:LX/07qh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SpP;

    :goto_1
    instance-of v0, v8, LX/0CC1;

    if-eqz v0, :cond_d

    check-cast v8, LX/0CC1;

    if-eqz v8, :cond_d

    invoke-static {}, LX/0CjG;->values()[LX/0CjG;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    const-string v7, "null"

    if-ge v2, v4, :cond_4

    aget-object v0, v5, v2

    iget-object v0, v0, LX/0CjG;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v8, v1

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v8, LX/0CC1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BU2;

    iget-object v0, v4, LX/0BU2;->A04:LX/0CjG;

    iget-object v3, v0, LX/0CjG;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0BU2;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0Qz1;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bb6;

    iget-object v0, v6, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0NLq;->A03:LX/0oab;

    invoke-static {v0}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v0, v6, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v0, v6, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    :goto_6
    invoke-static {v7}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v7}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "member_participation_hub_active_participation_expanded"

    invoke-static {v5, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    move-object v3, v1

    goto :goto_5

    :cond_b
    move-object v4, v1

    goto :goto_4

    :cond_c
    const-string v0, ", "

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activities_id"

    invoke-static {v5, v0, v1}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0KRW;->A04:LX/0KRW;

    goto/16 :goto_0
.end method
