.class public final LX/0XqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:LX/0Tms;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06kp;

.field public final A07:LX/0Ra5;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06kp;LX/0Ra5;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XqL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XqL;->A06:LX/06kp;

    iput-object p3, p0, LX/0XqL;->A07:LX/0Ra5;

    const/16 v1, 0xc

    new-instance v0, LX/0Qer;

    invoke-direct {v0, p0, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XqL;->A08:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0XqL;->A00:LX/0Tms;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0XqL;->A00:LX/0Tms;

    iget-object v1, p0, LX/0XqL;->A06:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tms;->A00:LX/06is;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    iput-object v2, v3, LX/0Tms;->A00:LX/06is;

    :cond_1
    return-void
.end method

.method public final A01(LX/0Ig8;)V
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0XqL;->A00()V

    iget-object v0, v6, LX/0XqL;->A06:LX/06kp;

    move-object/from16 v5, p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, LX/06kp;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/06kp;->A02(I)V

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v5, LX/0Ig8;->A05:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v7, v5, LX/0Ig8;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v10, v5, LX/0Ig8;->A06:LX/0IEx;

    iget-object v0, v5, LX/0Ig8;->A0J:Ljava/util/List;

    move-object/from16 v20, v0

    const/4 v1, 0x0

    const/16 v19, 0x2

    if-eqz v0, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget v10, v5, LX/0Ig8;->A01:I

    iget v0, v5, LX/0Ig8;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v8, LX/0kaB;

    invoke-direct {v8, v0, v5, v6}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v9, v0, v8, v10}, LX/0PER;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v4, v4}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-eqz v7, :cond_18

    iget-object v0, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0Ig8;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0Ig8;->A0G:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0Ig8;->A0H:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0Ig8;->A08:LX/0Rum;

    move-object/from16 v18, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08GF;

    sget-object v8, LX/0W1L;->A00:Ljava/util/Set;

    iget-object v0, v11, LX/08GF;->A06:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0XqL;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LbT;

    move-object/from16 v10, v23

    move-object/from16 v9, v22

    move-object/from16 v8, v21

    move-object/from16 v0, v24

    invoke-virtual {v12, v0, v10, v9, v8}, LX/0LbT;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v8, v11, LX/08GF;->A06:Ljava/lang/String;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    iget-object v9, v11, LX/08GF;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0XqL;->A04:Z

    const/16 v16, 0x0

    if-nez v0, :cond_a

    if-eqz v9, :cond_5

    const/16 v0, 0x84

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v13, :cond_b

    iput-boolean v13, v6, LX/0XqL;->A04:Z

    iget-object v8, v6, LX/0XqL;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x1005a

    invoke-static {v8, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc4;

    invoke-virtual {v0, v9}, LX/0Bc4;->A05(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v8, v11, LX/08GF;->A06:Ljava/lang/String;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0XqL;->A01:Z

    if-nez v0, :cond_6

    iput-boolean v13, v6, LX/0XqL;->A01:Z

    iget-object v0, v6, LX/0XqL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIa;->A0I(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v8, v11, LX/08GF;->A06:Ljava/lang/String;

    const/16 v0, 0x245

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0XqL;->A01:Z

    if-nez v0, :cond_7

    iput-boolean v13, v6, LX/0XqL;->A01:Z

    iget-object v0, v6, LX/0XqL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIa;->A0J(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v8, v11, LX/08GF;->A06:Ljava/lang/String;

    const/16 v0, 0x138

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/0XqL;->A02:Z

    if-nez v0, :cond_8

    iput-boolean v13, v6, LX/0XqL;->A02:Z

    iget-object v0, v6, LX/0XqL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v10

    sget-object v9, LX/0Dwz;->A08:LX/0Dwz;

    if-eqz v18, :cond_9

    invoke-interface/range {v18 .. v18}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v10, v9, v8, v12}, LX/0Jvg;->A05(LX/0Dwz;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_8
    iget-object v8, v11, LX/08GF;->A06:Ljava/lang/String;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v6, LX/0XqL;->A07:LX/0Ra5;

    check-cast v9, LX/13ze;

    iget-object v8, v11, LX/08GF;->A03:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-interface {v9, v0, v8}, LX/13ze;->AXA(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v8, v1

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_5

    :cond_b
    const/4 v15, 0x0

    :try_start_0
    invoke-static {v9}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x21

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "hz.me"

    invoke-static {v8, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v15, :cond_5

    iget-boolean v0, v6, LX/0XqL;->A03:Z

    if-nez v0, :cond_5

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v8, v4}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v13, :cond_d

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v0, "/"

    invoke-static {v8, v0, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v8}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    move-object v10, v1

    :cond_f
    const/4 v9, -0x1

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "world"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "landing"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "w"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v16, v16, 0x1

    goto :goto_4

    :cond_10
    const/16 v16, -0x1

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_12
    move-object v0, v1

    :goto_5
    const-string v8, ""

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_13

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_13

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_6
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v15}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    move-object v10, v8

    goto :goto_6

    :cond_14
    const-string v0, "hwsh"

    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_15

    move-object v14, v8

    :cond_15
    const/16 v0, 0x12

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_16

    move-object v9, v8

    :cond_16
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v8, "TWILIGHT"

    :goto_8
    iput-boolean v13, v6, LX/0XqL;->A03:Z

    iget-object v0, v6, LX/0XqL;->A05:Lcom/instagram/common/session/UserSession;

    const v15, 0x28047

    invoke-static {v0, v15}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn4;

    invoke-virtual {v0, v14, v9, v10, v8}, LX/0Rn4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    const-string v8, "QUICKSILVER"

    goto :goto_8

    :cond_18
    invoke-static/range {v20 .. v20}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GF;

    if-eqz v0, :cond_1d

    iget-object v8, v0, LX/08GF;->A06:Ljava/lang/String;

    :goto_9
    const/16 v0, 0xc8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v7, :cond_22

    const/16 v0, 0x50

    new-instance v9, LX/0kAN;

    invoke-direct {v9, v6, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v11, LX/0lA9;

    invoke-direct {v11, v6, v0}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GF;

    iget-object v8, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/08GF;->A06:Ljava/lang/String;

    :goto_a
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v13

    iget-boolean v7, v5, LX/0Ig8;->A0K:Z

    const-string v0, "tv_footer:"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0RmM;

    move-object v12, v8

    move/from16 v14, v19

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/0RmM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v8, LX/0Tms;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Tms;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0Tms;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/0Tms;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0XqL;->A00:LX/0Tms;

    invoke-virtual {v3, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, v3}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v9

    iget-boolean v0, v8, LX/0Tms;->A04:Z

    if-nez v0, :cond_1a

    if-eqz v9, :cond_1a

    move-object v7, v3

    :cond_19
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_1b

    check-cast v7, Landroid/view/View;

    const v0, 0x7f0b0e54

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_1a
    :goto_b
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, LX/0aEs;

    invoke-direct {v0, v3, v8}, LX/0aEs;-><init>(Landroid/view/View;LX/0Tms;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_1b
    iput-object v9, v8, LX/0Tms;->A00:LX/06is;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v8, LX/0Tms;->A01:Ljava/lang/String;

    invoke-static {v7, v7, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v7

    new-instance v0, LX/0bCo;

    invoke-direct {v0, v4, v3, v8}, LX/0bCo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v3, v7, v9}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    goto :goto_b

    :cond_1c
    move-object v0, v1

    goto :goto_a

    :cond_1d
    move-object v8, v1

    goto/16 :goto_9

    :cond_1e
    iget-object v0, v5, LX/0Ig8;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_22

    iget-object v15, v5, LX/0Ig8;->A0I:Ljava/lang/String;

    iget-object v9, v5, LX/0Ig8;->A07:LX/0Dj7;

    iget-object v8, v5, LX/0Ig8;->A0C:Ljava/lang/Integer;

    if-eqz v15, :cond_28

    if-eqz v9, :cond_28

    iget v14, v5, LX/0Ig8;->A01:I

    new-instance v13, LX/0aJs;

    invoke-direct {v13, v6, v5, v9}, LX/0aJs;-><init>(LX/0XqL;LX/0Ig8;LX/0Dj7;)V

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const/4 v11, 0x1

    new-instance v0, LX/0CCF;

    invoke-direct {v0, v13, v14, v11}, LX/0CCF;-><init>(Ljava/lang/Runnable;II)V

    invoke-static {v12, v0, v15}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_c
    iget-boolean v0, v5, LX/0Ig8;->A0N:Z

    if-eqz v0, :cond_1f

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v4, v4}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1f
    sget-object v0, LX/0Dj7;->A0J:LX/0Dj7;

    if-ne v9, v0, :cond_20

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f0700ab

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_20
    sget-object v0, LX/0Dj7;->A0S:LX/0Dj7;

    if-ne v9, v0, :cond_21

    if-eqz v7, :cond_21

    iget-object v12, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/0XqL;->A07:LX/0Ra5;

    check-cast v11, LX/13ze;

    invoke-virtual {v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x1

    move-object v13, v11

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v17, v1

    invoke-interface/range {v13 .. v19}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_21
    sget-object v0, LX/0Dj7;->A0H:LX/0Dj7;

    if-ne v9, v0, :cond_26

    if-eqz v10, :cond_26

    iget-object v9, v6, LX/0XqL;->A07:LX/0Ra5;

    check-cast v9, LX/11Zf;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0IEx;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v7, v10, LX/0IEx;->A01:Ljava/lang/Integer;

    iget v0, v5, LX/0Ig8;->A01:I

    move-object v10, v2

    move-object v11, v8

    move-object v12, v7

    move v13, v0

    move v14, v4

    invoke-interface/range {v9 .. v14}, LX/11Zf;->Fd0(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    :goto_d
    iget v0, v5, LX/0Ig8;->A04:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/0Ig8;->A00:I

    invoke-static {v2, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v2}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v7, v0, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v5, LX/0Ig8;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_2a

    iget-object v10, v5, LX/0Ig8;->A0B:Ljava/lang/Integer;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_23
    iget-object v9, v5, LX/0Ig8;->A0E:Ljava/lang/Integer;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v2, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v8

    instance-of v0, v11, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_29

    move-object v0, v11

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_29

    const/4 v0, 0x1

    invoke-static {v7}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v8, v8, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v7, v0, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-eqz v9, :cond_24

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_24
    invoke-virtual {v3, v7, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_25
    const v0, 0x7f070016

    goto :goto_e

    :cond_26
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_27

    if-eqz v10, :cond_27

    iget-object v9, v6, LX/0XqL;->A07:LX/0Ra5;

    check-cast v9, LX/11Zf;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0IEx;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v7, v10, LX/0IEx;->A01:Ljava/lang/Integer;

    iget v0, v5, LX/0Ig8;->A01:I

    move-object v10, v2

    move-object v11, v8

    move-object v12, v7

    move v13, v0

    move v14, v4

    invoke-interface/range {v9 .. v14}, LX/11Zf;->Fd0(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {v2, v4, v4}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setWidth(I)V

    iget v0, v5, LX/0Ig8;->A03:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_d

    :cond_27
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v8, v0, :cond_22

    iget-object v0, v6, LX/0XqL;->A07:LX/0Ra5;

    check-cast v0, LX/11Za;

    invoke-interface {v0, v7}, LX/11Za;->Fcx(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_29
    invoke-virtual {v11, v4, v4, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v11, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2a
    :goto_f
    :try_start_1
    invoke-static {v2}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_10
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "Resource.NotFoundException when getting R.dimen.direct_thread_footer_drawable_padding"

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/06ea;->report()V

    goto :goto_10

    :cond_2b
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2c
    :goto_10
    iget-object v8, v5, LX/0Ig8;->A0I:Ljava/lang/String;

    iget-object v1, v5, LX/0Ig8;->A07:LX/0Dj7;

    iget-boolean v0, v5, LX/0Ig8;->A0L:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v5, LX/0Ig8;->A0A:Ljava/lang/CharSequence;

    iget v7, v5, LX/0Ig8;->A01:I

    new-instance v2, LX/0aJt;

    invoke-direct {v2, v6, v5, v1}, LX/0aJt;-><init>(LX/0XqL;LX/0Ig8;LX/0Dj7;)V

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/0CCF;

    invoke-direct {v0, v2, v7, v4}, LX/0CCF;-><init>(Ljava/lang/Runnable;II)V

    invoke-static {v1, v0, v8}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0XqL;->A06:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, v1, LX/06kp;->A01:Landroid/view/ViewStub;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
