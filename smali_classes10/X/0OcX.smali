.class public final LX/0OcX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcX;->$t:I

    iput-object p1, p0, LX/0OcX;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v1, v5, LX/0OcX;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C4R;

    const/4 v9, 0x1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    new-instance v1, LX/0Lfb;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xdd18f40

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BNl;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x38

    new-instance v1, LX/06zx;

    invoke-direct {v1, v6, v7, v2}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/10AB;

    invoke-static {v0, v3, v1}, LX/0286;->A03(LX/14az;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v2, 0x39

    new-instance v1, LX/06zx;

    invoke-direct {v1, v6, v7, v2}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/10AB;

    invoke-static {v0, v3, v1}, LX/0286;->A03(LX/14az;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v1, v6, LX/0BNl;->A0D:LX/07qf;

    const/4 v2, 0x7

    invoke-static {v0, v7, v1, v8, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v1, v6, LX/0BNl;->A0C:LX/07qf;

    invoke-static {v0, v7, v1, v8, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v1, v6, LX/0BNl;->A07:LX/09Qb;

    iget-object v1, v1, LX/09Qb;->A0B:LX/07qh;

    invoke-static {v0, v7, v1, v8, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v3

    const/4 v2, 0x5

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v2, LX/0QlE;

    invoke-direct {v2, v6, v1}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2f5c023c

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v5}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10459656

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x72694218

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KTn;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0KTn;->A00(LX/14az;LX/0KTn;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16df786f

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x5ab1860c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v6, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KTn;

    iget-object v1, v6, LX/0KTn;->A0A:LX/07qf;

    const/4 v9, 0x0

    const/4 v8, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v9, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v1, v6, LX/0KTn;->A09:LX/07qf;

    invoke-static {v0, v7, v1, v9, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v2, v6, LX/0KTn;->A06:LX/0Dcj;

    iget-object v1, v2, LX/0Dcj;->A0G:LX/07qh;

    invoke-static {v0, v7, v1, v9, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v1, v2, LX/0Dcj;->A0F:LX/07qh;

    invoke-static {v0, v7, v1, v9, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v3

    const/4 v2, 0x5

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v3

    const/16 v1, 0x1c

    new-instance v2, LX/0QlE;

    invoke-direct {v2, v6, v1}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v1, -0x50a48727

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v5}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30d82e13

    goto/16 :goto_3

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x378b1245

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWL;

    iget-object v13, v3, LX/0HWL;->A05:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQV;

    iget-object v5, v2, LX/0LQV;->A0E:LX/07qh;

    const/4 v2, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v5, v14, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0zbL;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LQV;

    iget-object v15, v4, LX/0LQV;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_e

    :cond_d
    const/16 v4, 0x28

    invoke-static {v0, v5, v4}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v12

    :cond_e
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LQV;

    iget-object v5, v4, LX/0LQV;->A06:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v4, 0x7f134ce8

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    :cond_f
    const/16 v4, 0x41

    new-instance v11, LX/0geN;

    invoke-direct {v11, v5, v4}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_12

    :cond_11
    const/16 v4, 0x21

    new-instance v10, LX/0ifM;

    invoke-direct {v10, v5, v4}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/1Lzp;

    check-cast v10, LX/10AB;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_14

    :cond_13
    const/16 v4, 0x2a

    invoke-static {v0, v5, v4}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v9

    :cond_14
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_15

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_16

    :cond_15
    new-instance v8, LX/0lAV;

    invoke-direct {v8, v3, v1}, LX/0lAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/10AB;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_18

    :cond_17
    const/16 v1, 0x2b

    invoke-static {v0, v4, v1}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v7

    :cond_18
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1a

    :cond_19
    const/16 v1, 0x2c

    invoke-static {v0, v4, v1}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v6

    :cond_1a
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x5

    new-instance v5, LX/0lb3;

    invoke-direct {v5, v3, v1}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/17zO;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1e

    :cond_1d
    new-instance v4, LX/0pKc;

    invoke-direct {v4, v3, v2}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/0pbx;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_20

    :cond_1f
    const/16 v1, 0x15

    new-instance v3, LX/0ifN;

    invoke-direct {v3, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_21

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_22

    :cond_21
    const/16 v1, 0x29

    invoke-static {v0, v2, v1}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v1

    :cond_22
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-static/range {v16 .. v33}, LX/0ltv;->A00(LX/14az;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0zbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75e8617d

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-static {v0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    sget-object v0, LX/0M1F;->A03:LX/0M1F;

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-static {v0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    sget-object v0, LX/0M1F;->A04:LX/0M1F;

    goto :goto_1

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-static {v0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    sget-object v0, LX/0M1F;->A02:LX/0M1F;

    :goto_1
    invoke-virtual {v1, v0, v3, v2}, LX/096s;->A0j(LX/0M1F;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x13911947

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v11, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v11, LX/0HUx;

    invoke-static {v11}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    iget-object v1, v1, LX/096s;->A09:LX/07qh;

    const/4 v14, 0x0

    const/4 v10, 0x7

    const/4 v13, 0x0

    invoke-static {v0, v13, v1, v14, v10}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMG;

    iget-boolean v2, v1, LX/0GMG;->A05:Z

    move/from16 v31, v2

    iget-object v2, v1, LX/0GMG;->A01:Ljava/lang/Boolean;

    move-object/from16 v18, v2

    iget-object v3, v1, LX/0GMG;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v32

    iget-boolean v2, v1, LX/0GMG;->A08:Z

    move/from16 v33, v2

    iget-boolean v2, v1, LX/0GMG;->A06:Z

    move/from16 v34, v2

    iget-boolean v2, v1, LX/0GMG;->A07:Z

    move/from16 v35, v2

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_25

    :cond_24
    const/4 v2, 0x1

    new-instance v9, LX/0jfN;

    invoke-direct {v9, v11, v2}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_27

    :cond_26
    new-instance v8, LX/0jfN;

    invoke-direct {v8, v11, v4}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_29

    :cond_28
    const/4 v2, 0x3

    new-instance v7, LX/0jfN;

    invoke-direct {v7, v11, v2}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2b

    :cond_2a
    const/4 v2, 0x4

    new-instance v6, LX/0jfN;

    invoke-direct {v6, v11, v2}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2d

    :cond_2c
    const/16 v2, 0xc

    new-instance v5, LX/0jbP;

    invoke-direct {v5, v11, v2}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2f

    :cond_2e
    const/16 v2, 0xd

    new-instance v4, LX/0jbP;

    invoke-direct {v4, v11, v2}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/0GMG;->A09:Z

    iget-object v12, v1, LX/0GMG;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    iget-object v1, v1, LX/0GMG;->A03:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_31

    :cond_30
    const/4 v1, 0x5

    new-instance v3, LX/0jfN;

    invoke-direct {v3, v11, v1}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_33

    :cond_32
    const/4 v1, 0x6

    new-instance v2, LX/0jfN;

    invoke-direct {v2, v11, v1}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_34

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_35

    :cond_34
    new-instance v1, LX/0jfN;

    invoke-direct {v1, v11, v10}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v36, v15

    invoke-static/range {v16 .. v39}, LX/0LXM;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4301bc91

    goto/16 :goto_3

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v17, 0x2

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x1135a6e5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v6, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v6, LX/05CU;

    iget-boolean v1, v6, LX/05CU;->A08:Z

    const-string v16, "Required value was null."

    if-eqz v1, :cond_3b

    const v1, 0xfc637c0

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_38

    new-instance v2, LX/05jt;

    invoke-direct {v2}, LX/05jt;-><init>()V

    iget-object v1, v6, LX/05CU;->A05:LX/05jc;

    if-nez v1, :cond_37

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iput-object v1, v2, LX/05jt;->A0q:LX/05jc;

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v14

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v14, LX/06nA;

    iget-object v1, v6, LX/05CU;->A0B:LX/14dz;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F6;

    iget-object v1, v1, LX/02F6;->A01:LX/07qf;

    const/4 v5, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F6;

    iget-object v1, v1, LX/02F6;->A02:LX/07qf;

    invoke-static {v0, v2, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-object v1, v6, LX/05CU;->A0F:LX/07qf;

    invoke-static {v0, v2, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    iget-object v1, v14, LX/06nA;->A0r:LX/05jc;

    iget v1, v1, LX/05jc;->A04:I

    int-to-long v7, v1

    iget v1, v6, LX/05CU;->A00:I

    int-to-long v3, v1

    invoke-static {v13}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v1

    const/4 v15, 0x1

    new-instance v9, LX/09D9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/09D9;->A03:LX/06nA;

    iput-wide v7, v9, LX/09D9;->A02:J

    iput-wide v3, v9, LX/09D9;->A00:J

    iput-wide v1, v9, LX/09D9;->A01:J

    iput-boolean v15, v9, LX/09D9;->A05:Z

    iput-boolean v15, v9, LX/09D9;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v18 .. v18}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F6;

    invoke-virtual {v1}, LX/02F6;->A0j()LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v6}, LX/05CU;->A06(LX/05CU;)F

    move-result v14

    int-to-long v7, v1

    int-to-long v3, v2

    iget v1, v6, LX/05CU;->A00:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    cmp-long v1, v7, v3

    if-gtz v1, :cond_39

    move-wide v3, v7

    :cond_39
    iget-object v8, v6, LX/05CU;->A06:Ljava/lang/String;

    if-nez v8, :cond_3a

    const-string v0, "bottomMessageText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v2, v6, LX/05CU;->A07:Ljava/lang/String;

    if-nez v2, :cond_4b

    const-string v0, "doneText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    const v1, 0xfd2ccb9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v13, v6, LX/05CU;->A02:Landroid/view/TextureView;

    if-eqz v13, :cond_53

    invoke-static {v6}, LX/05CU;->A06(LX/05CU;)F

    move-result v31

    iget-object v4, v6, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F6;

    iget-object v1, v1, LX/02F6;->A01:LX/07qf;

    const/4 v5, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F6;

    iget-object v1, v1, LX/02F6;->A02:LX/07qf;

    invoke-static {v0, v2, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    iget-object v1, v6, LX/05CU;->A0F:LX/07qf;

    invoke-static {v0, v2, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    iget-object v12, v6, LX/05CU;->A04:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-nez v12, :cond_3c

    const-string v0, "filmstripTimelineView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3e

    :cond_3d
    const/16 v1, 0xe

    invoke-static {v0, v6, v1}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v9

    :cond_3e
    check-cast v9, LX/1Lzp;

    iget-object v1, v6, LX/05CU;->A0E:LX/07qf;

    invoke-static {v0, v2, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v21

    iget-object v1, v6, LX/05CU;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v34

    iget-object v11, v6, LX/05CU;->A06:Ljava/lang/String;

    if-nez v11, :cond_3f

    const-string v0, "bottomMessageText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v10, v6, LX/05CU;->A07:Ljava/lang/String;

    if-nez v10, :cond_40

    const-string v0, "doneText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, v6, LX/05CU;->A00:I

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v36

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_41

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_42

    :cond_41
    const/16 v1, 0x1b

    new-instance v8, LX/0NqZ;

    invoke-direct {v8, v6, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_44

    :cond_43
    new-instance v7, LX/0wkM;

    invoke-direct {v7, v6, v5}, LX/0wkM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_46

    :cond_45
    const/16 v1, 0x1c

    new-instance v4, LX/0NqZ;

    invoke-direct {v4, v6, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_48

    :cond_47
    const/4 v1, 0x1

    new-instance v3, LX/0wkM;

    invoke-direct {v3, v6, v1}, LX/0wkM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    new-instance v2, LX/0wkM;

    move/from16 v1, v17

    invoke-direct {v2, v6, v1}, LX/0wkM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v16 .. v37}, LX/0MGK;->A01(Landroid/view/TextureView;LX/14az;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    goto :goto_2

    :cond_4b
    move/from16 v1, v17

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/09HW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v14, v7, LX/09HW;->A00:F

    iput-object v13, v7, LX/09HW;->A03:LX/06kA;

    iput-object v10, v7, LX/09HW;->A04:LX/06kA;

    iput-object v12, v7, LX/09HW;->A02:LX/06kA;

    iput-wide v3, v7, LX/09HW;->A01:J

    iput-object v8, v7, LX/09HW;->A06:Ljava/lang/String;

    iput-object v2, v7, LX/09HW;->A07:Ljava/lang/String;

    iput-object v9, v7, LX/09HW;->A05:LX/09D9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4c

    new-instance v3, LX/0IEQ;

    invoke-direct {v3, v6}, LX/0IEQ;-><init>(LX/05CU;)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, LX/0IEQ;

    iget-object v2, v6, LX/05CU;->A02:Landroid/view/TextureView;

    if-eqz v2, :cond_52

    const/16 v1, 0x180

    invoke-static {v2, v0, v7, v3, v1}, LX/0FJY;->A00(Landroid/view/TextureView;LX/14az;LX/09HW;LX/0IEQ;I)V

    :goto_2
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x311ccd46

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bYN;

    if-eqz v1, :cond_4e

    iget-object v0, v4, LX/0bYN;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4e
    iget-object v3, v4, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v1, 0x0

    if-eqz v6, :cond_4f

    iget-object v2, v4, LX/0bYN;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v1, v2, LX/06nA;->A0r:LX/05jc;

    :cond_4f
    invoke-virtual {v3, v1, v0, v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0u(LX/05jc;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bYN;->A0A:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0mnS;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, LX/0kmA;

    move-object v4, v1

    move-object v5, v0

    move-object v8, v7

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    return-object v3

    :pswitch_c
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v2, v0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v2, LX/07v6;

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    check-cast v2, LX/07v6;

    if-eqz v2, :cond_50

    iget-object v0, v2, LX/07v6;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    if-eqz v0, :cond_50

    invoke-virtual {v0, v4, v3}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_50
    return-object v1

    :pswitch_d
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x2

    new-instance v2, LX/0TbA;

    invoke-direct {v2, v1, v0, v3, v6}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v3, v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/06nA;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0OcX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WB3;

    iget-object v1, v1, LX/0WB3;->A01:LX/0Uoz;

    if-eqz v1, :cond_51

    invoke-virtual {v1, v0, v2}, LX/0Uoz;->A01(LX/06nA;I)LX/0KUn;

    move-result-object v0

    return-object v0

    :cond_51
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0KUn;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0KUn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    :cond_52
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
