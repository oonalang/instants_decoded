.class public final LX/0nXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nXb;->$t:I

    iput-object p2, p0, LX/0nXb;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0nXb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nXb;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0nXb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0nXb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v8, p0

    iget v1, v8, LX/0nXb;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x4c246cb4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v2, v8, LX/0nXb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    sput-boolean v0, LX/0aYb;->A08:Z

    iget-object v0, v8, LX/0nXb;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sput-object v0, LX/0aYb;->A07:Ljava/util/List;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/0nXb;->A04:Ljava/lang/Object;

    check-cast v1, LX/06by;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x795a8bc6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v11, v8, LX/0nXb;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0nXb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZER;

    iget-object v9, v8, LX/0nXb;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, v8, LX/0nXb;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v12, v8, LX/0nXb;->A02:Ljava/lang/Object;

    check-cast v12, LX/0bBt;

    iget-object v1, v2, LX/0ZER;->A00:LX/0bLK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0Gxb;->A3c:LX/0Gxb;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NaS;

    iget-object v14, v2, LX/0ZER;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/0ZER;->A02:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    const/4 v13, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v8 .. v19}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    sget-object v9, LX/0Yk9;->A06:LX/0Yk9;

    :goto_1
    iget-object v0, v2, LX/0ZER;->A08:Ljava/lang/String;

    sget-object v8, LX/0Ym8;->A08:LX/0Ym8;

    move-object v6, v10

    move-object v7, v1

    move-object v10, v13

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0kxp;->A03(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x28a9bc68

    goto/16 :goto_9

    :cond_2
    sget-object v9, LX/0Yk9;->A02:LX/0Yk9;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Gxb;->A2k:LX/0Gxb;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Gxb;->A2l:LX/0Gxb;

    goto :goto_0

    :cond_5
    const v0, 0x74adba9a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v7, v8, LX/0nXb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ZFK;

    iget-object v2, v7, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v1, v8, LX/0nXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    invoke-virtual {v1}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/0XK2;->A0F:Z

    if-nez v0, :cond_6

    const v0, -0x723213d9

    goto/16 :goto_9

    :cond_6
    iget-object v0, v8, LX/0nXb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nLO;

    invoke-static {v1, v0, v7}, LX/0nLO;->A02(LX/0Tux;LX/0nLO;LX/0ZFK;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_7

    const v0, -0x31620e14

    goto/16 :goto_9

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, LX/0nLO;->A01:J

    sub-long v11, v3, v1

    const-wide/16 v9, 0x3e8

    cmp-long v1, v11, v9

    if-gez v1, :cond_8

    const v0, -0x18fd3f46

    goto/16 :goto_9

    :cond_8
    iput-wide v3, v0, LX/0nLO;->A01:J

    iget-object v4, v0, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0nXb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WTA;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0WTA;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0WTA;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0WTA;->A03:Ljava/util/List;

    if-nez v2, :cond_9

    :goto_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    const/16 v10, 0xa

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WOI;

    iget-object v11, v2, LX/0WOI;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0WOI;->A02:Ljava/lang/String;

    new-instance v2, LX/0GJ7;

    invoke-direct {v2, v11, v9}, LX/0GJ7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v3, v1

    goto :goto_2

    :cond_b
    iget-object v2, v7, LX/0ZFK;->A08:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v23

    iget-object v2, v7, LX/0ZFK;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_13

    invoke-static {v2, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    iget-object v7, v7, LX/0ZFK;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-object v2, v6, LX/0XK2;->A09:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    :goto_5
    const/4 v6, 0x0

    invoke-static {v6, v4, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v11, LX/0FJz;->A00:LX/0FJz;

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/0AeH;->A05:LX/0AeH;

    const/16 v20, 0x0

    if-eqz v23, :cond_f

    invoke-static/range {v23 .. v23}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_6
    const/16 v9, 0x139

    invoke-static {v9}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v19}, LX/0FJz;->A04(LX/0AeH;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    :goto_7
    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    :goto_8
    new-instance v16, LX/0B9U;

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0B9U;-><init>(LX/0AeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v27, 0xd

    new-instance v21, LX/0p7A;

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v27}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v12, v4

    move-object/from16 v14, v16

    move-object/from16 v15, v20

    move-object/from16 v16, v8

    move-object/from16 v17, v21

    invoke-static/range {v12 .. v17}, LX/0Ev2;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {v4, v0, v13, v7}, LX/0nLO;->A05(Landroidx/fragment/app/Fragment;LX/0nLO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x23093665

    goto :goto_9

    :cond_d
    const v3, 0x7f1349d6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    const v1, 0x7f1349c4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    move-object/from16 v19, v20

    goto :goto_6

    :cond_10
    iget-object v2, v0, LX/0nLO;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_11

    iget-object v2, v0, LX/0nLO;->A0L:Ljava/lang/Long;

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_12
    move-object/from16 v25, v9

    goto/16 :goto_5

    :cond_13
    move-object v15, v9

    goto/16 :goto_4

    :cond_14
    const v0, -0x60a8db0b

    :goto_9
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void
.end method
