.class public final LX/0MqY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0MqY;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 4

    iget-object v3, p1, LX/0MqY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0RgU;

    invoke-direct {v1, v2, v3, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RgU;->A0Q:Z

    iput p3, v1, LX/0RgU;->A03:I

    iput-boolean v0, v1, LX/0RgU;->A0W:Z

    iget-object v0, p1, LX/0MqY;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v1, v0}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Hxc;LX/0MqY;)LX/0Tmz;
    .locals 11

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v5, p3, LX/0MqY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x16222099

    const-string v7, "itas-android"

    invoke-virtual {p1, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asb;

    invoke-direct {v0, v1}, LX/0Asb;-><init>(LX/06cn;)V

    invoke-static {v5, v0}, LX/0NJl;->A04(Lcom/instagram/common/session/UserSession;LX/0Asb;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v4, :cond_a

    :goto_0
    iget-object v0, p3, LX/0MqY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104b900031526L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x2

    invoke-static {v8}, LX/0KIM;->A00(Lcom/instagram/user/model/User;)LX/09VD;

    move-result-object v0

    if-ne v6, v3, :cond_8

    invoke-static {p3, v0, v2}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v4

    const v0, 0x25462465

    invoke-static {p1, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/09VG;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v1, p3, LX/0MqY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v1, v8, v9}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x75f8770d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v0, 0x18605dc6

    invoke-static {v7, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09VD;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_5
    invoke-static {p3, v0, v2}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0JJk;->A00(Lcom/instagram/feed/media/Media;)LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Oi7;->$redex_init_class:LX/0Oi7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    const v1, 0x7f1354c7

    :goto_4
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_6
    const v1, 0x7f132d2e

    goto :goto_4

    :cond_7
    const v1, 0x7f134f83

    goto :goto_4

    :cond_8
    invoke-static {p3, v0, v2}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v5

    const v0, -0x124fb92e

    invoke-static {p1, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/09VF;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v8}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v7

    goto/16 :goto_12

    :cond_a
    invoke-static {v8}, LX/0KIM;->A00(Lcom/instagram/user/model/User;)LX/09VD;

    move-result-object v0

    invoke-static {p3, v0, v2}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0JJk;->A00(Lcom/instagram/feed/media/Media;)LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, -0x1

    :goto_6
    const/4 v5, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const v1, 0x7f134f82

    :goto_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0MqY;->A00(Lcom/instagram/feed/media/Media;LX/0MqY;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto/16 :goto_14

    :cond_b
    const v1, 0x7f1354c6

    goto :goto_7

    :cond_c
    const v1, 0x7f132d2d

    goto :goto_7

    :cond_d
    sget-object v0, LX/0Oi7;->$redex_init_class:LX/0Oi7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_6

    :cond_e
    new-instance v0, LX/06J1;

    invoke-direct {v0, p1}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v5, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_21

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v4, :cond_19

    :goto_9
    iget-object v0, p3, LX/0MqY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104b900011524L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x2

    const v0, 0x5a67505d    # 1.627727E16f

    invoke-static {p1, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v1, 0x278d18b4

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-ne v6, v3, :cond_15

    if-nez v0, :cond_14

    const v3, 0x7f134fab

    :cond_11
    :goto_a
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0KIM;->A00(Lcom/instagram/user/model/User;)LX/09VD;

    move-result-object v0

    :goto_b
    invoke-static {p3, v0, v4}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0KIM;->A00(Lcom/instagram/user/model/User;)LX/09VD;

    move-result-object v2

    :cond_12
    invoke-static {p3, v2, v4}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0MqY;->A00(Lcom/instagram/feed/media/Media;LX/0MqY;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :goto_d
    new-instance v1, LX/0DrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DrZ;->A00:Landroid/text/Spannable;

    goto/16 :goto_15

    :cond_13
    move-object v0, v2

    goto :goto_b

    :cond_14
    invoke-static {p1}, LX/0JJk;->A00(Lcom/instagram/feed/media/Media;)LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v3, 0x7f1358db

    if-ne v1, v0, :cond_11

    const v3, 0x7f1358da

    goto :goto_a

    :cond_15
    if-nez v0, :cond_18

    const v5, 0x7f134fac

    :cond_16
    :goto_e
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0KIM;->A00(Lcom/instagram/user/model/User;)LX/09VD;

    move-result-object v0

    :goto_f
    invoke-static {p3, v0, v4}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1318d1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0MqY;->A00(Lcom/instagram/feed/media/Media;LX/0MqY;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/025p;

    invoke-direct {v0, v1, p1, p2}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4, v2}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    invoke-static {p1}, LX/0JJk;->A00(Lcom/instagram/feed/media/Media;)LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v5, 0x7f1358dd

    if-ne v1, v0, :cond_16

    const v5, 0x7f1358dc

    goto :goto_e

    :cond_19
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0KIM;->A00(Lcom/instagram/user/model/User;)LX/09VD;

    move-result-object v0

    :goto_10
    const/4 v5, 0x1

    invoke-static {p3, v0, v4}, LX/0MqY;->A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5a67505d    # 1.627727E16f

    invoke-static {p1, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v1, 0x278d18b4

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0JJk;->A00(Lcom/instagram/feed/media/Media;)LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v3, 0x7f1358d9

    if-ne v1, v0, :cond_1a

    const v3, 0x7f1358d8

    :cond_1a
    :goto_11
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_1b
    const v3, 0x7f134faa

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v7, 0x0

    :goto_12
    sub-int/2addr v7, v4

    invoke-static {p1}, LX/0JJk;->A00(Lcom/instagram/feed/media/Media;)LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/0Oi7;->$redex_init_class:LX/0Oi7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xd

    if-ne v1, v0, :cond_20

    const v6, 0x7f1354c8

    :goto_13
    invoke-static {v7}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1318d1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0MqY;->A00(Lcom/instagram/feed/media/Media;LX/0MqY;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/025p;

    invoke-direct {v0, v1, p1, p2}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v2}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :goto_14
    const v0, 0x7f134f73

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Sia;

    invoke-direct {v0, v3, p2, p1}, LX/0Sia;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CCT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CCT;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0CCT;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Dra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Dra;->A00:Landroid/text/Spannable;

    iput-object v2, v1, LX/0Dra;->A01:LX/0CCT;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    const v6, 0x7f132d2f

    goto :goto_13

    :cond_20
    const v6, 0x7f134f84

    goto :goto_13

    :cond_21
    sget-object v0, LX/0Qxg;->A00:LX/0Qxg;

    return-object v0
.end method

.method public static final A02(LX/0MqY;LX/09VD;Z)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0MqY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-nez p2, :cond_3

    const-wide v0, 0x8104b900041527L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const-string v0, "@"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-nez v0, :cond_1

    return-object v3

    :cond_3
    const-wide v0, 0x8104b900051528L

    goto :goto_0

    :cond_4
    return-object v3
.end method
