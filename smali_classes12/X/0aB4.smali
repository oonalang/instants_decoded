.class public abstract LX/0aB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jah;


# virtual methods
.method public Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 23

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0L8m;

    move-object/from16 v0, p2

    if-eqz v1, :cond_4

    move-object v3, v2

    check-cast v3, LX/0L8m;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x32e91dbf

    const-string/jumbo v2, "itas-android"

    invoke-virtual {v0, v2, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0EC8;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v12, v3, LX/0L8m;->A00:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_2

    iget-object v4, v3, LX/0L8m;->A02:LX/0737;

    iget-object v1, v4, LX/0737;->A05:LX/0XcT;

    if-eqz v1, :cond_0

    iget-object v6, v3, LX/0L8m;->A01:LX/0aOQ;

    iget-object v0, v4, LX/0737;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mhk;

    iget v11, v1, LX/0XcT;->A00:I

    iget-object v7, v1, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v10, v1, LX/0XcT;->A0H:Ljava/lang/String;

    const-string v8, "fish-eye"

    invoke-interface/range {v5 .. v12}, LX/0mhk;->FTQ(LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, v4, LX/0737;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v7

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v6, v7, v1, v5, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0737;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, v3, LX/0L8m;->A02:LX/0737;

    iget-object v1, v0, LX/0737;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    instance-of v1, v2, LX/0L8l;

    if-eqz v1, :cond_a

    move-object v8, v2

    check-cast v8, LX/0L8l;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x10b88e00

    const-string/jumbo v5, "itas-android"

    invoke-static {v0, v5, v1, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v8, LX/0L8l;->A01:LX/0LU2;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_3

    iget-object v3, v8, LX/0L8l;->A02:LX/0AuC;

    iget-object v7, v3, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_5

    iget-object v9, v8, LX/0L8l;->A00:LX/0aOQ;

    iget-object v1, v3, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mhk;

    iget v14, v7, LX/0XcT;->A00:I

    invoke-virtual {v7, v9}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v15

    iget-object v10, v7, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v12, v7, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v13, v7, LX/0XcT;->A0H:Ljava/lang/String;

    const-string/jumbo v11, "profile"

    invoke-interface/range {v8 .. v15}, LX/0mhk;->FTQ(LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    iget-object v7, v3, LX/0AuC;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0xd1b

    invoke-interface {v2, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/0AuC;->A0F:LX/0Xnn;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0Xnn;->A04:Z

    iget-object v1, v3, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0XcT;->A09()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v3, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_6
    iget-object v8, v3, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v10

    invoke-interface {v2, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v7

    const/16 v1, 0x130

    invoke-static {v2, v10, v7, v9, v1}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v2

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-ne v2, v1, :cond_8

    :cond_7
    iget-object v1, v3, LX/0AuC;->A0J:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_8
    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-ne v2, v1, :cond_3

    iget-object v7, v3, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v2

    sget-object v1, LX/0dJu;->A0k:LX/0dJu;

    if-eq v2, v1, :cond_9

    invoke-virtual {v7}, LX/0XcT;->A09()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_9
    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8105fb00171d6cL

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nAD;

    const v1, 0x2955614a

    invoke-virtual {v0, v5, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v4, v6, v1}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0ECf;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0nAD;->EMz(LX/0ECf;)V

    return-void

    :cond_a
    instance-of v1, v2, LX/0L9Y;

    move-object/from16 v4, p1

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, LX/0L9Y;

    iget v2, v1, LX/0L9Y;->$t:I

    if-nez v2, :cond_3

    const/4 v3, 0x0

    invoke-static {v3, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0L9Y;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v5, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    invoke-virtual {v5, v1}, LX/0UjI;->A09(LX/0Jah;)V

    iget-object v8, v1, LX/0L9Y;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v6

    invoke-static {v0}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v13

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v14

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0L9Y;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    new-instance v9, LX/0CK7;

    invoke-direct {v9, v0}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-virtual/range {v5 .. v14}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v9, LX/0ULm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ULm;->A00:Lcom/instagram/user/model/User;

    iget-object v7, v1, LX/0L9Y;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dBD;

    invoke-static {v7}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v8

    iget-object v6, v1, LX/0L9Y;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aH1;

    iget v1, v6, LX/0aH1;->A01:I

    int-to-long v4, v1

    new-instance v1, LX/0ISK;

    invoke-direct {v1, v9}, LX/0ISK;-><init>(LX/0ULm;)V

    invoke-virtual {v8, v1, v4, v5}, LX/0ayu;->A0E(LX/0R0J;J)V

    invoke-virtual {v8}, LX/0ayu;->A08()V

    const/16 v1, 0x2b

    invoke-virtual {v6, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v4

    if-eqz v5, :cond_b

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v7, v6, v0, v5}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v6}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v4, v0, :cond_c

    invoke-static {v6}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v6}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v4, v0, :cond_3

    invoke-static {v6}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_d
    const/4 v13, 0x0

    goto :goto_0

    :cond_e
    instance-of v1, v2, LX/0L9a;

    if-eqz v1, :cond_1a

    move-object v3, v2

    check-cast v3, LX/0L9a;

    iget v2, v3, LX/0L9a;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0L9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyZ;

    iget-object v0, v0, LX/0EyZ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0L9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BT5;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v14

    const/4 v1, -0x1

    if-eq v14, v1, :cond_3

    iget-object v2, v2, LX/0BT5;->A06:LX/0RPo;

    const v1, -0x110cdb39

    invoke-static {v0, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    iget-object v0, v2, LX/0RPo;->A00:LX/0AtH;

    invoke-virtual {v0, v14}, LX/0AtH;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0aOQ;

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0AtH;->A06:LX/0TPK;

    if-eqz v1, :cond_11

    check-cast v6, LX/0aOQ;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0TPK;->A02:LX/0UIi;

    iget-object v4, v6, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v4, v6}, LX/0TPK;->A00(LX/0TPK;Lcom/instagram/user/model/User;LX/0aOQ;)LX/0Rg9;

    move-result-object v2

    iget-object v1, v6, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    iput-object v1, v2, LX/0Rg9;->A0O:Ljava/lang/String;

    iget-object v1, v6, LX/0aOQ;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Rg9;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0ENh;->A00:LX/0aBX;

    invoke-interface {v1, v4}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ENh;

    invoke-virtual {v5, v1}, LX/0UIi;->A05(LX/0ENh;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Rg9;->A0N:Ljava/lang/String;

    iput v14, v2, LX/0Rg9;->A00:I

    iget-object v1, v6, LX/0aOQ;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0Rg9;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    :cond_11
    :goto_1
    iget-object v1, v0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v5

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v3, v5, v2, v4, v1}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v2

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-eq v2, v1, :cond_12

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    if-ne v2, v1, :cond_13

    :cond_12
    iget-object v1, v0, LX/0AtH;->A09:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_13
    invoke-virtual {v0, v14}, LX/091P;->A0M(I)V

    return-void

    :cond_14
    iget-object v6, v0, LX/0AtH;->A06:LX/0TPK;

    if-eqz v6, :cond_11

    const v1, 0x506ef9d4

    invoke-static {v3, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v13, v0, LX/0AtH;->A0A:Ljava/lang/String;

    const v1, -0x3d3af59a

    invoke-static {v2, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/16 v1, 0x2b

    new-instance v2, LX/0osO;

    invoke-direct {v2, v1}, LX/0osO;-><init>(I)V

    const v1, -0x173ac0cf

    invoke-static {v5, v2, v1}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x669d7e47

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x1

    if-nez v4, :cond_15

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_15
    iget-object v6, v6, LX/0TPK;->A03:LX/0UEL;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v1, -0x3114c923

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    if-eqz v2, :cond_17

    const v1, -0x1b4ee463

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x6c4c87fc

    invoke-interface {v4, v1}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    :goto_2
    const v1, 0x5332fb29

    invoke-interface {v4, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_3
    const v1, 0x2315c208

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :cond_16
    const/16 v20, 0x0

    new-instance v7, Lcom/instagram/follow/analytics/NebulaData;

    move-object v15, v7

    move-object/from16 v21, v20

    invoke-direct/range {v15 .. v22}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0UEL;->A01:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_1e

    iget-object v10, v6, LX/0UEL;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-virtual/range {v6 .. v14}, LX/0UEL;->A04(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_17
    move-object/from16 v17, v19

    move-object/from16 v18, v19

    :cond_18
    move-object/from16 v22, v19

    if-eqz v2, :cond_19

    goto :goto_2

    :cond_19
    move-object/from16 v16, v19

    if-eqz v2, :cond_16

    goto :goto_3

    :cond_1a
    instance-of v1, v2, LX/0L8y;

    if-eqz v1, :cond_3

    move-object v5, v2

    check-cast v5, LX/0L8y;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0L8y;->A01:LX/0mhC;

    const v3, 0x12dd91af

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v0, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EO3;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v2, v5, LX/0L8y;->A02:LX/0mnj;

    iget v1, v5, LX/0L8y;->A00:I

    iget-object v0, v5, LX/0L8y;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v0, v1}, LX/0mhC;->Es4(LX/0mnj;Ljava/lang/String;I)V

    return-void

    :cond_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0L9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUI;

    iget-object v1, v1, LX/0OUI;->A02:LX/0miJ;

    invoke-interface {v1, v0}, LX/0miJ;->Es5(Lcom/instagram/user/model/User;)V

    return-void

    :cond_1c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0L9a;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    iput-boolean v1, v2, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0B:Z

    invoke-static {v2}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V

    const v1, 0x59faaf43

    invoke-static {v0, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    return-void

    :cond_1d
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 14

    instance-of v0, p0, LX/0L9Y;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0L9Y;

    iget v1, v3, LX/0L9Y;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v0, v3, LX/0L9Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pio;

    if-eqz v0, :cond_0

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A00:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v4, v3, LX/0L9Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UjI;

    iget-object v7, v3, LX/0L9Y;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v9

    const/16 v0, 0x96

    invoke-static {v2, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v5

    const/16 v0, 0x19f

    invoke-static {v2, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v13

    const/16 v0, 0x97

    invoke-static {v2, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0L9Y;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    sget-object v0, LX/0CK7;->A00:LX/0aDO;

    invoke-virtual {v1, v0, v2}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CK7;

    if-nez v8, :cond_3

    iget-object v0, v3, LX/0L9Y;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    new-instance v8, LX/0CK7;

    invoke-direct {v8, v0}, LX/0CK7;-><init>(LX/06cn;)V

    :cond_3
    invoke-virtual/range {v4 .. v13}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 5

    instance-of v0, p0, LX/0L9Y;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0L9Y;

    iget v0, v4, LX/0L9Y;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0L9Y;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pio;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    check-cast v2, LX/0njP;

    iget-object v0, v2, LX/0njP;->A08:LX/0n7z;

    if-nez v0, :cond_1

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0L9Y;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    invoke-virtual {v3}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne p1, v0, :cond_2

    invoke-static {v3}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, v4, LX/0L9Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v0, LX/0n7z;->A04:LX/0nNA;

    invoke-virtual {v0, v1, v1}, LX/0nNA;->A00(ZZ)V

    iget-object v1, v2, LX/0njP;->A00:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 3

    instance-of v0, p0, LX/0L9Y;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0L9Y;

    iget v1, v2, LX/0L9Y;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0L9Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pio;

    if-eqz v0, :cond_0

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A00:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void
.end method
