.class public final LX/0lfl;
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

    iput p2, p0, LX/0lfl;->$t:I

    iput-object p1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/0lfl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput v1, v0, LX/09rm;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/0ngA;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0paq;

    check-cast v1, LX/0WAL;

    instance-of v0, v7, LX/0WAG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WAL;->A0c:LX/0NKq;

    check-cast v7, LX/0WAG;

    invoke-virtual {v0, v7}, LX/0NKq;->A00(LX/0WAG;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A16:LX/0pag;

    if-nez v1, :cond_1

    const-string v0, "sortedListCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0H(I)V

    goto :goto_0

    :pswitch_4
    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v1, v7}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0RPx;->A0K(LX/0ngA;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0I(I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A16:LX/0pag;

    if-nez v1, :cond_1

    const-string v0, "sortedListCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0noy;->Ebh(II)V

    goto :goto_0

    :pswitch_7
    check-cast v7, LX/0IJh;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0UcV;->A02(LX/0IJh;LX/0UcV;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v8, v0, LX/0TiJ;->A0b:LX/0579;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v1, :cond_3

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, -0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0WAL;->A0D(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo1;

    iget-object v0, v0, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v8, v0, LX/0Xbn;->A0Y:LX/0579;

    :goto_1
    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x40695f05

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    iget-object v0, v3, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    const v1, 0x1409c

    iget-object v0, v8, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v6

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v5, LX/0ial;

    invoke-direct/range {v5 .. v11}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-boolean v1, v0, LX/09rm;->A0V:Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-boolean v1, v0, LX/09rm;->A0Y:Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/03Pg;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Pc;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016T;

    goto :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/09rm;->A0X:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0L:LX/0XGg;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGg;->A0R:Z

    iput-boolean v0, v1, LX/0XGg;->A0T:Z

    iput-boolean v0, v1, LX/0XGg;->A0S:Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016T;

    iget-object v3, v0, LX/016T;->A07:LX/07qg;

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1I:LX/06Dy;

    invoke-virtual {v0, v1}, LX/06Dy;->A01(I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0L:LX/0XGg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0XGg;->A15(Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pg;

    iget-object v0, v0, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_6

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/01EM;->A04()LX/016T;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2
    iget-object v3, v0, LX/016T;->A06:LX/07qg;

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.newsfeed.fragment.NewsfeedFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GIh;

    invoke-virtual {v1, v2}, LX/0GIh;->A3U(Z)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N1g;

    iget-object v5, v6, LX/0N1g;->A02:LX/0NQD;

    iget-object v0, v5, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v3

    instance-of v0, v3, LX/0WAG;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/0WAG;

    invoke-virtual {v1}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    if-ne v0, p1, :cond_7

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    iput-object v0, v1, LX/0WAG;->A0F:LX/0L5i;

    iget-object v2, v6, LX/0N1g;->A02:LX/0NQD;

    invoke-virtual {v2, v3}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3, v1}, LX/0NQD;->A04(LX/0ngA;I)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_17
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vy;

    iget-object v3, v0, LX/03Vy;->A0C:LX/07qg;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/16 v0, 0x86

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance v0, LX/03CR;

    invoke-direct {v0, v1}, LX/03CR;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v3, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vy;

    iget-object v0, v0, LX/03Vy;->A0C:LX/07qg;

    goto :goto_6

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0M:LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A05:LX/07qg;

    :goto_6
    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, LX/0ngA;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RLy;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0WAG;

    if-eqz v0, :cond_9

    check-cast v7, LX/0WAG;

    if-eqz v7, :cond_9

    iget-object v3, v7, LX/0WAG;->A14:LX/0IJh;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/0RLy;->A1A:Z

    if-nez v0, :cond_b

    :cond_9
    sget-object v0, LX/0KQO;->A03:LX/0KQO;

    return-object v0

    :cond_a
    invoke-static {v3}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0RLy;->A1B:Z

    if-eqz v0, :cond_9

    :cond_b
    iget-object v1, v2, LX/0DJC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0KQO;->A02:LX/0KQO;

    return-object v0

    :cond_c
    sget-object v0, LX/0KQO;->A04:LX/0KQO;

    return-object v0

    :pswitch_1b
    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_d

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0WAL;->A0M(Ljava/lang/String;)Z

    move-result v1

    :cond_e
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    invoke-virtual {v0}, LX/0WAL;->A04()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1e
    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_14

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    invoke-static {v0, v7}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0IJh;->A22()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_10

    invoke-virtual {v1}, LX/0IJh;->A1u()Z

    move-result v0

    if-eq v0, v4, :cond_10

    const/4 v4, 0x0

    :cond_10
    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v2

    new-instance v1, LX/0MGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0MGY;->A01:Z

    iput-wide v2, v1, LX/0MGY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paq;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    :goto_8
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_14

    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_14

    :cond_11
    return-object v1

    :cond_12
    move-object v2, v3

    :cond_13
    move-object v1, v3

    goto :goto_8

    :cond_14
    return-object v3

    :pswitch_21
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_15

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v7, LX/0IJh;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-virtual {v7}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v7

    :goto_9
    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v7}, LX/0RPx;->A07(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_13
        :pswitch_13
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_21
        :pswitch_8
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_1c
        :pswitch_1d
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_1
    .end packed-switch
.end method
