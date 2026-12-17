.class public final LX/0FIL;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0K:LX/14dz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:LX/0aEs;

.field public A05:LX/0aEs;

.field public A06:LX/0R7H;

.field public A07:LX/0R7H;

.field public A08:LX/0UnB;

.field public A09:LX/0ClC;

.field public A0A:LX/0Uka;

.field public A0B:LX/0Dkj;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0FIL;->A0K:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0FIL;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0FIL;->A09:LX/0ClC;

    iget-object v0, v0, LX/0ClC;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v0, v1, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Js8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Le2;

    move-result-object p0

    iget-object v2, v1, LX/0Dkj;->A0K:LX/06ey;

    iget-object v0, v1, LX/0Dkj;->A0G:LX/0R12;

    invoke-static {v0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, p1}, LX/0Le2;->A01(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0FIL;)Z
    .locals 5

    iget-object v0, p0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v1, v0, LX/0Dkj;->A0G:LX/0R12;

    sget-object v0, LX/0BZz;->A00:LX/0Pli;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x126e2c71

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/095k;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0FIL;->A09:LX/0ClC;

    iget-boolean v0, v0, LX/0ClC;->A0M:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0FIL;Ljava/lang/CharSequence;)Z
    .locals 2

    iget-object v0, p0, LX/0FIL;->A09:LX/0ClC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0ClC;->A0D:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, v0, LX/0ClC;->A0B:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return v1

    :sswitch_0
    const-string v0, "FULL_NAME"

    goto :goto_0

    :sswitch_1
    const-string v0, "LAST_NAME"

    goto :goto_0

    :sswitch_2
    const-string v0, "FIRST_NAME"

    goto :goto_0

    :sswitch_3
    const-string v0, "EMAIL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Xf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_4
    const-string v0, "NAME"

    goto :goto_0

    :sswitch_5
    const-string v0, "CITY"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v1, 0x1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f916b -> :sswitch_5
        0x24728b -> :sswitch_4
        0x3f0537c -> :sswitch_3
        0x15146ada -> :sswitch_2
        0x1fd8ce94 -> :sswitch_1
        0x43e3523b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 65

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FIL;->A09:LX/0ClC;

    iget-object v9, v2, LX/0ClC;->A04:LX/08YF;

    invoke-static {v2}, LX/0MoN;->A02(LX/0ClC;)Z

    move-result v7

    iget-object v4, v0, LX/0FIL;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v63, v4

    if-nez v4, :cond_0

    if-eqz v9, :cond_d

    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5a5ffd74

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    :cond_0
    iget-object v6, v0, LX/0FIL;->A0C:Ljava/lang/CharSequence;

    iget-object v15, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v3, v15, LX/0Dkj;->A0S:LX/0Cua;

    iget-object v5, v3, LX/0Cua;->A08:LX/0IQM;

    if-eqz v5, :cond_1

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v46

    if-nez v46, :cond_2

    :cond_1
    const-string v46, ""

    :cond_2
    if-eqz v9, :cond_c

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2e1b484

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v3, v2, LX/0ClC;->A0F:Ljava/lang/String;

    if-nez v6, :cond_b

    if-nez v7, :cond_4

    if-nez v5, :cond_3

    if-nez v3, :cond_a

    const-string v5, ""

    :cond_3
    :goto_2
    move-object/from16 v46, v5

    :cond_4
    :goto_3
    iget-object v8, v15, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v7, v15, LX/0Dkj;->A0K:LX/06ey;

    iget-object v10, v15, LX/0Dkj;->A0G:LX/0R12;

    invoke-static {v10}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v3, v6, v5}, LX/0MyD;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v23

    invoke-static {v10}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v3, v16

    if-eq v5, v3, :cond_9

    sget-object v3, LX/0HHk;->A0O:LX/0HHk;

    :goto_4
    iget-object v3, v3, LX/0HHk;->A00:Ljava/lang/String;

    invoke-static {v8, v7, v6, v3}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v20

    iget-object v5, v2, LX/0ClC;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eq v5, v3, :cond_6

    invoke-static {v2}, LX/0MoN;->A01(LX/0ClC;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v10, 0x0

    const/16 v22, 0x0

    :cond_5
    :goto_5
    const v5, 0x5c220db5

    move/from16 v3, v16

    invoke-virtual {v1, v5, v3}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_6
    const/4 v10, 0x1

    iget-object v6, v2, LX/0ClC;->A0D:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v6, v2, LX/0ClC;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_8

    :cond_7
    iget-object v3, v0, LX/0FIL;->A0A:LX/0Uka;

    invoke-interface {v3}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v5

    iget-object v3, v15, LX/0Dkj;->A0P:LX/0Cuj;

    invoke-interface {v5, v3, v6}, LX/0Uez;->CEP(LX/0Cuj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    :cond_8
    iget-object v3, v2, LX/0ClC;->A0E:Ljava/lang/String;

    move-object/from16 v22, v3

    if-nez v3, :cond_5

    iget-object v3, v2, LX/0ClC;->A0A:Ljava/lang/String;

    move-object/from16 v22, v3

    goto :goto_5

    :cond_9
    sget-object v3, LX/0HHk;->A0N:LX/0HHk;

    goto :goto_4

    :cond_a
    move-object v5, v3

    goto :goto_2

    :cond_b
    move-object/from16 v46, v6

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v4, v2, LX/0ClC;->A01:Landroid/text/Spanned;

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const/16 v18, 0x10

    new-instance v6, LX/0opE;

    move-object/from16 v5, v22

    move/from16 v3, v18

    invoke-direct {v6, v0, v5, v3, v10}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v6, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v5, 0x5c220db6

    move/from16 v3, v16

    invoke-virtual {v1, v5, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x63b

    invoke-static {v1, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v58
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v5, 0x5c220db7

    move/from16 v3, v16

    invoke-virtual {v1, v5, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x1a2

    invoke-static {v1, v3}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x5c220db8

    move/from16 v3, v16

    invoke-virtual {v1, v5, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v57, 0xf

    new-instance v3, LX/0opG;

    move-object/from16 v56, v3

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    move/from16 v61, v10

    invoke-direct/range {v56 .. v61}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v0, LX/0FIL;->A05:LX/0aEs;

    const-string v12, "midscene_card"

    const/high16 v14, 0x42c80000    # 100.0f

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v14}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    iget-object v7, v0, LX/0FIL;->A07:LX/0R7H;

    if-eqz v3, :cond_e

    const/16 v2, 0xd

    new-instance v1, LX/0ovC;

    invoke-direct {v1, v0, v2}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v12, v1}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0JDI;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_e
    const/16 v13, 0xd

    new-instance v6, LX/0lhF;

    move-object/from16 v3, v23

    invoke-direct {v6, v13, v3, v0}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v12, v6}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    iget-object v3, v0, LX/0FIL;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v3, LX/0PC3;->A0D:LX/0PC3;

    :goto_7
    invoke-static {v5, v3}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v10, :cond_25

    invoke-static {v5, v14}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    const v3, 0x7f07006c

    const/16 v26, 0x1

    invoke-static {v7, v1, v3}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    :goto_8
    invoke-virtual {v6, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v57

    if-eqz v26, :cond_24

    sget-object v62, LX/0PBv;->A09:LX/0PBv;

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v3, v15, LX/0Dkj;->A1b:Z

    if-eqz v3, :cond_22

    if-nez v9, :cond_23

    iget-object v3, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v6, v3, LX/0Dkj;->A0S:LX/0Cua;

    iget-object v6, v6, LX/0Cua;->A08:LX/0IQM;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v1}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    const/16 v29, 0x0

    invoke-static {v5, v6}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {v1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v28

    sget-object v32, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10, v1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v36

    invoke-static {v1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v39

    invoke-static {v5}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v34

    const v38, -0x10c020

    move-object/from16 v33, v1

    move/from16 v37, v11

    invoke-static/range {v33 .. v40}, LX/0NbY;->A1B(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v1}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static {v1, v3}, LX/0NaH;->A03(LX/0Uig;LX/0Dkj;)I

    move-result v6

    invoke-static {v1, v6}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v10}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7, v1, v6}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    iget-boolean v6, v3, LX/0Dkj;->A0n:Z

    new-instance v3, LX/0FdZ;

    move-object/from16 v33, v3

    move-object/from16 v34, v29

    move-object/from16 v35, v7

    move-object/from16 v36, v29

    move/from16 v38, v16

    move/from16 v39, v6

    invoke-direct/range {v33 .. v39}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v35, v9

    move/from16 v36, v16

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v3, 0x0

    :goto_a
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_21

    const-string v6, "icon_tappable_section"

    :goto_b
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v7, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v6, v0, LX/0FIL;->A0A:LX/0Uka;

    iget-object v4, v0, LX/0FIL;->A0E:Ljava/lang/Integer;

    iget-object v3, v0, LX/0FIL;->A09:LX/0ClC;

    move/from16 v2, v16

    invoke-static {v2, v11, v7, v6, v3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Hwj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Hwj;->A02:LX/0Dkj;

    iput-object v6, v2, LX/0Hwj;->A01:LX/0Uka;

    iput-object v4, v2, LX/0Hwj;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0Hwj;->A00:LX/0ClC;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0ClC;->A04:LX/08YF;

    sget-object v42, LX/0PBv;->A09:LX/0PBv;

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0HJL;->A05:LX/0HJL;

    new-instance v3, LX/0ZxO;

    invoke-direct {v3, v6, v14}, LX/0ZxO;-><init>(LX/0HJL;F)V

    invoke-virtual {v5, v3}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5a5ffd74

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :goto_c
    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v14, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v33

    const-string v3, "midscene_title"

    invoke-static {v5, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v4, v3}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v4

    sget-object v3, LX/0HHl;->A0D:LX/0HHl;

    invoke-static {v3, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v4, v3}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v28

    const/4 v3, 0x0

    const v51, 0x3f970a3d    # 1.18f

    const/16 v31, 0x2

    const v32, -0x10c010

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v34}, LX/0NbY;->A1B(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v6

    move-object/from16 v4, v24

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v1}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v6, v4}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v1}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v12

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v6, LX/024J;

    invoke-direct {v6, v13, v3}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v10, 0x7f0600b9

    invoke-static {v6, v1, v10}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    const v4, 0x7f060078

    invoke-static {v1, v4}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v4, v9, v3, v6}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v12}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v6, 0x13

    new-instance v4, LX/0Sxd;

    invoke-direct {v4, v6, v8, v7}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    const/16 v6, 0xa

    new-instance v4, LX/0Tbi;

    invoke-direct {v4, v6, v7, v2, v8}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v4

    int-to-float v4, v4

    new-instance v6, LX/02JR;

    invoke-direct {v6}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v4, v6, LX/02JR;->A00:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v7, v4, v6}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v11}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v11}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v11}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const-string v4, "midscene_card_pill_option"

    invoke-static {v6, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    new-instance v4, LX/024J;

    invoke-direct {v4, v13, v3}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v4, v1, v10}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    invoke-static {v4, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, LX/0Hwj;->A00:LX/0ClC;

    iget-object v2, v2, LX/0ClC;->A04:LX/08YF;

    if-eqz v2, :cond_1a

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6b54473d

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    :goto_d
    invoke-static {v1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v55

    invoke-static {v14, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v52

    const v54, -0x10801e

    move-object/from16 v47, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v53, v11

    invoke-static/range {v47 .. v56}, LX/0NbY;->A11(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move/from16 v36, v16

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v25

    move-object/from16 v41, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v24

    move/from16 v45, v16

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_e
    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0FIL;->A04:LX/0aEs;

    if-eqz v4, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static/range {v46 .. v46}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0FIL;->A09:LX/0ClC;

    iget-object v4, v2, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    if-ne v4, v2, :cond_11

    iget-object v2, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-boolean v2, v2, LX/0Dkj;->A15:Z

    const/16 v48, 0x1

    if-eqz v2, :cond_12

    :cond_11
    const/16 v48, 0x0

    :cond_12
    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    const-string v2, "midscene_subtitle"

    invoke-static {v5, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-boolean v4, v2, LX/0Dkj;->A15:Z

    if-eqz v4, :cond_19

    sget-object v42, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_f
    const v4, 0x7f07006b

    if-eqz v48, :cond_13

    const v4, 0x7f07001f

    :cond_13
    invoke-static {v1, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v51

    iget-boolean v4, v2, LX/0Dkj;->A1S:Z

    if-eqz v48, :cond_18

    const v2, 0x7f0406d0

    if-eqz v4, :cond_14

    :goto_10
    const v2, 0x7f0406cc

    :cond_14
    invoke-static {v14, v1, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v47

    const v50, -0x10401e

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v49, v11

    invoke-static/range {v42 .. v52}, LX/0NbY;->A0w(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v27, v4

    move-object/from16 v35, v6

    move/from16 v36, v16

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v0}, LX/0FIL;->A01(LX/0FIL;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "android_purge_26_q3_WellContentInfoComponent_renderBizAgentsPills"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v2, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NJA;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v2, v4, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-interface {v2}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-interface {v2}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/16yu;

    invoke-interface {v2}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v5

    if-nez v8, :cond_17

    sget-object v2, LX/0Gvt;->A03:LX/0Gvt;

    if-eq v5, v2, :cond_16

    :cond_17
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    const v2, 0x7f0407fb

    if-eqz v4, :cond_14

    goto :goto_10

    :cond_19
    const/16 v42, 0x0

    goto/16 :goto_f

    :cond_1a
    const/16 v50, 0x0

    goto/16 :goto_d

    :cond_1b
    const/16 v29, 0x0

    goto/16 :goto_c

    :cond_1c
    iget-boolean v3, v15, LX/0Dkj;->A15:Z

    if-nez v3, :cond_1d

    iget-object v3, v2, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1d

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, LX/0FIL;->A0B:LX/0Dkj;

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v6, v3, LX/0Dkj;->A1S:Z

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f0406d0

    if-eqz v6, :cond_1f

    const v3, 0x7f0406cc

    :cond_1f
    invoke-static {v14, v1, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v30

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v33

    const/16 v31, 0x2

    if-eqz v7, :cond_20

    const/16 v31, 0x1

    :cond_20
    const-string v3, "midscene_title"

    invoke-static {v5, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    sget-object v3, LX/0HHl;->A0D:LX/0HHl;

    invoke-static {v3, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v28

    const/4 v3, 0x0

    const v32, -0x10c010

    move-object/from16 v27, v1

    move-object/from16 v29, v4

    invoke-static/range {v27 .. v34}, LX/0NbY;->A1B(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v36, v16

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_21
    const-string v6, "inline_pill"

    goto/16 :goto_b

    :cond_22
    if-eqz v9, :cond_f

    :cond_23
    iget-object v6, v9, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6f7b6f5

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_24
    sget-object v62, LX/0PBv;->A04:LX/0PBv;

    goto/16 :goto_9

    :cond_25
    const/16 v26, 0x0

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_26
    sget-object v3, LX/0PC3;->A05:LX/0PC3;

    goto/16 :goto_7

    :cond_27
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v9}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v8, 0x6894e00f

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v2, v8, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    move/from16 v2, v16

    invoke-static {v6, v5, v2, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v2, LX/08YC;

    invoke-direct {v2, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    new-instance v12, LX/0Hsi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0Hsi;->A02:Ljava/util/List;

    move-object/from16 v2, v23

    iput-object v2, v12, LX/0Hsi;->A00:LX/0Mzx;

    move-object/from16 v2, v20

    iput-object v2, v12, LX/0Hsi;->A01:LX/0MvU;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v15, v0, LX/0FIL;->A02:I

    iget-object v14, v0, LX/0FIL;->A06:LX/0R7H;

    iget-object v11, v0, LX/0FIL;->A07:LX/0R7H;

    iget-object v10, v0, LX/0FIL;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v4, LX/0Dkj;->A1S:Z

    iget-boolean v8, v4, LX/0Dkj;->A1Q:Z

    iget-wide v4, v0, LX/0FIL;->A03:J

    const/4 v7, 0x4

    new-instance v6, LX/0Tej;

    move-object/from16 v2, v23

    invoke-direct {v6, v7, v0, v13, v2}, LX/0Tej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QoY;

    move-object/from16 v21, v2

    move/from16 v22, v7

    move-object/from16 v24, v20

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0QoY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0Exf;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0Exf;->A06:Ljava/util/List;

    iput-object v3, v0, LX/0Exf;->A05:Ljava/util/List;

    iput-object v12, v0, LX/0Exf;->A04:LX/0Hsi;

    iput v15, v0, LX/0Exf;->A00:I

    iput-object v14, v0, LX/0Exf;->A02:LX/0R7H;

    iput-object v11, v0, LX/0Exf;->A03:LX/0R7H;

    iput-object v10, v0, LX/0Exf;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v0, LX/0Exf;->A0B:Z

    iput-boolean v8, v0, LX/0Exf;->A0A:Z

    iput-wide v4, v0, LX/0Exf;->A01:J

    iput-object v6, v0, LX/0Exf;->A08:LX/10AB;

    iput-object v2, v0, LX/0Exf;->A09:Lkotlin/jvm/functions/Function3;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_29
    invoke-static/range {v63 .. v63}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v2, v15, LX/0Dkj;->A13:Z

    if-eqz v2, :cond_2c

    if-nez v4, :cond_2c

    iget-object v4, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v1, v4, LX/0Dkj;->A0N:LX/0ClC;

    const/4 v11, 0x0

    if-eqz v1, :cond_2a

    iget-object v12, v1, LX/0ClC;->A0K:Ljava/util/List;

    iget-object v1, v1, LX/0ClC;->A0J:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v6}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v5

    const v2, -0x59d6e597

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/08YG;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    move-object v12, v3

    :cond_2b
    iget v10, v0, LX/0FIL;->A02:I

    iget-object v9, v0, LX/0FIL;->A06:LX/0R7H;

    iget-object v8, v0, LX/0FIL;->A07:LX/0R7H;

    iget-object v7, v0, LX/0FIL;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v4, LX/0Dkj;->A1S:Z

    iget-boolean v5, v4, LX/0Dkj;->A1Q:Z

    iget-wide v1, v0, LX/0FIL;->A03:J

    const/4 v13, 0x4

    new-instance v4, LX/0itm;

    invoke-direct {v4, v0, v13}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0Exf;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v12, v0, LX/0Exf;->A06:Ljava/util/List;

    iput-object v11, v0, LX/0Exf;->A05:Ljava/util/List;

    iput-object v3, v0, LX/0Exf;->A04:LX/0Hsi;

    iput v10, v0, LX/0Exf;->A00:I

    iput-object v9, v0, LX/0Exf;->A02:LX/0R7H;

    iput-object v8, v0, LX/0Exf;->A03:LX/0R7H;

    iput-object v7, v0, LX/0Exf;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v0, LX/0Exf;->A0B:Z

    iput-boolean v5, v0, LX/0Exf;->A0A:Z

    iput-wide v1, v0, LX/0Exf;->A01:J

    iput-object v3, v0, LX/0Exf;->A08:LX/10AB;

    iput-object v4, v0, LX/0Exf;->A09:Lkotlin/jvm/functions/Function3;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_2c
    if-eqz v26, :cond_39

    iget-object v6, v0, LX/0FIL;->A09:LX/0ClC;

    invoke-static {v6}, LX/0MoN;->A00(LX/0ClC;)Z

    move-result v4

    iget-object v2, v6, LX/0ClC;->A0D:Ljava/lang/String;

    if-nez v2, :cond_2d

    iget-object v2, v6, LX/0ClC;->A0B:Ljava/lang/String;

    :cond_2d
    const v6, 0x7f06009e

    invoke-static {v1, v6}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v8

    const v6, 0x7f0603e0

    invoke-static {v1, v6}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v31

    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    if-nez v6, :cond_2e

    move/from16 v8, v31

    :cond_2e
    const v6, 0x7f070025

    invoke-static {v1, v6}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v6

    invoke-static {v1}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    move/from16 v6, v16

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v6, v0, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v6, v6, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v6, :cond_2f

    iget-boolean v8, v6, LX/0ClC;->A0Q:Z

    const v6, 0x7f060098

    if-eq v8, v11, :cond_30

    :cond_2f
    const v6, 0x7f060060

    :cond_30
    invoke-static {v1, v6}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v30

    invoke-static {v5}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const-string v6, "midscene_text_input"

    invoke-static {v7, v6}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v8

    new-instance v7, LX/0ouN;

    move/from16 v6, v18

    invoke-direct {v7, v4, v6}, LX/0ouN;-><init>(ZI)V

    invoke-static {v8, v7}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v42

    sget-object v46, LX/0PC3;->A05:LX/0PC3;

    sget-object v47, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    iget-object v6, v0, LX/0FIL;->A08:LX/0UnB;

    move-object/from16 v43, v6

    invoke-static/range {v16 .. v16}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v28

    if-nez v22, :cond_31

    const-string v22, ""

    :cond_31
    invoke-static {v14, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v6

    iget-object v8, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v26

    if-nez v4, :cond_37

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_14
    iget-object v8, v0, LX/0FIL;->A09:LX/0ClC;

    move/from16 v6, v16

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0ClC;->A0D:Ljava/lang/String;

    if-nez v7, :cond_32

    iget-object v7, v8, LX/0ClC;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_33

    :cond_32
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_33
    :goto_15
    const/4 v7, 0x0

    :cond_34
    :goto_16
    const v6, 0x80001

    or-int/2addr v7, v6

    const v6, 0x7f070020

    invoke-static {v5, v1, v6}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v32

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v34

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    invoke-static/range {v32 .. v41}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v3, v6, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    const/16 v8, 0x20

    move-object/from16 v6, v19

    invoke-static {v6, v8}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v6

    invoke-static {v9, v6}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    const v6, 0x7f0b08f7

    invoke-static {v8, v6}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v23

    new-instance v20, LX/0QhS;

    move-object/from16 v32, v20

    move-object/from16 v33, v0

    move-object/from16 v34, v58

    move-object/from16 v35, v21

    move-object/from16 v36, v2

    move/from16 v37, v18

    invoke-direct/range {v32 .. v37}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v6, 0x23

    new-instance v9, LX/0Tcm;

    move-object/from16 v2, v19

    invoke-direct {v9, v6, v2, v0}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v8, LX/0itm;

    invoke-direct {v8, v0, v2}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    const-string v10, ""

    const v12, -0x777778

    const v0, -0x333334

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v19, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v19 .. v19}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/16 v18, 0x2

    const/4 v15, -0x1

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v14

    const v6, 0x800013

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0Fcg;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Fcg;->A0J:Ljava/lang/CharSequence;

    iput-object v10, v2, LX/0Fcg;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Fcg;->A0D:Landroid/graphics/drawable/Drawable;

    iput v12, v2, LX/0Fcg;->A07:I

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Fcg;->A0B:Landroid/content/res/ColorStateList;

    iput-object v13, v2, LX/0Fcg;->A0A:Landroid/content/res/ColorStateList;

    move/from16 v0, v26

    iput v0, v2, LX/0Fcg;->A09:I

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Fcg;->A0C:Landroid/graphics/Typeface;

    iput v11, v2, LX/0Fcg;->A08:I

    iput v6, v2, LX/0Fcg;->A02:I

    iput-boolean v4, v2, LX/0Fcg;->A0R:Z

    iput-boolean v11, v2, LX/0Fcg;->A0Q:Z

    iput v7, v2, LX/0Fcg;->A04:I

    move/from16 v0, v18

    iput v0, v2, LX/0Fcg;->A03:I

    iput-object v3, v2, LX/0Fcg;->A0K:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0Fcg;->A0T:Z

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Fcg;->A0E:Landroid/text/TextUtils$TruncateAt;

    iput v11, v2, LX/0Fcg;->A06:I

    iput v11, v2, LX/0Fcg;->A05:I

    iput-boolean v11, v2, LX/0Fcg;->A0U:Z

    move/from16 v0, v24

    iput v0, v2, LX/0Fcg;->A00:F

    iput v15, v2, LX/0Fcg;->A01:I

    iput-object v14, v2, LX/0Fcg;->A0F:Landroid/text/method/MovementMethod;

    iput-object v3, v2, LX/0Fcg;->A0L:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0Fcg;->A0S:Z

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0Fcg;->A0H:LX/0UnB;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Fcg;->A0O:LX/10AB;

    iput-object v9, v2, LX/0Fcg;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Fcg;->A0N:LX/10AB;

    iput-object v8, v2, LX/0Fcg;->A0P:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Fcg;->A0G:LX/0MmE;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v21

    move-object/from16 v0, v29

    invoke-static {v4, v2, v0}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7f080c49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    invoke-static {v5, v1}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v10

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v4 .. v13}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v1, v0}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0FdZ;

    move-object v2, v1

    move-object v4, v0

    move/from16 v7, v16

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v41, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v29

    move/from16 v50, v7

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto :goto_19

    :cond_35
    const v0, 0x7f080d7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    goto :goto_17

    :sswitch_0
    const-string v6, "CITY"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x2070

    if-nez v6, :cond_34

    goto/16 :goto_15

    :sswitch_1
    const-string v6, "FIRST_NAME"

    goto :goto_18

    :sswitch_2
    const-string v6, "LAST_NAME"

    goto :goto_18

    :sswitch_3
    const-string v6, "FULL_NAME"

    :goto_18
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    goto/16 :goto_15

    :sswitch_4
    const-string v6, "NAME"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    :cond_36
    const/16 v7, 0x2060

    goto/16 :goto_16

    :cond_37
    const/16 v25, 0x0

    goto/16 :goto_14

    :cond_38
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0JDI;

    move-object v1, v5

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_19
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    new-instance v0, LX/0JDI;

    move-object/from16 v56, v0

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v63, v17

    move/from16 v64, v16

    invoke-direct/range {v56 .. v64}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1f916b -> :sswitch_0
        0x24728b -> :sswitch_4
        0x15146ada -> :sswitch_1
        0x1fd8ce94 -> :sswitch_2
        0x43e3523b -> :sswitch_3
    .end sparse-switch
.end method
