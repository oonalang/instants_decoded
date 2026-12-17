.class public final LX/0NPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RPx;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/HashSet;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/0pbx;


# virtual methods
.method public final A00(LX/0KSB;LX/0DH5;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v2, p0, LX/0NPM;->A04:Ljava/util/HashSet;

    iget-wide v0, p2, LX/0DH5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0NPM;->A03:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v0, ""

    :goto_0
    iget-object v5, p0, LX/0NPM;->A02:LX/0RPx;

    iget-object v1, p0, LX/0NPM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1z;

    iget v2, v1, LX/0Q1z;->A00:I

    new-instance v1, LX/0E2L;

    invoke-direct {v1, p1, p2, v0, v2}, LX/0E2L;-><init>(LX/0KSB;LX/0DH5;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v1}, LX/0RPx;->A06(LX/0ngA;)I

    sget-object v0, LX/0KSB;->A05:LX/0KSB;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0NPM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0NPM;->A00:LX/06ey;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NPM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/0SAt;->A0Q(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x6

    new-instance v7, LX/0leA;

    invoke-direct {v7, v0, p2, p0}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f132482

    const v1, 0x7f132483

    iget-object v0, p0, LX/0NPM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v0, v5, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0InD;

    invoke-direct {v1, v7, v2}, LX/0InD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v5, v8}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/0DH5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0NPM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13030d

    invoke-static {v1, v2, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A01(LX/0KSB;LX/0DH5;)Z
    .locals 15

    const/4 v5, 0x0

    iget-object v7, p0, LX/0NPM;->A02:LX/0RPx;

    invoke-virtual {v7, v5}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v6

    iget-object v3, p0, LX/0NPM;->A03:Ljava/util/HashSet;

    move-object/from16 v8, p2

    iget-wide v0, v8, LX/0DH5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/0DH5;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, p0, LX/0NPM;->A08:LX/0pbx;

    const/4 v10, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v12, v10

    move-object v13, v10

    invoke-interface/range {v9 .. v14}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v2

    iget v10, v2, LX/0ROl;->A00:I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_1

    invoke-virtual {v7, v9}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v3

    instance-of v2, v3, LX/0E2L;

    if-eqz v2, :cond_3

    check-cast v3, LX/0E2L;

    iget-wide v3, v3, LX/0E2L;->A01:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    invoke-virtual {v7, v9}, LX/0RPx;->A0H(I)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, v8}, LX/0NPM;->A00(LX/0KSB;LX/0DH5;)V

    :cond_1
    instance-of v2, v6, LX/0E2L;

    if-eqz v2, :cond_2

    check-cast v6, LX/0E2L;

    if-eqz v6, :cond_2

    iget-wide v3, v6, LX/0E2L;->A01:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1
.end method

.method public final A02(LX/0KSB;LX/0DH5;)Z
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0NPM;->A02:LX/0RPx;

    invoke-virtual {v11, v7}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v6

    iget-object v0, v9, LX/0NPM;->A04:Ljava/util/HashSet;

    move-object/from16 v8, p2

    iget-wide v1, v8, LX/0DH5;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, LX/0NPM;->A08:LX/0pbx;

    iget-object v13, v8, LX/0DH5;->A03:Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-interface/range {v12 .. v17}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v12, v0, LX/0ROl;->A00:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_0

    invoke-virtual {v11, v10}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v3

    instance-of v0, v3, LX/0E2L;

    if-eqz v0, :cond_4

    check-cast v3, LX/0E2L;

    iget-wide v3, v3, LX/0E2L;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v11, v10}, LX/0RPx;->A0H(I)V

    move-object/from16 v11, p1

    if-eqz p1, :cond_0

    iget-object v4, v9, LX/0NPM;->A04:Ljava/util/HashSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0NPM;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const-string v0, ""

    :goto_1
    iget-object v12, v9, LX/0NPM;->A02:LX/0RPx;

    iget-object v3, v9, LX/0NPM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1z;

    iget v9, v3, LX/0Q1z;->A00:I

    new-instance v3, LX/0E2L;

    invoke-direct {v3, v11, v8, v0, v9}, LX/0E2L;-><init>(LX/0KSB;LX/0DH5;Ljava/lang/CharSequence;I)V

    invoke-virtual {v12, v3}, LX/0RPx;->A06(LX/0ngA;)I

    invoke-virtual {v12, v10}, LX/0RPx;->A0I(I)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v6, LX/0E2L;

    if-eqz v0, :cond_1

    check-cast v6, LX/0E2L;

    if-eqz v6, :cond_1

    iget-wide v3, v6, LX/0E2L;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    const/4 v0, 0x7

    new-instance v14, LX/0leA;

    invoke-direct {v14, v0, v8, v9}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f132484

    const v12, 0x7f132485

    iget-object v0, v9, LX/0NPM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static {v0, v13, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0InD;

    invoke-direct {v3, v14, v12}, LX/0InD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v13, v7}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    iget-object v0, v9, LX/0NPM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f13030e

    invoke-static {v3, v12, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0
.end method
