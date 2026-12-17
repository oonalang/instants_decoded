.class public final LX/0QdU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QdU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QdU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QdU;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0IdY;LX/09RR;I)V
    .locals 1

    iput p3, p0, LX/0QdU;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QdU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QdU;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QdU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QdU;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0QdU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0, v8, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0itP;

    iget-object v1, v1, LX/0itP;->A0Z:Lkotlin/jvm/functions/Function3;

    goto :goto_2

    :pswitch_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0itP;

    iget-object v1, v1, LX/0itP;->A0a:Lkotlin/jvm/functions/Function3;

    :goto_2
    iget-object v0, v0, LX/0QdU;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v8, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IdY;

    iget-object v2, v1, LX/0IdY;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0QdU;->A01:Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v2, LX/09RR;

    iget-object v1, v2, LX/09RR;->A00:LX/0HSS;

    iget-object v0, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IdY;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0IdY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX/0IdY;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v2, v8, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyW;

    iget-object v1, v1, LX/0DyW;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMo;

    iget-object v0, v0, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_0

    :pswitch_6
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xa84548c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0AWA;->A00:LX/07qf;

    const/4 v3, 0x7

    const/4 v6, 0x0

    invoke-static {v8, v6, v1, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    const v1, 0x7f13523f

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v10, LX/08T6;

    iget-object v12, v10, LX/08T6;->A01:Ljava/lang/String;

    const v1, 0x7f13523e

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A03:J

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v15

    const/16 v17, 0x0

    new-instance v9, LX/0AuW;

    move-object v14, v9

    move-object/from16 v16, v6

    move/from16 v18, v17

    move-wide/from16 v19, v1

    invoke-direct/range {v14 .. v20}, LX/0AuW;-><init>(LX/0396;Ljava/lang/Integer;FFJ)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    iget-object v2, v0, LX/0QdU;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/4 v0, 0x5

    new-instance v14, LX/0Lld;

    invoke-direct {v14, v2, v0}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/4 v0, 0x6

    new-instance v15, LX/0Lld;

    invoke-direct {v15, v2, v0}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0Lld;

    invoke-direct {v0, v2, v3}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, LX/0EyJ;->A00(Landroid/net/Uri;LX/14az;LX/0AuW;LX/08T6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d6bbc9f    # 2.4718795E8f

    goto/16 :goto_3

    :pswitch_7
    check-cast v8, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UmY;

    iget-object v7, v1, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v5, LX/0pBb;

    invoke-direct {v5, v8, v1, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARGS_CURRENT_NAME"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_USE_DARK_THEME"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARGS_RENAME_TYPE"

    const-string v0, "PRESET"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0CES;

    invoke-direct {v2}, LX/0CES;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0IDO;

    invoke-direct {v0, v5}, LX/0IDO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0CES;->A00:LX/0IDO;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v7}, LX/0TPz;-><init>(LX/06by;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_1

    :pswitch_8
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x13a78717

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    const v1, 0x7f133340

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f1332c4

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f133328

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0QdU;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QdU;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, v2, v3}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x15261c10

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v13, 0xc00

    invoke-static/range {v8 .. v13}, LX/0Ku8;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fdf78ab    # 1.74587f

    goto/16 :goto_3

    :pswitch_9
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x7c246cc0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/0QdU;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QdU;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, v2, v3}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x15e8b326

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v0}, LX/0Jl9;->A01(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x628f103e

    goto/16 :goto_3

    :pswitch_a
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xdcfb861

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v3, v0, LX/0QdU;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QdU;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, v2, v3}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6b82acc4

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v0}, LX/0MCo;->A04(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45a37361

    goto/16 :goto_3

    :pswitch_b
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x25ef20c3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0QdU;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v8, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74f34c50

    goto/16 :goto_3

    :pswitch_c
    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v0, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v3 .. v11}, LX/0EOk;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0Jlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x1e52f7a7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/0QdU;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QdU;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0OdU;

    invoke-direct {v1, v0, v2, v3}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x604f7c5f

    invoke-static {v8, v1, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7dd115f3

    goto/16 :goto_3

    :pswitch_e
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x459b137d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v2, LX/05D0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x248

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    const v1, 0x7f070046

    invoke-static {v8, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    new-instance v3, LX/0Frx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Frx;->A00:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget v4, v3, LX/0Frx;->A00:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v14

    iget-object v4, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    iget-object v0, v2, LX/05D0;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0FbM;

    move v15, v14

    invoke-direct/range {v9 .. v16}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/16 v18, 0xd

    new-instance v3, LX/0OgS;

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x1395596c

    invoke-static {v8, v3, v2, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d4fe18e

    goto/16 :goto_3

    :pswitch_f
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x36500dac

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v4, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v5

    iget-object v3, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/05D0;

    const v0, 0x7f070046

    invoke-static {v8, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    new-instance v1, LX/0Frx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Frx;->A00:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v1, LX/0Frx;->A00:F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-eqz v5, :cond_11

    mul-int/lit8 v14, v14, 0x2

    :cond_11
    invoke-interface {v8, v14}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    iget-object v0, v3, LX/05D0;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0FbM;

    move v15, v14

    invoke-direct/range {v9 .. v16}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    new-instance v1, LX/0QdU;

    invoke-direct {v1, v2, v9, v3}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5fbad40c

    invoke-static {v8, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4225db92

    goto/16 :goto_3

    :pswitch_10
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x16aee276

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v2, v0, LX/0QdU;->A01:Ljava/lang/Object;

    check-cast v2, LX/06YV;

    invoke-virtual {v2}, LX/05D0;->A3T()LX/02N5;

    move-result-object v1

    iget-object v3, v1, LX/02N5;->A09:LX/07qh;

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v9, 0x0

    invoke-static {v8, v9, v3, v1, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-virtual {v2}, LX/05D0;->A3T()LX/02N5;

    move-result-object v3

    iget-object v3, v3, LX/02N5;->A08:LX/07qh;

    invoke-static {v8, v9, v3, v1, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05on;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/05on;

    iget-object v7, v2, LX/06YV;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v10, LX/0FbM;

    invoke-virtual {v2}, LX/05D0;->A3T()LX/02N5;

    move-result-object v11

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    const/16 v0, 0x1a

    invoke-static {v8, v2, v0}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v12

    :cond_16
    check-cast v12, LX/10AB;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    :cond_17
    const/16 v0, 0x1b

    invoke-static {v8, v2, v0}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v13

    :cond_18
    check-cast v13, LX/10AB;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1a

    :cond_19
    const/16 v0, 0x1c

    invoke-static {v8, v2, v0}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v14

    :cond_1a
    check-cast v14, LX/10AB;

    const v17, 0x8048

    const/16 v18, 0x300

    move/from16 v19, v1

    invoke-static/range {v7 .. v19}, LX/0MMn;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/10AB;LX/10AB;LX/10AB;LX/05on;LX/05on;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c3cd5ee

    goto :goto_3

    :pswitch_11
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1b

    invoke-interface {v8}, LX/14az;->D8d()Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x6ac3f733

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v2, v0, LX/0QdU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0QdU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v8, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6b0caefd

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
