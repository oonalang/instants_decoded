.class public final LX/0QS3;
.super LX/04Fq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShopLaneDebugFragment"


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QS3;->A02:LX/14ze;

    const-string/jumbo v0, "shop_lane_debug_fragment"

    iput-object v0, p0, LX/0QS3;->A03:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0ibr;

    invoke-direct {v0, p0, v1}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QS3;->A01:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0QS3;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A06(LX/0lqz;LX/0QS3;Ljava/lang/String;Ljava/util/List;)LX/0Oci;
    .locals 4

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0xc

    new-instance v2, LX/0RkK;

    invoke-direct {v2, v0, p0, p1}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0NkT;

    invoke-direct {v1, v0, v2, p1}, LX/0NkT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0, v1, p2, v3}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method private final A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LX/0QS3;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x5

    new-instance v2, LX/0aMh;

    invoke-direct {v2, p1, p0, v0}, LX/0aMh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0NQl;

    invoke-direct {v1, v2, p1, p2, v0}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x7f0822be

    if-eqz v3, :cond_0

    const v0, 0x7f0822ab

    :cond_0
    iput v0, v1, LX/0NQl;->A03:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :goto_0
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public static final A0C(LX/0QS3;)V
    .locals 11

    iget-object v3, p0, LX/0QS3;->A01:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUM;

    iget-object v2, v0, LX/0ZUM;->A00:LX/0a5l;

    const-string/jumbo v1, "shop_lane_use_feedback_media"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUM;

    invoke-virtual {v0}, LX/0ZUM;->A03()Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUM;

    invoke-virtual {v0}, LX/0ZUM;->A01()LX/0I4i;

    move-result-object v5

    if-nez v8, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUM;

    invoke-virtual {v0}, LX/0ZUM;->A06()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const-string v0, "Content source"

    new-instance v9, LX/0LVc;

    invoke-direct {v9, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    const-string v4, "Use Feedback Media"

    const-string v3, "Serves media reported in the Shopping Feedback WP group instead of the ranked lane. Re-enter the lane to apply."

    const/4 v1, 0x3

    new-instance v0, LX/0md9;

    invoke-direct {v0, p0, v1}, LX/0md9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Oci;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Oci;->A0D:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0Oci;->A0C:Ljava/lang/CharSequence;

    iput-boolean v8, v2, LX/0Oci;->A0F:Z

    iput-object v0, v2, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const-string v1, "Shop lane candidate slice"

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v9, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    move-object v3, v2

    :goto_0
    const/16 v0, 0x9

    new-instance v1, LX/0Rzy;

    invoke-direct {v1, p0, v0, v7, v8}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    const-string v0, "Ranking"

    invoke-direct {p0, v0, v3, v1}, LX/0QS3;->A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JO6;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    const-string v3, "Personalized"

    goto :goto_0

    :cond_4
    const-string v3, "Static VPV"

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JO6;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0JO6;->A02:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x3a

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v6, p0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MSL Shoppability (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0QS3;->A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JO5;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JO5;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0JO5;->A02:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x3b

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v6, p0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MSL Product Category (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0QS3;->A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0I4i;->A01:LX/0RXB;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0RXB;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x6

    new-instance v1, LX/0htm;

    invoke-direct {v1, v0, v5, p0}, LX/0htm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Author Type (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0QS3;->A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0I4i;->A00:LX/0RX0;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0RX0;->A00:Ljava/lang/String;

    :goto_6
    const/16 v0, 0x8

    new-instance v1, LX/0htm;

    invoke-direct {v1, v0, v5, p0}, LX/0htm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Author Management (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0QS3;->A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JO4;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v3, v2

    goto :goto_6

    :cond_b
    move-object v3, v2

    goto :goto_5

    :cond_c
    move-object v3, v2

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JO4;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0JO4;->A00:LX/0RUD;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0RUD;->A00:Ljava/lang/String;

    :goto_8
    const/16 v0, 0x3c

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v6, p0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Partner (exclusive)"

    invoke-direct {p0, v0, v3, v1}, LX/0QS3;->A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JOB;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v3, v2

    goto :goto_8

    :cond_10
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOB;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0JOB;->A00:LX/0RYh;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0RYh;->A01:Ljava/lang/String;

    :cond_11
    const/16 v0, 0x3d

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v6, p0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Auto-tagging (exclusive)"

    invoke-direct {p0, v0, v2, v1}, LX/0QS3;->A0B(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "Dogfooding"

    new-instance v5, LX/0LVc;

    invoke-direct {v5, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    const-string v4, "Dogfooding sessions\u2026"

    iget-object v1, p0, LX/0QS3;->A02:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Upi;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHp;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0UHp;->A00:LX/0a5l;

    const-string v0, "dogfooding_assistant_session_expire_time"

    invoke-static {v7, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_17

    const-string v0, "dogfooding_assistant_session"

    invoke-interface {v7, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v8}, LX/0UHp;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v7

    :cond_14
    invoke-virtual {v8, v7}, LX/0UHp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, " \u00b7 variant "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "Applied: "

    invoke-static {v0, v2, v1}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    const/16 v1, 0x30

    new-instance v0, LX/0NiZ;

    invoke-direct {v0, p0, v1}, LX/0NiZ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0NQl;

    invoke-direct {v7, v0, v4, v2, v3}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v4, "Clear local MobileConfig overrides\u2026"

    const-string v2, "Undo a dogfooding variant. Clears every override in the app, not just Shop lane\'s."

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v1

    new-instance v0, LX/0NQl;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    filled-new-array {v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04Fq;->A3Q(Ljava/util/Collection;)V

    return-void

    :cond_15
    const-string v1, ""

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    const-string v2, "No session applied"

    goto :goto_c
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5450669a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0QS3;->A0C(LX/0QS3;)V

    const v0, -0x68e5ab53

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0QS3;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QS3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x535d084f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0CzE;->onResume()V

    invoke-static {p0}, LX/0QS3;->A0C(LX/0QS3;)V

    const v0, 0x326fd19f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
