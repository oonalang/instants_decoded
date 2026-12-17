.class public final LX/0ENZ;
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
    .locals 20

    const-string v12, "DestinationInfoStackedPickerParentComponent.TransitionKey"

    const/4 v11, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7ac6aeb1

    invoke-virtual {v13, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa3a

    invoke-static {v13, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7ac6aeb0

    invoke-virtual {v13, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x427

    invoke-static {v13, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v14, p0

    iget-object v10, v14, LX/0ENZ;->A04:LX/0CuZ;

    iget-object v1, v10, LX/0CuZ;->A05:Ljava/lang/String;

    const-string v0, "destination_info_stacked_picker_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v15

    const v0, -0x7ac6aeaf

    invoke-virtual {v13, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    new-instance v6, LX/0Feb;

    invoke-direct {v6}, LX/0Feb;-><init>()V

    const/16 v5, 0xc8

    sget-object v4, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v4, v6, v5}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v9, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v0, v9, v12}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    sget-object v0, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v3, v0}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v3, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v3, v1}, LX/0Fea;->A02(F)V

    invoke-static {v4, v3, v5}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    const/4 v8, 0x1

    filled-new-array {v6, v3}, [LX/0J9O;

    move-result-object v0

    invoke-static {v13, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v15, :cond_0

    const/4 v0, 0x6

    new-instance v5, LX/0Srg;

    invoke-direct {v5, v0, v2, v14}, LX/0Srg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0CuZ;->A06:Ljava/lang/String;

    new-instance v4, LX/0DuA;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v0, v4, LX/0DuA;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v14, LX/0ENZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0ENZ;->A02:LX/0Uiu;

    iget-object v0, v10, LX/0CuZ;->A08:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {v3, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x820a7e0009165eL    # 3.211401947916E-306

    invoke-static {v15, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v16

    const/16 v0, 0x17

    new-instance v15, LX/0Tas;

    invoke-direct {v15, v14, v0}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0irN;

    invoke-direct {v1, v14, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FZM;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0FZM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0FZM;->A02:LX/0Uiu;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0FZM;->A04:Ljava/util/List;

    iput-object v10, v0, LX/0FZM;->A03:LX/0CuZ;

    iput-boolean v11, v0, LX/0FZM;->A07:Z

    move/from16 v2, v16

    iput v2, v0, LX/0FZM;->A00:I

    iput-object v15, v0, LX/0FZM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0FZM;->A06:LX/10AB;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v7, v9, v12}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    invoke-static {v13}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    const/16 v1, 0x18

    new-instance v3, LX/0Tas;

    invoke-direct {v3, v14, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v2, v9, v1, v3}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0ENi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v8, v1, LX/0ENi;->A04:Z

    iput-object v5, v1, LX/0ENi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ENi;->A00:LX/0aEs;

    iput-object v0, v1, LX/0ENi;->A01:LX/0aEs;

    iput-object v2, v1, LX/0ENi;->A02:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7, v6, v11}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    throw v0
.end method
