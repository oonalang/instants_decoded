.class public final LX/0ahj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0ahj;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 4

    iget-object v3, p1, LX/0ahj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    new-instance v1, LX/0mHI;

    invoke-direct {v1, v2, v3, v0}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mHI;->A0Q:Z

    iput p3, v1, LX/0mHI;->A03:I

    iput-boolean v0, v1, LX/0mHI;->A0V:Z

    iget-object p1, p1, LX/0ahj;->A01:Ljava/lang/String;

    const/4 p2, 0x0

    new-instance v2, LX/0cg1;

    move p3, p2

    invoke-direct/range {v2 .. v7}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0cDs;LX/0ahj;)LX/0ffO;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p3, LX/0ahj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x16222099

    const-string v7, "itas-android"

    invoke-virtual {p1, v7, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3v;

    invoke-direct {v0, v1}, LX/0K3v;-><init>(LX/06cp;)V

    invoke-static {v5, v0}, LX/09gh;->A05(Lcom/instagram/common/session/UserSession;LX/0K3v;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v3, :cond_b

    :goto_0
    iget-object v0, p3, LX/0ahj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8104c000031567L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x2

    invoke-static {v8}, LX/0THa;->A00(Lcom/instagram/user/model/User;)LX/0ESe;

    move-result-object v0

    if-ne v6, v4, :cond_9

    invoke-static {p3, v0, v2}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v3

    const v0, 0x25462465

    invoke-virtual {p1, v7, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0ESq;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0bMz;

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v1, p3, LX/0ahj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x75f8770d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x18605dc6

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ESe;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_6
    invoke-static {p3, v0, v2}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0Hm2;->$redex_init_class:LX/0Hm2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    if-ne v1, v0, :cond_8

    const v1, 0x7f135321

    :goto_4
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_7
    const v1, 0x7f132cfb

    goto :goto_4

    :cond_8
    const v1, 0x7f134dea

    goto :goto_4

    :cond_9
    invoke-static {p3, v0, v2}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v5

    const v0, -0x124fb92e

    invoke-virtual {p1, v7, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cp;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0ESg;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    goto/16 :goto_13

    :cond_b
    invoke-static {v8}, LX/0THa;->A00(Lcom/instagram/user/model/User;)LX/0ESe;

    move-result-object v0

    invoke-static {p3, v0, v2}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, -0x1

    :goto_6
    const/4 v5, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/16 v0, 0xd

    if-eq v1, v0, :cond_c

    const v1, 0x7f134de9

    :goto_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0ahj;->A00(Lcom/instagram/feed/media/Media;LX/0ahj;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_15

    :cond_c
    const v1, 0x7f135320

    goto :goto_7

    :cond_d
    const v1, 0x7f132cfa

    goto :goto_7

    :cond_e
    sget-object v0, LX/0Hm2;->$redex_init_class:LX/0Hm2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_6

    :cond_f
    new-instance v0, LX/0EWH;

    invoke-direct {v0, p1}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v5, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_23

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v3, :cond_1b

    :goto_9
    iget-object v0, p3, LX/0ahj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8104c000011565L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v5, 0x2

    const v0, 0x5a67505d    # 1.627727E16f

    invoke-virtual {p1, v7, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x278d18b4

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-ne v6, v4, :cond_16

    if-nez v0, :cond_15

    const v4, 0x7f134e12

    :cond_12
    :goto_a
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0THa;->A00(Lcom/instagram/user/model/User;)LX/0ESe;

    move-result-object v0

    :goto_b
    invoke-static {p3, v0, v3}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0THa;->A00(Lcom/instagram/user/model/User;)LX/0ESe;

    move-result-object v2

    :cond_13
    invoke-static {p3, v2, v3}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0ahj;->A00(Lcom/instagram/feed/media/Media;LX/0ahj;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :goto_d
    new-instance v1, LX/0H1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H1i;->A00:Landroid/text/Spannable;

    goto/16 :goto_16

    :cond_14
    move-object v0, v2

    goto :goto_b

    :cond_15
    invoke-static {p1}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v4, 0x7f13573b

    if-ne v1, v0, :cond_12

    const v4, 0x7f13573a

    goto :goto_a

    :cond_16
    if-nez v0, :cond_1a

    const v5, 0x7f134e13    # 1.958019E38f

    :cond_17
    :goto_e
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0THa;->A00(Lcom/instagram/user/model/User;)LX/0ESe;

    move-result-object v0

    :goto_f
    invoke-static {p3, v0, v3}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_10
    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1318c6

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0ahj;->A00(Lcom/instagram/feed/media/Media;LX/0ahj;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0BYB;

    invoke-direct {v0, v1, p2, p1}, LX/0BYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v2}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    invoke-static {p1}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v5, 0x7f13573d

    if-ne v1, v0, :cond_17

    const v5, 0x7f13573c

    goto :goto_e

    :cond_1b
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A94()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0THa;->A00(Lcom/instagram/user/model/User;)LX/0ESe;

    move-result-object v0

    :goto_11
    const/4 v5, 0x1

    invoke-static {p3, v0, v3}, LX/0ahj;->A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;

    move-result-object v6

    const v0, 0x5a67505d    # 1.627727E16f

    invoke-virtual {p1, v7, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x278d18b4

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v4, 0x7f135739

    if-ne v1, v0, :cond_1c

    const v4, 0x7f135738

    :cond_1c
    :goto_12
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_1d
    const v4, 0x7f134e11

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v7, 0x0

    :goto_13
    sub-int/2addr v7, v3

    invoke-static {p1}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, LX/0Hm2;->$redex_init_class:LX/0Hm2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    const/16 v0, 0xd

    if-ne v1, v0, :cond_22

    const v6, 0x7f135322

    :goto_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1318c6

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0ahj;->A00(Lcom/instagram/feed/media/Media;LX/0ahj;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0BYB;

    invoke-direct {v0, v1, p2, p1}, LX/0BYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v2}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :goto_15
    const v0, 0x7f134dda

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0Edp;

    invoke-direct {v0, v1, p2, p1}, LX/0Edp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FTX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0FTX;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0FTX;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H1p;->A00:Landroid/text/Spannable;

    iput-object v2, v1, LX/0H1p;->A01:LX/0FTX;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_21
    const v6, 0x7f132cfc

    goto :goto_14

    :cond_22
    const v6, 0x7f134deb

    goto :goto_14

    :cond_23
    sget-object v0, LX/0dhL;->A00:LX/0dhL;

    return-object v0
.end method

.method public static final A02(LX/0ahj;LX/0ESe;Z)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0ahj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-nez p2, :cond_3

    const-wide v0, 0x8104c000041568L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const-string v0, "@"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-nez v0, :cond_1

    return-object v3

    :cond_3
    const-wide v0, 0x8104c000051569L

    goto :goto_0

    :cond_4
    return-object v3
.end method
