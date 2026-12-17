.class public final LX/0mJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0O9Z;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0mJv;)V
    .locals 12

    iget-object v3, p0, LX/0mJv;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mJv;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0mJv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0MuZ;->A00:LX/0MuZ;

    iget-object v0, p0, LX/0mJv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gqb;->A05:LX/0Gqb;

    invoke-static {v0}, LX/0NAf;->A00(LX/0Gqb;)I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0GqB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0GqB;->A01:Ljava/lang/Integer;

    iput-object v5, v7, LX/0GqB;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0GqB;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0GqB;->A04:Ljava/util/List;

    iput-boolean v0, v7, LX/0GqB;->A05:Z

    iput v1, v7, LX/0GqB;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0mJv;->A04:Ljava/util/Set;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6T;

    iget-object v0, v0, LX/0P6T;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v8, p0, LX/0mJv;->A02:LX/0O9Z;

    const/16 v11, 0xa

    new-instance v2, LX/0Swn;

    invoke-direct {v2, p0, v11}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0ouc;

    invoke-direct {v0, p0, v1}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Q3e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Q3e;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0Q3e;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    new-instance v6, LX/0gmP;

    invoke-direct/range {v6 .. v11}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v5, LX/0hsn;

    invoke-direct {v5, p0, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v3, "cdd_clips_items_request_failed"

    const v6, 0xbe526b6

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final EdY()V
    .locals 3

    iget-object v0, p0, LX/0mJv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bff000744dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mJv;->A00(LX/0mJv;)V

    :cond_0
    iget-object v0, p0, LX/0mJv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 0

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->BMJ()Ljava/util/List;

    move-result-object v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v3, "cdd_null_media_id"

    const v2, 0xbe526b6

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v5, v3, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pxy;

    invoke-interface {v0}, LX/0pxy;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/0pxy;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0pxy;->BRR()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v9, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xb8

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v7, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v1, "cdd_null_ranking_info_token"

    const v0, 0xbe526b6

    invoke-virtual {v9, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget-object v0, p0, LX/0mJv;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0mJv;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P6T;

    iget-object v0, v0, LX/0P6T;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_2

    :cond_8
    sget-object v1, LX/0XqP;->A00:LX/0XqP;

    iget-object v0, p0, LX/0mJv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/0XqP;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0P6T;

    invoke-direct {v0, v7, v5, v6}, LX/0P6T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    move-object v1, v6

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, LX/0mJv;->A07:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0mJv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bff000744dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {p0}, LX/0mJv;->A00(LX/0mJv;)V

    :cond_d
    return-void
.end method
