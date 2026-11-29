.class public final LX/0SB5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SB5;->$t:I

    iput-object p1, p0, LX/0SB5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0SB5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0N3b;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hkc;

    invoke-static {v5}, LX/0JEp;->A00(LX/0N3b;)LX/06ah;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hkc;->A00(LX/06ah;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/0aFX;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v0, LX/0YnR;->A0G:LX/0aDa;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v5, LX/0aFX;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v0, LX/0YnR;->A0G:LX/0aDa;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v5, LX/0aFX;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v0, LX/0YnR;->A0G:LX/0aDa;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v5, LX/0aFX;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v0, LX/0YnR;->A0G:LX/0aDa;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v2, v0, LX/0YnR;->A0R:LX/03vL;

    iget-object v0, v0, LX/0YnR;->A1Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v3, v2, LX/03vL;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/03vL;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kQ;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/03vL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    sget-object v0, LX/02kQ;->A04:LX/02kQ;

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_1

    sget-object v0, LX/02kQ;->A03:LX/02kQ;

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/03vL;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02kQ;->A02:LX/02kQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/02kQ;->A06:LX/02kQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-object v0

    :pswitch_6
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v2, v0, LX/0YnR;->A0R:LX/03vL;

    iget-object v0, v0, LX/0YnR;->A1Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v3, v2, LX/03vL;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/03vL;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/03vL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_4

    if-ge v1, v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/03vL;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03vL;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_7
    check-cast v5, LX/0CE0;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CD3;

    const v12, 0xdffff

    const/4 v3, 0x0

    const/4 v11, -0x1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-static/range {v3 .. v23}, LX/0CE0;->A02(LX/0B81;LX/0CD3;LX/0CE0;Ljava/lang/String;Ljava/util/List;LX/06ah;LX/06ah;LX/0pZp;IIZZZZZZZZZZZ)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v5, LX/0CE0;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WxO;

    const v0, -0x20000001

    invoke-static {v1, v5, v0}, LX/0CE0;->A01(LX/0WxO;LX/0CE0;I)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LX/0CE0;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v3, v0, LX/0CD3;->A0F:Ljava/lang/String;

    sget-object v2, LX/0FuY;->A02:LX/0FuY;

    const/4 v1, 0x0

    const/16 v0, -0x181

    invoke-static {v2, v5, v3, v1, v0}, LX/0CE0;->A03(LX/0FuY;LX/0CE0;Ljava/lang/String;LX/0pZp;I)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v5, LX/0BE9;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0732;

    invoke-virtual {v0, v5}, LX/0732;->A0n(LX/0BE9;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v5, LX/0CDg;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0JDk;->A00(LX/0CDg;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_16

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v0, v0, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_6
    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v0, v0, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO1;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0CO1;->A01:LX/0CD3;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0N3b;->A01(LX/0CD3;)LX/0N3b;

    move-result-object v0

    :goto_1
    iget-object v3, v1, LX/0CD3;->A0D:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    iget-object v3, v5, LX/0CDg;->A04:Ljava/lang/String;

    :cond_8
    const/16 v2, 0x17fe

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v3, v2}, LX/0CDg;->A03(LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v5, LX/0CDg;->A02:LX/0N3b;

    if-eqz v1, :cond_7

    goto :goto_1

    :pswitch_c
    check-cast v5, LX/0CDg;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0CDg;->A02:LX/0N3b;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    invoke-virtual {v1, v0}, LX/0N3b;->A01(LX/0CD3;)LX/0N3b;

    move-result-object v4

    :goto_2
    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v2, v0, LX/0CD3;->A0D:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, v5, LX/0CDg;->A04:Ljava/lang/String;

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x17be

    invoke-static {v5, v4, v1, v2, v0}, LX/0CDg;->A03(LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_d
    check-cast v5, LX/0CDg;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v5, LX/0CDg;->A01:LX/0XoM;

    instance-of v0, v1, LX/0Pj7;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0Pj8;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0PjG;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    const/16 v12, 0x3f3f

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v3 .. v18}, LX/0CDg;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IZZZZZZ)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    const/16 v1, 0x13

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FLY;

    iget-object v4, v0, LX/0FLY;->A03:LX/07ya;

    :cond_f
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BzJ;

    sget-object v0, LX/09fs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0B35;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B35;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0BzJ;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0BzJ;

    invoke-direct {v0, v2, v1}, LX/0BzJ;-><init>(LX/0B35;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :pswitch_10
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEA;

    iget v0, v1, LX/0CEA;->A02:I

    if-le v5, v0, :cond_10

    iput v5, v1, LX/0CEA;->A02:I

    :cond_10
    iget-object v0, v1, LX/0CEA;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Lh;

    iget-object v0, v4, LX/09Lh;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EM;

    iget-object v0, v0, LX/08EM;->A01:LX/0BzJ;

    iget-object v0, v0, LX/0BzJ;->A00:LX/0B35;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0B35;->A00:LX/06ah;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    sub-int v0, v2, v5

    add-int/lit8 v1, v0, -0x1

    iget v0, v4, LX/09Lh;->A01:I

    if-gt v1, v0, :cond_11

    iget v0, v4, LX/09Lh;->A02:I

    if-ge v2, v0, :cond_11

    iget-object v3, v4, LX/09Lh;->A04:LX/0FLY;

    iget v2, v4, LX/09Lh;->A00:I

    iget-object v0, v3, LX/0FLY;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzJ;

    iget-object v1, v0, LX/0BzJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    invoke-static {v3, v0}, LX/0FLY;->A00(LX/0FLY;Ljava/lang/Integer;)V

    sget-object v0, LX/09fs;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0FLY;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0FLY;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v9, LX/0SB5;

    invoke-direct {v9, v3, v0}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0RjM;

    invoke-direct {v7, v3, v0}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0RjM;

    invoke-direct {v8, v3, v0}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/09fs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_12

    sget-object v0, LX/09fs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v2

    sget-object v6, LX/09fs;->A00:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/09fs;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_11
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_12
    invoke-virtual {v7}, LX/0RjM;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_13
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_11
    check-cast v5, LX/0AmV;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v5, LX/0AmV;->A01:I

    iget v0, v5, LX/0AmV;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_15

    iget-object v1, v5, LX/0AmV;->A04:LX/0Zap;

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, LX/0S5M;->A04:LX/0S5M;

    return-object v5

    :cond_14
    sget-object v5, LX/0S5M;->A03:LX/0S5M;

    return-object v5

    :pswitch_12
    check-cast v5, LX/0AmV;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v5, LX/0AmV;->A04:LX/0Zap;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    sget-object v5, LX/0S5M;->A08:LX/0S5M;

    return-object v5

    :pswitch_13
    check-cast v5, LX/0AmV;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v5, LX/0AmV;->A01:I

    iget v0, v5, LX/0AmV;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_15

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkC;

    iget-object v1, v0, LX/0AkC;->A00:LX/0EmF;

    sget-object v0, LX/0EmF;->A05:LX/0EmF;

    if-ne v1, v0, :cond_17

    sget-object v5, LX/0S5M;->A09:LX/0S5M;

    :cond_16
    return-object v5

    :cond_17
    sget-object v5, LX/0S5M;->A02:LX/0S5M;

    return-object v5

    :pswitch_14
    check-cast v5, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v0, LX/0CDW;->A02:I

    add-int/lit8 v2, v0, 0x1

    const v1, 0x3f7ff

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/0CDW;->A02(LX/0CDW;LX/06ah;II)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v5, LX/0CDW;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pq;

    check-cast v0, LX/08NS;

    iget-object v0, v0, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0So5;

    iget-object v1, v0, LX/0So5;->A01:LX/06ah;

    const v0, 0x3ffcf

    invoke-static {v5, v1, v2, v0}, LX/0CDW;->A02(LX/0CDW;LX/06ah;II)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v0, LX/0CDW;->A02:I

    add-int/lit8 v2, v0, -0x1

    const v1, 0x3f7ff

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/0CDW;->A02(LX/0CDW;LX/06ah;II)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, LX/0CDW;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v1, v0, LX/0BOP;->A02:LX/0Ni0;

    iget-object v0, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1G:Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_18
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-object v0, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1G:Ljava/util/List;

    if-nez v0, :cond_19

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    const v10, 0x3f4ff

    move v11, v7

    invoke-static/range {v5 .. v11}, LX/0CDW;->A04(LX/0CDW;LX/06ah;IIIIZ)LX/0CDW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
