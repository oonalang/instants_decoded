.class public final LX/0Vyc;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0P:J


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0WCB;

.field public A03:LX/0Iqb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0mln;

.field public A07:LX/0Yns;

.field public A08:LX/11yt;

.field public A09:LX/0SwZ;

.field public A0A:LX/13zz;

.field public A0B:LX/0Swj;

.field public A0C:LX/0yAB;

.field public A0D:LX/04cE;

.field public A0E:LX/0idK;

.field public A0F:LX/0SLV;

.field public A0G:LX/0YDj;

.field public A0H:LX/0C4b;

.field public A0I:LX/04iS;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/07xo;

.field public A0O:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vyc;->A0P:J

    return-void
.end method

.method public static final A00(LX/0Vyc;)Z
    .locals 6

    iget-object v1, p0, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v1}, LX/0Yns;->A1O()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Yns;->A00:LX/0SoE;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Yns;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810488002e1451L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0}, LX/0fCF;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000044ba0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 82

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v10}, LX/0Yns;->A1O()Z

    move-result v12

    iget-object v11, v3, LX/0Vij;->A0D:LX/0THM;

    const/4 v2, 0x1

    iput-boolean v2, v11, LX/0THM;->A09:Z

    const v0, 0x50aa0c9b

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v25, 0x1

    new-instance v0, LX/0uaA;

    invoke-direct {v0, v2, v3, v5}, LX/0uaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x50aa0c9c

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0vhm;

    invoke-direct {v0, v3, v5, v7, v1}, LX/0vhm;-><init>(LX/0Vij;LX/0Vyc;II)V

    invoke-static {v3, v0, v2}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float v14, v7

    add-float/2addr v14, v2

    const v0, 0x7f070020

    invoke-static {v3, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v14, v0

    const v0, 0x50aa0c9d

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0bgt;

    invoke-direct {v0, v5, v2, v1}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v0, v6}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v61
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x50aa0c9e

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x185

    invoke-static {v3, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x50aa0c9f

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x5c

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v62
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x50aa0ca0

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x5d

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v10, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/0Yns;->A1Q()Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    const v0, 0x50aa0ca1

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0vhm;

    invoke-direct {v0, v3, v5, v7, v1}, LX/0vhm;-><init>(LX/0Vij;LX/0Vyc;II)V

    invoke-static {v3, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0T5N;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x50aa0ca2

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xb5

    invoke-static {v3, v1, v0}, LX/021O;->A0t(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0igP;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x50aa0ca3

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x14

    new-instance v1, LX/0vag;

    move-object/from16 v0, v23

    invoke-direct {v1, v6, v5, v0}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x50aa0ca4

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v0, 0x741

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    sget-object v8, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v8}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v52
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x3b6878ec

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v0, 0x740

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v48
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x3b6878eb

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v0, 0x742

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v47
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x3b6878ea

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_c
    invoke-static {v3}, LX/0cdu;->A00(LX/0Vij;)LX/0Y4l;

    move-result-object v34
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x3b6878e9

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v0, 0x5f

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x3b6878e8

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/4 v6, 0x2

    new-instance v0, LX/0uaA;

    invoke-direct {v0, v6, v7, v5}, LX/0uaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x3b6878e7

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xb6

    invoke-static {v3, v6, v0}, LX/021O;->A0t(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0hTn;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x3b6878e6

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v0, 0xb3

    invoke-static {v3, v0}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v49
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x3b6878e5

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v0, 0xb4

    invoke-static {v3, v0}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x3b6878e4

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_12
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v15, 0x13

    new-instance v0, LX/0ifm;

    move-object/from16 v26, v0

    move-object/from16 v27, v48

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v22

    move-object/from16 v31, v34

    move/from16 v32, v15

    move/from16 v33, v12

    invoke-direct/range {v26 .. v33}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x3b6878e3

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_13
    invoke-virtual/range {v52 .. v52}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v27, 0x5

    new-instance v0, LX/0vel;

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v52

    move-object/from16 v30, v53

    move-object/from16 v31, v5

    invoke-direct/range {v26 .. v31}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x3b6878cd

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_14
    const/16 v1, 0x3c

    new-instance v0, LX/0kav;

    invoke-direct {v0, v5, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x3b6878cc

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_15
    iget-object v0, v5, LX/0Vyc;->A0N:LX/07xo;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x7

    new-instance v0, LX/0vel;

    move-object/from16 v26, v0

    move/from16 v27, v20

    move-object/from16 v28, v22

    move-object/from16 v29, v34

    invoke-direct/range {v26 .. v31}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x3b6878cb

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_17
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/0vag;

    invoke-direct {v0, v15, v5, v3}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLy;

    iget-wide v0, v0, LX/0TLy;->A00:J

    move-wide/from16 v32, v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x3b6878ca

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_18
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v5, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    iget-object v0, v11, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v63

    const v0, -0x3b6878c9

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_19
    const/16 v0, 0x5e

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v18
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    iget-object v7, v5, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82042e00280b12L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const v2, -0x3b6878c8

    invoke-virtual {v3, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1a
    const/16 v6, 0x27

    new-instance v2, LX/0kbp;

    invoke-direct {v2, v9, v0, v1, v6}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v2}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v60
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x3b6878c7

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/16 v1, 0xf

    new-instance v0, LX/0vol;

    invoke-direct {v0, v5, v1}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v59
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000154babL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v13

    const v0, -0x3b6878c6

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1c
    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1c

    new-instance v1, LX/0tvm;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v13, :cond_3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0Ync;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, -0x3b6878c5

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1d
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x315

    new-instance v0, LX/0ink;

    invoke-direct {v0, v2, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/util/Map;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v1, v10, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ync;

    :goto_1
    iget-object v0, v5, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v9, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v9, v7}, LX/0lwE;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v7}, LX/0lwE;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v30, 0x1

    :cond_5
    const v0, -0x3b6878c4

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0RUw;->A00:LX/0now;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUw;

    if-eqz v0, :cond_7

    new-instance v1, LX/0Ync;

    invoke-direct {v1, v0}, LX/0Ync;-><init>(LX/0RUw;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_1e
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v0, LX/0tzn;

    invoke-direct {v0, v5, v15}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v10}, LX/0Yop;->A0y()I

    move-result v6

    const v0, -0x3b6878ae

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1f
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x3

    filled-new-array {v2, v8, v7, v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/0a2k;

    move-object/from16 v27, v2

    move/from16 v28, v6

    move/from16 v29, v17

    move/from16 v31, v12

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v31}, LX/0a2k;-><init>(Ljava/lang/Object;IIZZ)V

    invoke-static {v3, v0, v8}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v13, :cond_9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v30, :cond_b

    if-nez v12, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v0, v25

    if-le v8, v0, :cond_a

    invoke-static {v2, v0}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    :goto_3
    if-ge v6, v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-static {v2, v6}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_9
    :goto_4
    const v2, -0x3b6878ad

    invoke-virtual {v3, v2, v4}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_a
    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4

    :goto_5
    :try_start_20
    invoke-virtual {v9}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2, v10}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0eyN;

    invoke-direct {v2, v4, v5, v12}, LX/0eyN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v2, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v2, -0x3b6878ac

    invoke-virtual {v3, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_21
    filled-new-array {v1, v0, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x10

    new-instance v2, LX/0iA3;

    invoke-direct {v2, v7, v0, v1, v6}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v8}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    sget-object v13, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v0, v13}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v6

    invoke-static/range {v32 .. v33}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {v6, v2, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v74

    sget-object v79, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v24, :cond_d

    move/from16 v61, v62

    iget v0, v10, LX/0Yoz;->A00:F

    move/from16 v16, v0

    :cond_d
    iget-object v0, v5, LX/0Vyc;->A09:LX/0SwZ;

    iget-boolean v0, v0, LX/0SwZ;->A02:Z

    move/from16 v19, v0

    const/16 v30, 0xc

    new-instance v2, LX/0kak;

    move-object/from16 v29, v2

    move-object/from16 v31, v22

    move-object/from16 v32, v12

    move-object/from16 v33, v47

    move-object/from16 v35, v5

    invoke-direct/range {v29 .. v35}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v2

    new-instance v1, LX/0kca;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v5, v15}, LX/0kca;-><init>(LX/0ES3;LX/0Vyc;I)V

    invoke-static {v2, v1}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v30

    new-instance v8, LX/0CWH;

    move-object/from16 v2, v21

    move/from16 v1, v17

    invoke-direct {v8, v1, v5, v0, v2}, LX/0CWH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    sget-object v66, LX/0KZR;->A04:LX/0KZR;

    sget-object v26, LX/0Q1h;->A00:LX/0G85;

    iget-object v0, v11, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v1, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/0TWM;->A0N:Z

    iget-boolean v10, v1, LX/0TWM;->A0f:Z

    sget-object v44, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0OlQ;

    invoke-direct {v1, v11}, LX/0OlQ;-><init>(LX/0THM;)V

    new-instance v2, LX/0jAK;

    move/from16 v0, v20

    invoke-direct {v2, v5, v0}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0wfm;

    move-object/from16 v45, v0

    move-object/from16 v46, v3

    move-object/from16 v51, v18

    move-object/from16 v54, v5

    move-object/from16 v55, v23

    move-object/from16 v56, v21

    move/from16 v64, v16

    move/from16 v65, v14

    invoke-direct/range {v45 .. v65}, LX/0wfm;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0igP;LX/0Vyc;LX/0T5N;LX/0hTn;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFF)V

    invoke-virtual {v1, v12, v2, v0}, LX/0OlQ;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v11, v6, v7}, LX/021O;->A01(LX/0THM;J)I

    move-result v70

    const/16 v69, -0x1

    move-object/from16 v63, v27

    move-object/from16 v64, v11

    move-object/from16 v65, v17

    move-object/from16 v67, v27

    move/from16 v68, v4

    move/from16 v71, v15

    move/from16 v72, v4

    move/from16 v73, v10

    invoke-static/range {v63 .. v73}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v32

    iget-object v1, v1, LX/0OlQ;->A01:LX/0RDm;

    new-instance v0, LX/0Ipe;

    move-object/from16 v28, v27

    move-object/from16 v31, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move/from16 v48, v25

    move/from16 v49, v19

    move-object/from16 v29, v8

    move-object/from16 v33, v1

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v49}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/0J8k;

    move-object/from16 v75, v27

    move-object/from16 v76, v27

    move-object/from16 v77, v27

    move-object/from16 v78, v13

    move-object/from16 v80, v9

    move/from16 v81, v4

    invoke-direct/range {v73 .. v81}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v73

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
