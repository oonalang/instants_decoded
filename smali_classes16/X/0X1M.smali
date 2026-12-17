.class public final LX/0X1M;
.super LX/0WzW;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public final A04:J

.field public final A05:LX/0poJ;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0P6R;

.field public final A08:LX/03vH;

.field public final A09:LX/0prM;

.field public final A0A:LX/0poM;

.field public final A0B:LX/0poM;

.field public final A0C:LX/0qfc;

.field public final A0D:LX/0qfc;

.field public final A0E:LX/0qfh;

.field public final A0F:LX/0pbT;

.field public final A0G:LX/0kvA;

.field public final A0H:LX/0kvA;

.field public final A0I:LX/04c3;

.field public final A0J:LX/0dBc;

.field public final A0K:LX/0XEx;

.field public final A0L:LX/14dz;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public synthetic constructor <init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/03ut;LX/0prM;LX/0poM;LX/0qfc;LX/0qfh;LX/0pbT;LX/0kvA;LX/0Zvt;LX/04c3;LX/0dBc;LX/0XEx;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 23

    move-object/from16 v14, p7

    move-object/from16 v11, p12

    move/from16 v9, p16

    move-object/from16 v10, p14

    const/16 v20, 0x1

    move/from16 v1, p15

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v14, v5

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    move-object v11, v5

    :cond_2
    const v0, 0x8000

    and-int v0, v0, p15

    if-eqz v0, :cond_3

    const/16 v0, 0x13b

    new-instance v10, LX/0sNA;

    invoke-direct {v10, v0}, LX/0sNA;-><init>(I)V

    :cond_3
    move-object/from16 v6, p2

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6a00004c7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v6}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v1, v0, LX/0Trw;->A14:Z

    const/4 v4, 0x0

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81031d00180c04L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v7, p4

    move-object/from16 v13, p6

    move-object/from16 v12, p9

    move-object/from16 v19, p10

    move/from16 v22, v1

    move/from16 v21, v8

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/0WzW;-><init>(LX/0prM;LX/0phE;LX/0kvA;LX/0Zvt;ZZZ)V

    iput-object v12, v15, LX/0X1M;->A0G:LX/0kvA;

    iput-object v13, v15, LX/0X1M;->A0C:LX/0qfc;

    iput-object v7, v15, LX/0X1M;->A09:LX/0prM;

    move-object/from16 v1, p11

    iput-object v1, v15, LX/0X1M;->A0I:LX/04c3;

    move-object/from16 v1, p8

    iput-object v1, v15, LX/0X1M;->A0F:LX/0pbT;

    move-object/from16 v1, p5

    iput-object v1, v15, LX/0X1M;->A0A:LX/0poM;

    iput-boolean v0, v15, LX/0X1M;->A0N:Z

    iput-boolean v9, v15, LX/0X1M;->A0O:Z

    iput-boolean v8, v15, LX/0X1M;->A0Q:Z

    new-instance v0, LX/0P6R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0P6R;->A01:I

    iput v4, v0, LX/0P6R;->A03:I

    iput v4, v0, LX/0P6R;->A02:I

    iput v4, v0, LX/0P6R;->A05:I

    iput v4, v0, LX/0P6R;->A04:I

    iput v4, v0, LX/0P6R;->A00:I

    iput-object v0, v15, LX/0X1M;->A07:LX/0P6R;

    sget-object v0, LX/05QA;->A02:LX/05QA;

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LX/05QA;->A00(LX/03ut;)LX/03vH;

    move-result-object v0

    iput-object v0, v15, LX/0X1M;->A08:LX/03vH;

    iput-object v12, v15, LX/0X1M;->A0H:LX/0kvA;

    iput-object v13, v15, LX/0X1M;->A0D:LX/0qfc;

    move-object/from16 v0, p13

    iput-object v0, v15, LX/0X1M;->A0K:LX/0XEx;

    iput-object v6, v15, LX/0X1M;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0X1M;->A0B:LX/0poM;

    move-object/from16 v0, p1

    iput-object v0, v15, LX/0X1M;->A05:LX/0poJ;

    iput-boolean v9, v15, LX/0X1M;->A0P:Z

    iput-object v14, v15, LX/0X1M;->A0E:LX/0qfh;

    iput-object v11, v15, LX/0X1M;->A0J:LX/0dBc;

    iput-object v10, v15, LX/0X1M;->A0M:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v15, LX/0X1M;->A0W:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82031d005d0841L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v15, LX/0X1M;->A04:J

    if-eqz v9, :cond_4

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    const/4 v0, 0x1

    if-gtz v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v15, LX/0X1M;->A0T:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v15, LX/0X1M;->A0U:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00650c36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v15, LX/0X1M;->A0V:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300152626L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v15, LX/0X1M;->A0R:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300172627L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v15, LX/0X1M;->A0S:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101ee000c06d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v15, LX/0X1M;->A0X:Z

    const/4 v0, 0x7

    new-instance v1, LX/0ooc;

    invoke-direct {v1, v0, v15, v7}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/0X1M;->A0L:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/util/List;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0X1M;->A0P:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0X1M;->A0T:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0X1M;->A0K:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0X1M;->A0B:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0X1M;->A0T:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0X1M;->A0D:LX/0qfc;

    invoke-interface {v1}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0X1M;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_3

    move v2, v0

    :cond_3
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v0}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, LX/0mhR;->A05:LX/0poM;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0, p3}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    invoke-virtual {p0, p2}, LX/0WzW;->A0S(LX/06kl;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0DHZ;->A0N:Ljava/lang/Double;

    iget-object v0, p0, LX/0X1M;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/0DHZ;->A0b:Ljava/lang/Long;

    iput-object v3, p0, LX/0X1M;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, LX/0X1M;->A0K:LX/0XEx;

    add-int/lit8 v0, p4, -0x1

    invoke-virtual {v2, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X1M;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0X1M;->A02:Ljava/lang/Long;

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, LX/0WzW;->A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final bridge synthetic A0Q(LX/0j4l;Ljava/lang/Object;IIII)V
    .locals 22

    move-object/from16 v7, p2

    move/from16 v2, p4

    check-cast v7, LX/0Q6U;

    const/4 v11, 0x0

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v6, p5

    move/from16 v14, p6

    move/from16 v20, v6

    move/from16 v21, v14

    move/from16 v3, p3

    move/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v17, v7

    move-object/from16 v8, p1

    move-object/from16 v16, v8

    move-object/from16 v9, p0

    move-object v15, v9

    invoke-super/range {v15 .. v21}, LX/0WzW;->A0Q(LX/0j4l;Ljava/lang/Object;IIII)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v8, LX/0j4l;->A0L:Ljava/lang/Integer;

    invoke-virtual {v9, v7}, LX/0X1M;->A0Y(LX/0Q6U;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, v8, LX/0j4l;->A08:I

    :cond_0
    iget-object v1, v7, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0X1M;->A0K:LX/0XEx;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_1

    sub-int v0, p5, p3

    iput v0, v4, LX/021P;->A0P:I

    :cond_1
    :goto_0
    iget-object v10, v9, LX/0X1M;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102e600000b02L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0X1M;->A0K:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v12

    add-int/lit8 v1, p5, -0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    if-ltz v1, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_13

    if-eqz v4, :cond_2

    iget-object v5, v9, LX/0X1M;->A0A:LX/0poM;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v4, LX/021P;->A2B:Ljava/lang/String;

    iput-object v0, v4, LX/021P;->A29:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-virtual {v9}, LX/0X1M;->A0Z()LX/0Q6U;

    move-result-object v5

    iget-boolean v12, v9, LX/0X1M;->A0P:Z

    const/4 v4, 0x1

    if-eqz v12, :cond_7

    iget-boolean v1, v9, LX/0X1M;->A0T:Z

    if-eqz v1, :cond_3

    iget-object v13, v9, LX/0X1M;->A0H:LX/0kvA;

    invoke-virtual {v13}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-lt v3, v2, :cond_4

    move v2, v3

    :cond_4
    sub-int v13, p5, v2

    sub-int/2addr v13, v4

    if-eqz v1, :cond_12

    iget-wide v0, v9, LX/0X1M;->A04:J

    const-wide/16 v15, 0x1

    sub-long/2addr v0, v15

    :goto_2
    sub-int v2, p6, v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    int-to-long v0, v13

    cmp-long v15, v2, v0

    if-ltz v15, :cond_11

    iput v6, v8, LX/0j4l;->A04:I

    iput v14, v8, LX/0j4l;->A02:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0j4l;->A0L:Ljava/lang/Integer;

    const-string/jumbo v0, "time_rule_did_meet"

    invoke-virtual {v8, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v9, LX/0X1M;->A0J:LX/0dBc;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0X1M;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, v14, v11, v4}, LX/0dBc;->A00(Lkotlin/jvm/functions/Function0;IZZ)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, LX/0aQ4;->A0C(I)V

    :cond_6
    invoke-static {v10, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d004b0c23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/0X1M;->A0K:LX/0XEx;

    const/16 v1, 0x10d

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v2, v0}, LX/0mLE;->A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-eqz v5, :cond_15

    iget-object v2, v9, LX/0X1M;->A0K:LX/0XEx;

    iget-object v0, v5, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v2, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iput-boolean v4, v3, LX/0DHZ;->A1J:Z

    iget-object v10, v5, LX/0Q6U;->A0C:LX/0X1A;

    const/4 v5, 0x0

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0DHZ;->A0M:Ljava/lang/Double;

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/0DHZ;->A0W:Ljava/lang/Integer;

    iput-boolean v4, v8, LX/0j4l;->A0W:Z

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    iput-object v0, v8, LX/0j4l;->A0H:Ljava/lang/Double;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    iput-object v5, v8, LX/0j4l;->A0K:Ljava/lang/Integer;

    add-int/lit8 v0, p5, -0x1

    invoke-virtual {v2, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/01h2;->A00:LX/05jY;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v1}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/021P;->A2S:Ljava/util/List;

    :cond_9
    invoke-virtual {v2, v6}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/01h2;->A00:LX/05jY;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v1}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/021P;->A2R:Ljava/util/List;

    :cond_a
    if-eqz v12, :cond_15

    iget-boolean v0, v9, LX/0X1M;->A03:Z

    if-eqz v0, :cond_d

    const-string v1, "global_tbi_push_up"

    :goto_7
    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/021P;->A2A:Ljava/lang/String;

    :goto_8
    iput-object v1, v8, LX/0j4l;->A0P:Ljava/lang/String;

    iget-object v0, v9, LX/0X1M;->A0H:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    check-cast v1, LX/0Q6U;

    iget-object v0, v1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v2, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    const-string/jumbo v1, "tbi_push_up_indirect"

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/021P;->A2A:Ljava/lang/String;

    goto :goto_9

    :cond_c
    const-string v1, ""

    goto :goto_8

    :cond_d
    const-string/jumbo v1, "tbi_push_up"

    goto :goto_7

    :cond_e
    move-object v0, v5

    goto/16 :goto_6

    :cond_f
    move-object v0, v5

    goto/16 :goto_5

    :cond_10
    move-object v0, v5

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0j4l;->A0L:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v9, LX/0X1M;->A0A:LX/0poM;

    invoke-interface {v0, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "pushup target position OOB, targetPosition "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "TBI_PUSHUP"

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0X1M;->A0E:LX/0qfh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v4, v1}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final A0R(Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, LX/0X1M;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WzW;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dO1;

    iget-object v0, v0, LX/0dO1;->A04:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    iput v4, p0, LX/0X1M;->A01:I

    iget-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v3

    iget-object v2, v3, LX/04jQ;->A02:Ljava/util/Map;

    const-string v1, "Max index seen"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/04jQ;->A00()V

    iget-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v1

    iget-object v0, v1, LX/04jQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/04jQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v1}, LX/04jQ;->A00()V

    invoke-super {p0, p1}, LX/0WzW;->A0R(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0WzW;->A04:Ljava/util/Map;

    goto :goto_0
.end method

.method public final A0Y(LX/0Q6U;)I
    .locals 3

    iget-boolean v0, p0, LX/0X1M;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0X1M;->A0D:LX/0qfc;

    invoke-interface {v2}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v1

    invoke-interface {v2}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0X1M;->A0K:LX/0XEx;

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->C70(LX/0R12;)I

    move-result v0

    return v0
.end method

.method public final A0Z()LX/0Q6U;
    .locals 3

    iget-boolean v0, p0, LX/0X1M;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0X1M;->A0T:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0X1M;->A0a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0X1M;->A0a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0X1M;->A0D:LX/0qfc;

    invoke-interface {v1}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v2

    invoke-interface {v1}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v0

    iget v1, p0, LX/0mhR;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/0X1M;->A0H:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A05()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Q6U;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0a()Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, LX/0X1M;->A0X:Z

    iget-object v0, p0, LX/0X1M;->A0K:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_2

    iget v1, p0, LX/0X1M;->A01:I

    const/16 v0, 0x22

    new-instance v4, LX/0owd;

    invoke-direct {v4, p0, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v3, LX/0owd;

    invoke-direct {v3, p0, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0X1M;->A01:I

    const/4 v5, 0x0

    if-le v1, v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0X1M;->A0A:LX/0poM;

    invoke-interface {v1, v2}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p0, LX/0X1M;->A0C:LX/0qfc;

    invoke-interface {v0, v3}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
