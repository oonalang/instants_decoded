.class public final LX/0ENY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Lk5;

.field public A04:LX/0CuZ;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2acbb86c

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/0Sgm;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v11, v6, LX/0ENY;->A04:LX/0CuZ;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0HxL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0HxL;->A01:LX/0CuZ;

    iput-object v10, v9, LX/0HxL;->A00:LX/0Zyk;

    const/16 v0, 0x7a

    invoke-static {v9, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0HxL;->A02:LX/14dz;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0HxL;->A03:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2acbb86d

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v0, 0x3aa04d74

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x31

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v9, v6, v1, v8}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/0ZvP;->A05()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-boolean v0, v11, LX/0CuZ;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    const v0, 0x2acbb86e

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0x19

    new-instance v0, LX/0Sgm;

    invoke-direct {v0, v6, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v8, 0x2

    const/16 v0, 0x12c

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v10

    const v0, 0x2acbb86f

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v3, v4, v1, v0, v9}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x2acbb870

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v4, "DestinationInfoComponent.TransitionKey"

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v12

    goto :goto_1

    :goto_0
    :try_start_7
    sget-object v5, LX/0Kl9;->A01:LX/0NNA;

    new-instance v1, LX/0Feb;

    invoke-direct {v1}, LX/0Feb;-><init>()V

    iput-object v10, v1, LX/0J9O;->A02:LX/0kcQ;

    sget-object v0, LX/0Gfb;->A03:LX/0Gfb;

    invoke-virtual {v5, v0, v4}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1Q(LX/0Fea;)V

    iput-object v10, v0, LX/0J9O;->A02:LX/0kcQ;

    filled-new-array {v1, v0}, [LX/0J9O;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v9, :cond_7

    iget-object v5, v6, LX/0ENY;->A04:LX/0CuZ;

    iget-object v0, v5, LX/0CuZ;->A02:LX/0Gvx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/0ENY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a7e00023c81L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0ENY;->A03:LX/0Lk5;

    iget-object v0, v6, LX/0ENY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0EDD;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0EDD;->A02:LX/0CuZ;

    iput-object v1, v6, LX/0EDD;->A01:LX/0Lk5;

    iput-object v0, v6, LX/0EDD;->A00:Landroidx/fragment/app/Fragment;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v0, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v4}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    iget-object v9, v6, LX/0ENY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a7e00073c85L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/0ENY;->A03:LX/0Lk5;

    iget-object v1, v6, LX/0ENY;->A02:LX/0Uiu;

    iget-object v0, v6, LX/0ENY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0ENM;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0ENM;->A04:LX/0CuZ;

    iput-object v8, v6, LX/0ENM;->A03:LX/0Lk5;

    iput-object v9, v6, LX/0ENM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0ENM;->A02:LX/0Uiu;

    iput-object v0, v6, LX/0ENM;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :cond_4
    iget-object v8, v6, LX/0ENY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a7e00103c8aL

    goto :goto_3

    :cond_5
    iget-object v8, v6, LX/0ENY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a7e00013c80L

    :goto_3
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v6, LX/0ENY;->A03:LX/0Lk5;

    iget-object v1, v6, LX/0ENY;->A02:LX/0Uiu;

    iget-object v0, v6, LX/0ENY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0ENN;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0ENN;->A04:LX/0CuZ;

    iput-object v7, v6, LX/0ENN;->A03:LX/0Lk5;

    iput-object v8, v6, LX/0ENN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0ENN;->A02:LX/0Uiu;

    iput-object v0, v6, LX/0ENN;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :cond_6
    iget-object v9, v6, LX/0ENY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a7e00063c84L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/0ENY;->A03:LX/0Lk5;

    iget-object v1, v6, LX/0ENY;->A02:LX/0Uiu;

    iget-object v0, v6, LX/0ENY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0ENZ;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0ENZ;->A04:LX/0CuZ;

    iput-object v8, v6, LX/0ENZ;->A03:LX/0Lk5;

    iput-object v9, v6, LX/0ENZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0ENZ;->A02:LX/0Uiu;

    iput-object v0, v6, LX/0ENZ;->A00:Landroidx/fragment/app/Fragment;

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    return-object v12

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
