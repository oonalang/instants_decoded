.class public final LX/07Tr;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0lvB;
.implements LX/0Lty;
.implements LX/0Jkk;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0YMP;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0nva;

.field public A07:LX/06XO;

.field public A08:LX/05LH;

.field public A09:LX/0Ltz;

.field public A0A:LX/0Lua;

.field public A0B:LX/0BVm;

.field public A0C:LX/0mng;

.field public A0D:LX/0ahn;

.field public A0E:LX/0mnL;

.field public A0F:LX/09Ok;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0pip;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/07Tr;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/07Tr;->A0A:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A08:LX/08Iv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/07Tr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ltz;

    :goto_0
    iget-object v0, p0, LX/07Tr;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ltz;->filter(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07Tr;->A09:LX/0Ltz;

    goto :goto_0
.end method

.method public static final A01(LX/07Tr;Z)V
    .locals 5

    iget-object v0, p0, LX/07Tr;->A0A:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A0C:LX/08Iv;

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Iv;->A09:LX/08Iv;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/07Tr;->A0G:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/07Tr;->A02:Landroid/view/View;

    const v0, 0x22ba2b7e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/07Tr;->A0C:LX/0mng;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x75f6a333

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/07Tr;->A08:LX/05LH;

    iget-boolean v0, v1, LX/05LH;->A00:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/05LH;->A00:Z

    :goto_0
    invoke-static {v1}, LX/05LH;->A02(LX/05LH;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/07Tr;->A02:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x3475bdf3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/07Tr;->A0C:LX/0mng;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    const/4 v4, 0x0

    :cond_4
    const v0, 0x43d700f3    # 430.00742f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p0, LX/07Tr;->A08:LX/05LH;

    iget-object v0, p0, LX/07Tr;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget-boolean v0, v1, LX/05LH;->A00:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, LX/05LH;->A00:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, 0x96a6273

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    const v0, -0x79786a2a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0S(Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07Tr;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Tr;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, LX/07Tr;->A04:LX/0YMP;

    iget-object v1, v0, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "KEY_AVATAR_GLOBAL_SEARCH_FORCE_NETWORK_REQUEST"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/07Tr;->A0N:Z

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v5, :cond_4

    move v0, v5

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    invoke-static {p1, v5, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_22

    iget-object v0, p0, LX/07Tr;->A0A:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/07Tr;->A0E:LX/0mnL;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v2

    iget-object v1, v2, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/062Y;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/07Tr;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/07Tr;->A0E:LX/0mnL;

    invoke-interface {v0}, LX/0mnL;->clear()V

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v5, :cond_b

    move v0, v5

    if-nez v1, :cond_8

    move v0, v2

    :cond_8
    invoke-static {p1, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_a

    if-nez v0, :cond_9

    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_b
    invoke-static {p1, v5, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07Tr;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/07Tr;->A08:LX/05LH;

    iput-boolean v3, v1, LX/05LH;->A01:Z

    iget-object v0, v1, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/05LH;->A02(LX/05LH;)V

    :cond_c
    :goto_2
    invoke-static {p0, v4}, LX/07Tr;->A01(LX/07Tr;Z)V

    iget-object v0, p0, LX/07Tr;->A0A:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_d
    iget-wide v1, p0, LX/07Tr;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07Tr;->A00:J

    goto :goto_2

    :pswitch_1
    invoke-direct {p0}, LX/07Tr;->A00()V

    :pswitch_2
    iget-object v6, p0, LX/07Tr;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_22

    iget-object v0, p0, LX/07Tr;->A0E:LX/0mnL;

    invoke-interface {v0, v6}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v2, v0, LX/062Y;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v2, v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {p0, v3}, LX/07Tr;->A01(LX/07Tr;Z)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    iget-object v4, p0, LX/07Tr;->A08:LX/05LH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Wu;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v4, LX/05LH;->A01:Z

    iput-boolean v5, v4, LX/05LH;->A02:Z

    iget-object v0, v4, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/05LH;->A02(LX/05LH;)V

    return-void

    :cond_11
    iget-object v1, p0, LX/07Tr;->A08:LX/05LH;

    iget-object v0, v1, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/05LH;->A02(LX/05LH;)V

    invoke-static {p0, v4}, LX/07Tr;->A01(LX/07Tr;Z)V

    iget-object v0, p0, LX/07Tr;->A0D:LX/0ahn;

    invoke-virtual {v0, v6}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void

    :pswitch_3
    invoke-direct {p0}, LX/07Tr;->A00()V

    iget-object v5, p0, LX/07Tr;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_22

    iget-object v2, p0, LX/07Tr;->A04:LX/0YMP;

    iget-object v0, v2, LX/0YMP;->A00:LX/0oaa;

    const-string v1, "KEY_AVATAR_GLOBAL_SEARCH_FORCE_NETWORK_REQUEST"

    invoke-interface {v0, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0YMP;->A00:LX/0oaa;

    invoke-static {v0, v1, v3}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07Tr;->A0E:LX/0mnL;

    invoke-interface {v0}, LX/0mnL;->clear()V

    :cond_12
    iget-object v0, p0, LX/07Tr;->A0E:LX/0mnL;

    invoke-interface {v0, v5}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v2, v0, LX/062Y;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v2, v0, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Wu;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    instance-of v0, v1, LX/06Wt;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    iget-object v2, p0, LX/07Tr;->A08:LX/05LH;

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v2, LX/05LH;->A01:Z

    iput-boolean v6, v2, LX/05LH;->A02:Z

    iget-object v1, v2, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/05LH;->A02(LX/05LH;)V

    invoke-static {p0, v3}, LX/07Tr;->A01(LX/07Tr;Z)V

    return-void

    :cond_17
    iget-object v1, p0, LX/07Tr;->A08:LX/05LH;

    iget-object v0, v1, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/05LH;->A02(LX/05LH;)V

    invoke-static {p0, v4}, LX/07Tr;->A01(LX/07Tr;Z)V

    iget-object v0, p0, LX/07Tr;->A0D:LX/0ahn;

    invoke-virtual {v0, v5}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void

    :pswitch_4
    invoke-direct {p0}, LX/07Tr;->A00()V

    sget-object v1, LX/08LC;->A05:LX/08LC;

    sget-object v0, LX/08LC;->A08:LX/08LC;

    filled-new-array {v1, v0}, [LX/08LC;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    sget-object v2, LX/08LC;->A05:LX/08LC;

    sget-object v1, LX/08LC;->A08:LX/08LC;

    iget-object v0, p0, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/08LC;->A09:LX/08LC;

    :goto_5
    filled-new-array {v2, v1, v0}, [LX/08LC;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, p0, LX/07Tr;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_22

    iget-object v6, p0, LX/07Tr;->A0F:LX/09Ok;

    if-eqz p2, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-gt v2, v3, :cond_1c

    move v0, v3

    if-nez v1, :cond_18

    move v0, v2

    :cond_18
    invoke-static {v7, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_1a

    if-nez v0, :cond_19

    const/4 v1, 0x1

    goto :goto_7

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1a
    if-eqz v0, :cond_1c

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_1b
    sget-object v0, LX/08LC;->A06:LX/08LC;

    goto :goto_5

    :cond_1c
    invoke-static {v7, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XPf;

    invoke-direct {v0, v1, v5}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/09Ok;->A00(LX/0XPf;)V

    return-void

    :cond_1d
    iget-object v1, v6, LX/09Ok;->A02:LX/0XPf;

    sget-object v0, LX/0XPf;->A03:LX/0XPf;

    if-eq v1, v0, :cond_22

    iget-object v5, v6, LX/09Ok;->A01:LX/00OG;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_8
    if-gt v2, v3, :cond_21

    move v0, v3

    if-nez v1, :cond_1e

    move v0, v2

    :cond_1e
    invoke-static {v7, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_20

    if-nez v0, :cond_1f

    const/4 v1, 0x1

    goto :goto_8

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_20
    if-eqz v0, :cond_21

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_21
    invoke-static {v7, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/09Ok;->A02:LX/0XPf;

    iget-object v1, v0, LX/0XPf;->A02:Ljava/util/List;

    new-instance v0, LX/0XPf;

    invoke-direct {v0, v2, v1}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_22
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 8

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, p0, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08LC;->A0A:LX/08LC;

    :goto_0
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07Tr;->A0A:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A0D:LX/08Iv;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08LC;->A03:LX/08LC;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/07Tr;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08LC;->A09:LX/08LC;

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v5, LX/0MF4;->A01:LX/0RON;

    sget-object v3, LX/0ME9;->A09:LX/0ME9;

    iget-object v0, p0, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027400030910L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MF4;->A06:LX/0MF4;

    :goto_2
    invoke-virtual {v5, v0, v3, v4}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Tr;->A0I:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LC;

    iget-object v0, v0, LX/08LC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_2
    sget-object v0, LX/0MF4;->A0B:LX/0MF4;

    goto :goto_2

    :cond_3
    sget-object v0, LX/08LC;->A06:LX/08LC;

    goto :goto_1

    :cond_4
    sget-object v0, LX/08LC;->A07:LX/08LC;

    goto :goto_0

    :cond_5
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05UQ;->A00:LX/05UQ;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "creatives/story_media_search_keyed_format/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_types"

    invoke-static {v5, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v5, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_surface"

    invoke-static {v5, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "avatar_sticker_search"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v1, "result_size"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final EyK(IZ)V
    .locals 3

    iget-object v2, p0, LX/07Tr;->A02:Landroid/view/View;

    int-to-float v1, p1

    const/high16 v0, -0x40000000    # -2.0f

    div-float/2addr v1, v0

    const v0, -0x49571f08

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final bridge FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final bridge FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Tr;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07Tr;->A01:Landroid/content/Context;

    const v1, 0x7f134b00

    const-string v0, "sticker_search_request_failed"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    iget-object v0, p0, LX/07Tr;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/07Tr;->A01(LX/07Tr;Z)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07Tr;->A00:J

    :cond_1
    return-void
.end method

.method public final bridge FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07Tr;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07Tr;->A01(LX/07Tr;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07Tr;->A01(LX/07Tr;Z)V

    return-void
.end method

.method public final bridge synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 8

    check-cast p1, LX/058y;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/07Tr;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    iget-object v2, p1, LX/058y;->A02:LX/09Pf;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/07Tr;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v5, p0, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/09Pf;->A08:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iget-object v0, v2, LX/09Pf;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v0, p0, LX/07Tr;->A0A:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A0D:LX/08Iv;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, LX/09Pf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PJE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DjP;->A0m:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/06Wt;

    invoke-direct {v0, v2}, LX/0FxL;-><init>(LX/0DeS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/09Pf;->A05:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    iget-object v0, v2, LX/09Pf;->A04:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, v2, LX/09Pf;->A08:Ljava/util/List;

    :goto_5
    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/09Pf;->A05:Ljava/util/List;

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/07Tr;->A08:LX/05LH;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v2, LX/05LH;->A01:Z

    iput-boolean v4, v2, LX/05LH;->A02:Z

    iget-object v1, v2, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_a
    iget-object v2, p0, LX/07Tr;->A08:LX/05LH;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v2, LX/05LH;->A01:Z

    iput-boolean v4, v2, LX/05LH;->A02:Z

    iget-object v0, v2, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    invoke-static {v2}, LX/05LH;->A02(LX/05LH;)V

    :cond_b
    iget-object v0, p0, LX/07Tr;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v3}, LX/07Tr;->A01(LX/07Tr;Z)V

    :cond_c
    return-void
.end method

.method public final FIx(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Tr;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Tr;->A08:LX/05LH;

    if-nez p2, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p2

    :cond_0
    invoke-virtual {v0, p2}, LX/05LH;->A0s(Ljava/util/List;)V

    :cond_1
    return-void
.end method
