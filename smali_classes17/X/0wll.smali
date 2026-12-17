.class public final LX/0wll;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wll;->$t:I

    iput-object p1, p0, LX/0wll;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v1, v2, LX/0wll;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast v11, LX/0R12;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0wll;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nKE;

    sget-object v1, LX/0VqX;->A00:LX/0pJM;

    invoke-static {v11, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    invoke-virtual {v11}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    iget-object v4, v0, LX/0nKE;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0nKE;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v2

    iget-object v1, v0, LX/0nKE;->A06:LX/0mrx;

    invoke-virtual {v1}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0kMk;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iput-object v6, v0, LX/0nKE;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0nKE;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v0, LX/0nKE;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v7, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/16 v1, -0x1

    invoke-static {v6, v4, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    invoke-static {v0, v6}, LX/0nKE;->A06(LX/0nKE;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0nKE;->A05(LX/0nKE;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v6, v4, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v7, v0, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v1, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v2, v0}, LX/0nKE;->A02(LX/06cn;LX/0Wyh;LX/0nKE;)LX/0zbU;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0zbU;

    instance-of v1, v4, LX/0YJ0;

    if-eqz v1, :cond_5

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x67e1070c

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x7f97a698

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0VWn;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    check-cast v4, LX/0YJ0;

    const/16 v16, 0x1

    move-object v12, v1

    move-object v13, v4

    move-object v14, v0

    move-object v15, v6

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/0nKE;->A03(LX/0R12;LX/0VWn;LX/0YJ0;LX/0nKE;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_5
    instance-of v1, v4, LX/0YIq;

    if-eqz v1, :cond_1

    check-cast v4, LX/0YIq;

    iget-object v2, v4, LX/0YIq;->A00:Ljava/lang/String;

    sget-object v1, LX/0bHK;->A01:Lkotlin/enums/EnumEntries;

    const-string v1, "sponsored"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0nKE;->A06:LX/0mrx;

    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v44}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v8

    iget-object v11, v8, LX/0kMk;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8, v11}, LX/0C36;->A00(LX/0kMk;Ljava/util/concurrent/atomic/AtomicInteger;)D

    move-result-wide v19

    iget-object v1, v8, LX/0kMk;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    iget-object v1, v8, LX/0kMk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v1, v8, LX/0kMk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x820d9c003f1a5bL

    invoke-static {v4, v7, v1, v2}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v1, v8, LX/0kMk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v38

    iget-object v1, v8, LX/0kMk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v1, v8, LX/0kMk;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v1, v8, LX/0kMk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v42

    iget-object v1, v8, LX/0kMk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v43

    iget-object v1, v8, LX/0kMk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v39

    iget-object v1, v8, LX/0kMk;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, v8, LX/0kMk;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    invoke-virtual {v8, v6, v5}, LX/0kMk;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v21

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-virtual/range {v45 .. v45}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v0, LX/0nKE;->A04:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    int-to-long v0, v10

    move-wide/from16 v25, v0

    int-to-long v15, v9

    int-to-long v13, v7

    int-to-long v8, v2

    int-to-long v6, v4

    int-to-long v4, v11

    int-to-long v0, v12

    move-wide/from16 v23, v25

    move-wide/from16 v25, v15

    move-wide/from16 v27, v13

    move-wide/from16 v29, v8

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-wide/from16 v35, v0

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v15, v44

    move-object/from16 v16, v45

    invoke-static/range {v15 .. v43}, LX/0UJA;->A05(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, LX/0nKE;->A0J:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    check-cast v11, LX/0DUQ;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0wll;->A00:Ljava/lang/Object;

    check-cast v6, LX/03NJ;

    iget-object v5, v6, LX/03NJ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v10, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v9

    iget-object v1, v11, LX/0DUQ;->A01:Lcom/instagram/user/model/User;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    const v0, 0x48b51163

    invoke-static {v1, v0, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v3, ""

    if-nez v7, :cond_9

    move-object v7, v3

    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v11, LX/0DUQ;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v2, :cond_a

    const v1, -0x36a937b6

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v8}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    move-object v7, v3

    :cond_b
    invoke-static {v6}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v3, 0x96

    invoke-virtual {v1, v9, v10, v7}, LX/09hy;->Dgr(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132a7b

    invoke-static {v3}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_too_long"

    invoke-static {v2, v1, v0, v8}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-lez v9, :cond_d

    sget-object v3, LX/0KPX;->A03:LX/0KPX;

    const/4 v2, 0x0

    const/4 v0, 0x1

    sub-int v1, v9, v0

    const/4 v4, 0x0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_f

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3, v2, v0}, LX/0Rl0;->A03(LX/0KPX;LX/0Pg1;C)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v4, v1, 0x1

    if-ltz v4, :cond_d

    if-lt v4, v9, :cond_f

    :cond_d
    invoke-static {v10, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09hy;->DgE(Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v6, LX/03NJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_f
    invoke-virtual {v10, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v7, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v1

    invoke-static {v0, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_12
    check-cast v11, LX/0bZi;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0wll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEK;

    iget-object v1, v0, LX/0cEK;->A00:LX/0cnB;

    sget-object v0, LX/0ZiE;->A00:LX/0ZiE;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0cnB;->A02:LX/0mty;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mty;->EUG(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0ZhK;->A00:LX/0ZhK;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/0cnB;->A02:LX/0mty;

    iget-object v0, v1, LX/0cnB;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mty;->EUH(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0Zi5;->A00:LX/0Zi5;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUA()V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v11, LX/0Zgf;

    if-eqz v0, :cond_16

    iget-object v2, v1, LX/0cnB;->A02:LX/0mty;

    check-cast v11, LX/0Zgf;

    iget-object v1, v11, LX/0Zgf;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0Zgf;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mty;->EUB(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0ZhX;->A00:LX/0ZhX;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FF8()V

    iget-object v3, v1, LX/0cnB;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tI;

    sget-object v1, LX/07rS;->A1B:LX/07rS;

    sget-object v2, LX/05Mx;->A0I:LX/05Mx;

    const-string v3, "ipc_service"

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v11, LX/0Zh7;

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0cnB;->A02:LX/0mty;

    check-cast v11, LX/0Zh7;

    iget-object v2, v11, LX/0Zh7;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/0Zh7;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v3, v0, v2, v1}, LX/0mty;->FNu(Lcom/instagram/pendingmedia/model/UserStoryTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v11, LX/0Zgc;

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    iget-object v2, v1, LX/0cnB;->A02:LX/0mty;

    check-cast v11, LX/0Zgc;

    iget-object v1, v11, LX/0Zgc;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0Zgc;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mty;->EWN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0Zi6;->A00:LX/0Zi6;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Ega()V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v11, LX/0Zg6;

    if-eqz v0, :cond_1d

    iget-object v2, v1, LX/0cnB;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    check-cast v11, LX/0Zg6;

    iget-object v0, v11, LX/0Zg6;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v1, LX/07Xc;->A0J:LX/07Xc;

    const/16 v0, 0x33a

    goto :goto_3

    :cond_1c
    sget-object v1, LX/07Xc;->A0M:LX/07Xc;

    const/16 v0, 0x339

    :goto_3
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/0ZiC;->A00:LX/0ZiC;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUD()V

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0ZhH;->A00:LX/0ZhH;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUE()V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v11, LX/0ZgX;

    if-eqz v0, :cond_21

    check-cast v11, LX/0ZgX;

    iget-object v4, v11, LX/0ZgX;->A00:LX/0Y8A;

    iget-boolean v11, v4, LX/0Y8A;->A04:Z

    if-eqz v11, :cond_20

    iget-object v3, v1, LX/0cnB;->A03:LX/0Ajv;

    iget-object v0, v1, LX/0cnB;->A04:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A00:LX/03vh;

    iget-object v0, v4, LX/0Y8A;->A00:LX/07e2;

    invoke-virtual {v3, v0, v2}, LX/0Ajv;->A07(LX/07e2;LX/03vh;)V

    :cond_20
    iget-object v5, v1, LX/0cnB;->A02:LX/0mty;

    iget-object v6, v4, LX/0Y8A;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0Y8A;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0Y8A;->A03:LX/05on;

    move v10, v9

    invoke-interface/range {v5 .. v11}, LX/0mty;->FNw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, v11, LX/0Zfh;

    if-eqz v0, :cond_22

    iget-object v3, v1, LX/0cnB;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    check-cast v11, LX/0Zfh;

    iget-object v0, v11, LX/0Zfh;->A00:LX/0Y8A;

    iget-object v2, v0, LX/0Y8A;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Y8A;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Y8A;->A04:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, v11, LX/0Zgb;

    if-eqz v0, :cond_25

    check-cast v11, LX/0Zgb;

    iget-object v4, v11, LX/0Zgb;->A00:LX/0Y7k;

    iget-object v5, v4, LX/0Y7k;->A00:LX/0Y8A;

    iget-object v7, v5, LX/0Y8A;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0cnB;->A04:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v12, v5, LX/0Y8A;->A04:Z

    if-eqz v12, :cond_23

    iget-object v3, v1, LX/0cnB;->A03:LX/0Ajv;

    iget-object v0, v1, LX/0cnB;->A04:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A00:LX/03vh;

    iget-object v0, v1, LX/0cnB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Ajv;->A07(LX/07e2;LX/03vh;)V

    :cond_23
    iget-object v6, v1, LX/0cnB;->A02:LX/0mty;

    iget-object v8, v5, LX/0Y8A;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0Y8A;->A03:LX/05on;

    iget-boolean v10, v4, LX/0Y7k;->A01:Z

    iget-boolean v11, v4, LX/0Y7k;->A02:Z

    invoke-interface/range {v6 .. v12}, LX/0mty;->FNw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :cond_24
    const/4 v0, 0x0

    goto :goto_4

    :cond_25
    instance-of v0, v11, LX/0Zg4;

    if-eqz v0, :cond_27

    check-cast v11, LX/0Zg4;

    iget-object v2, v11, LX/0Zg4;->A00:LX/0Y8A;

    iget-object v4, v2, LX/0Y8A;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0cnB;->A04:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0cnB;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v2, LX/0Y8A;->A02:Ljava/lang/String;

    iget-boolean v2, v2, LX/0Y8A;->A04:Z

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    invoke-static {v0, v1, v4, v3, v2}, LX/09wU;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x0

    goto :goto_5

    :cond_27
    instance-of v0, v11, LX/0Zfr;

    if-eqz v0, :cond_2b

    check-cast v11, LX/0Zfr;

    iget-object v4, v11, LX/0Zfr;->A00:LX/0Y7L;

    iget-boolean v3, v4, LX/0Y7L;->A01:Z

    if-eqz v3, :cond_2a

    iget-object v2, v4, LX/0Y7L;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0cnB;->A04:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_28
    :goto_7
    iget-object v1, v1, LX/0cnB;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, LX/0Y7L;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const/4 v0, 0x0

    goto :goto_6

    :cond_2a
    iget-object v0, v1, LX/0cnB;->A04:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v2, :cond_28

    iget-object v0, v2, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_7

    :cond_2b
    sget-object v0, LX/0ZiD;->A00:LX/0ZiD;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUF()V

    goto/16 :goto_0

    :cond_2c
    sget-object v0, LX/0ZhF;->A00:LX/0ZhF;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EjS()V

    goto/16 :goto_0

    :cond_2d
    sget-object v0, LX/0ZiI;->A00:LX/0ZiI;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FRh()V

    goto/16 :goto_0

    :cond_2e
    sget-object v0, LX/0ZiR;->A00:LX/0ZiR;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0cnB;->A02:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FRi()V

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
