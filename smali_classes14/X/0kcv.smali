.class public final LX/0kcv;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcv;->$t:I

    iput-object p1, p0, LX/0kcv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    move-object v6, p2

    iget v0, p0, LX/0kcv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eAq;

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x1b

    new-instance v5, LX/06uo;

    invoke-direct/range {v5 .. v10}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eAq;

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xb

    new-instance v2, LX/0FxN;

    invoke-direct/range {v2 .. v7}, LX/0FxN;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p2, p1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v9, LX/0eAq;

    invoke-virtual {v9}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v7, LX/0gn0;

    invoke-direct/range {v7 .. v12}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, LX/0PG1;

    invoke-static {p2, v8}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_15

    iget-object v5, v1, LX/0Q2r;->A0c:LX/0L8X;

    iget-object v3, v8, LX/0PG1;->A00:LX/0gat;

    iget-object v0, v5, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v2, LX/0cBK;

    invoke-direct {v2, v8, v5, v0, v7}, LX/0cBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0gxM;

    invoke-direct/range {v1 .. v7}, LX/0gxM;-><init>(LX/0cBK;LX/0gat;Lcom/instagram/save/repository/SavedAudioRepository;LX/0L8X;LX/0faJ;Z)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v8, LX/0PG9;

    invoke-static {p2, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    sget-object v3, LX/0P9p;->A00:LX/0P9p;

    goto :goto_0

    :pswitch_5
    check-cast v8, LX/0PG2;

    invoke-static {p2, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    sget-object v3, LX/0P9o;->A00:LX/0P9o;

    :goto_0
    invoke-virtual {v0}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v6

    instance-of v0, v7, LX/0Q2r;

    if-eqz v0, :cond_15

    check-cast v7, LX/0Q2r;

    iget-boolean v0, v7, LX/0Q2r;->A1w:Z

    if-nez v0, :cond_15

    invoke-static {v7}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v2, v0, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    invoke-static {v7}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, v7, LX/0Q2r;->A18:Ljava/util/Set;

    iget-object v0, v3, LX/0SU0;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0C8P;->A0p()LX/0cBR;

    move-result-object v1

    invoke-static {v8}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v0

    invoke-virtual {v0}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0cBR;->A01(Lcom/instagram/search/common/analytics/SearchContext;LX/0SU0;LX/0Xdd;I)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v8}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v0

    invoke-virtual {v0}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0, v4}, LX/0cBR;->A01(Lcom/instagram/search/common/analytics/SearchContext;LX/0SU0;LX/0Xdd;I)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A05:LX/0Rtn;

    check-cast v0, LX/0Mjy;

    iget-object v0, v0, LX/0Mjy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0pRy;->A1o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y9N;

    new-instance v0, LX/0egQ;

    invoke-direct {v0, v8}, LX/0egQ;-><init>(LX/0Y9N;)V

    iput-object v0, v8, LX/0Y9N;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0fNk;

    invoke-direct {v0, v8, v6}, LX/0fNk;-><init>(LX/0Y9N;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0Y9N;->A0F:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0Y9N;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v4, LX/0ch3;

    const/16 v1, 0x1c

    new-instance v0, LX/0ja0;

    invoke-direct {v0, v8, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ch3;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0LdY;

    invoke-direct {v0, v8, v1}, LX/0LdY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ch3;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x8

    new-instance v0, LX/0LdY;

    invoke-direct {v0, v8, v5}, LX/0LdY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ch3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LX/0Y9N;->A04()V

    iget-object v0, v8, LX/0Y9N;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v2

    iget-object v0, v8, LX/0Y9N;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v10

    iget-object v0, v8, LX/0Y9N;->A0C:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A05()Z

    move-result v9

    iget-object v0, v0, LX/0Fg0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Um9;->A00(Lcom/instagram/common/session/UserSession;)LX/0EZs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0EZs;->A00:LX/0Zfn;

    const-wide v0, 0x810fab001758ebL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v7, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    if-eqz v9, :cond_f

    const/16 v9, 0x8

    const/4 v3, 0x0

    if-eqz v12, :cond_7

    sget-object v0, LX/0Ztr;->A0J:LX/0Ztr;

    sget-object v1, LX/0ZiI;->A05:LX/0ZiI;

    invoke-virtual {v2, v1, v0, v6}, LX/0qEh;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    sget-object v0, LX/0Ztr;->A0K:LX/0Ztr;

    invoke-virtual {v2, v1, v0, v6}, LX/0qEh;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    if-eqz v10, :cond_5

    const v0, 0x7f0b2961

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x4f11c208

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    if-eqz v11, :cond_7

    iget-object v0, v8, LX/0Y9N;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chB;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0chB;->A01(Z)V

    :cond_6
    invoke-virtual {v2, v6}, LX/0qEh;->A0E(Z)V

    invoke-virtual {v4}, LX/0ch3;->A01()V

    :cond_7
    if-eqz v10, :cond_9

    const v0, 0x7f0b3048

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v12, :cond_8

    if-nez v11, :cond_8

    const/4 v9, 0x0

    :cond_8
    const v0, -0x3d9db8d1

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    if-nez v12, :cond_b

    if-eqz v11, :cond_b

    iget-object v0, v8, LX/0Y9N;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chB;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/0chB;->A01(Z)V

    :cond_a
    invoke-virtual {v2, v7}, LX/0qEh;->A0E(Z)V

    invoke-virtual {v4}, LX/0ch3;->A00()V

    :cond_b
    iget-object v0, v8, LX/0Y9N;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Rhm;->Ddg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-virtual {v2, v3, v0}, LX/0qEh;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_e

    iget-object v0, v8, LX/0Y9N;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0Y9N;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_1
    iget-object v4, v8, LX/0Y9N;->A08:LX/04eT;

    if-eqz v12, :cond_14

    iget-object v3, v8, LX/0Y9N;->A02:LX/06lm;

    iget-object v0, v8, LX/0Y9N;->A0D:LX/0WjU;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/04eT;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06vl;

    invoke-direct {v0, v3, v4, v1, v5}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :cond_f
    if-eqz v12, :cond_10

    if-eqz v11, :cond_12

    invoke-static {v8, v6}, LX/0Y9N;->A00(LX/0Y9N;Z)V

    invoke-virtual {v2, v6}, LX/0qEh;->A0E(Z)V

    invoke-virtual {v4}, LX/0ch3;->A01()V

    goto :goto_1

    :cond_10
    if-eqz v11, :cond_11

    invoke-static {v8, v7}, LX/0Y9N;->A00(LX/0Y9N;Z)V

    invoke-virtual {v2, v7}, LX/0qEh;->A0E(Z)V

    invoke-virtual {v4}, LX/0ch3;->A00()V

    goto :goto_1

    :cond_11
    iget-object v0, v8, LX/0Y9N;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v3, v8, LX/0Y9N;->A0c:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x47

    const v2, 0x7f1327be

    if-ne v1, v0, :cond_13

    const v2, 0x7f1327c4

    goto :goto_2

    :cond_12
    iget-object v3, v8, LX/0Y9N;->A0c:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f13413c

    :cond_13
    :goto_2
    invoke-static {v3, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_14
    iget-object v0, v8, LX/0Y9N;->A0D:LX/0WjU;

    invoke-virtual {v4, v0}, LX/04eT;->A04(LX/0WjU;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wo8;

    iget-object v3, v0, LX/0Wo8;->A00:LX/04xB;

    iget-object v2, v0, LX/0Wo8;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    new-instance v0, LX/0jbb;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0jbb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05sv;)V

    invoke-static {v3, v0}, LX/04xB;->A0E(LX/04xB;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/04xB;->A08(LX/04xB;)V

    iget-object v0, v3, LX/04xB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c12001545b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5d230ede

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0P:LX/01pM;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v5, LX/0gmj;

    invoke-direct/range {v5 .. v10}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPY;

    iget-object v0, v0, LX/0LPY;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v5, LX/0gmj;

    invoke-direct/range {v5 .. v10}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v7

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v6, LX/0YcO;

    invoke-direct/range {v6 .. v11}, LX/0YcO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v6

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0YcP;

    invoke-direct/range {v5 .. v10}, LX/0YcP;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_4

    :pswitch_c
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v1, v8, v0, v2}, LX/0C8P;->A1x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_d
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v7, LX/00gv;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v5, LX/0Pko;

    invoke-direct/range {v5 .. v10}, LX/0Pko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DYI;

    iget-object v1, v4, LX/0DYI;->A05:LX/0PRn;

    sget-object v0, LX/001Z;->A2d:LX/001Z;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    iget-object v0, v4, LX/0DYI;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0b;

    iget-object v0, v2, LX/0K0b;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0K0b;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v0, v2, LX/0K0b;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, LX/0FsM;

    invoke-direct/range {v3 .. v9}, LX/0FsM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ip;

    iget-object v4, v0, LX/08ip;->A01:LX/0QzH;

    iget-object v3, v4, LX/0QzH;->A0A:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, p2, v4, v2, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/4 v1, 0x3

    goto :goto_5

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ip;

    iget-object v4, v0, LX/08ip;->A01:LX/0QzH;

    iget-object v3, v4, LX/0QzH;->A0A:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, p2, v4, v2, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/4 v1, 0x2

    :goto_5
    new-instance v0, LX/0OiC;

    invoke-direct {v0, v2, v1}, LX/0OiC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
