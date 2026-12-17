.class public final LX/0OcM;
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

    iput p2, p0, LX/0OcM;->$t:I

    iput-object p1, p0, LX/0OcM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v4, LX/0OcM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x42107b13

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-static {v4}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    iget-object v1, v1, LX/0Z3z;->A0R:LX/07qh;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v5

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0n4y;->A00:LX/0n4y;

    invoke-virtual {v1, v2}, LX/0n4y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v8, LX/0Wd4;->A00:LX/06af;

    :goto_0
    sget-object v9, LX/0I1l;->A00:LX/06af;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    :cond_1
    const/4 v1, 0x4

    new-instance v3, LX/0ltA;

    invoke-direct {v3, v4, v1}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/10AB;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x1a

    new-instance v2, LX/0ib4;

    invoke-direct {v2, v4, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XVa;

    iget-object v1, v1, LX/0XVa;->A0D:LX/0AS3;

    const v10, 0x8000

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/0LDL;->A01(LX/14az;LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d74731

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v4, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f1400005548L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v8, LX/0Wd4;->A01:LX/06af;

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x271c1d23

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v8, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v8, LX/055i;

    iget-object v3, v8, LX/055i;->A00:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v8, LX/055i;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v1, v8, LX/055i;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KD;

    iget-object v3, v1, LX/05KD;->A01:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9
    iget-object v1, v8, LX/055i;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B91;

    sget-object v17, LX/05oq;->A01:LX/05oq;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    :cond_a
    const/16 v1, 0xc5

    new-instance v4, LX/0Hin;

    invoke-direct {v4, v8, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    new-instance v3, LX/0kiM;

    invoke-direct {v3, v8, v2}, LX/0kiM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    const/16 v1, 0x494

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v18, 0xc06000

    const/16 v19, 0x100

    move-object v8, v0

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v19}, LX/0MJb;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B91;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30f7eff5

    goto/16 :goto_1

    :cond_f
    move-object v5, v7

    goto :goto_3

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x3a53ac44

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v4, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_11

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v1, 0x5

    new-instance v2, LX/0OcM;

    invoke-direct {v2, v4, v1}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const v1, -0x56d30e1c

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xdfcca4c

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x399e87a1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v7, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A19:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    iget-object v1, v7, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C80;

    iget-object v1, v1, LX/0C80;->A0K:LX/07qh;

    invoke-static {v0, v5, v1, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v8, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v4, :cond_14

    :cond_13
    const/16 v2, 0xb

    new-instance v1, LX/0jgp;

    invoke-direct {v1, v8, v7, v5, v2}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-object v4, v1, LX/0PXP;->A01:LX/0mzT;

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-boolean v3, v1, LX/0PXP;->A03:Z

    const/4 v6, 0x4

    new-instance v5, LX/0pIe;

    invoke-direct/range {v5 .. v10}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7b0bb426

    invoke-static {v0, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v1, 0x188

    invoke-static {v0, v4, v2, v1, v3}, LX/0MEu;->A03(LX/14az;LX/0mzT;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c42867a

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v5, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v1}, LX/0C8P;->A1W(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x8a35

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v1, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_16

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v2, LX/0OcM;

    invoke-direct {v2, v1, v5}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7952be9f

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x147b9e3d

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x57a32ed5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v4, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-boolean v1, v1, LX/0PXP;->A03:Z

    if-eqz v1, :cond_18

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-object v1, v1, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v1}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const v1, 0x7bf19281    # 2.50863E36f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2625fe1b

    goto/16 :goto_1

    :cond_18
    const v1, 0x7beda836

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    new-instance v1, LX/0lMN;

    invoke-direct {v1, v4, v3}, LX/0lMN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v4, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v3, v0

    move-object v7, v1

    invoke-static/range {v3 .. v11}, LX/0IyX;->A00(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_4

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x76f08542

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v4, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_1c

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v1, 0x0

    new-instance v2, LX/0OcM;

    invoke-direct {v2, v4, v1}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3fd3431a

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5df3b587

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x5f66d942

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v12, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v12, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C80;

    iget-object v5, v1, LX/0C80;->A0K:LX/07qh;

    const/16 v21, 0x0

    const/4 v4, 0x7

    const/16 v20, 0x0

    move-object/from16 v2, v20

    move/from16 v1, v21

    invoke-static {v0, v2, v5, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILj;

    iget-object v1, v1, LX/0ILj;->A00:Ljava/lang/Float;

    if-nez v1, :cond_41

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-boolean v1, v1, LX/0PXP;->A03:Z

    if-eqz v1, :cond_1e

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-object v1, v1, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v1}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    :cond_1e
    const v1, -0x69c6c5f2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v24

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILj;

    iget-boolean v1, v1, LX/0ILj;->A01:Z

    move/from16 v23, v1

    iget v1, v12, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    int-to-float v1, v1

    move/from16 v22, v1

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move/from16 v1, v21

    invoke-static {v12, v1}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810c40000446e8L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v1

    const/16 v25, 0x0

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v2

    :goto_5
    instance-of v1, v2, LX/0NZ2;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0NZ2;

    if-eqz v2, :cond_1f

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Bjy;->A01(LX/0NZ2;)Ljava/lang/String;

    move-result-object v25

    :cond_1f
    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v2, :cond_21

    :cond_20
    const/16 v1, 0x1c

    invoke-static {v0, v4, v1}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v19

    :cond_21
    check-cast v19, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_23

    :cond_22
    const/16 v1, 0x1d

    invoke-static {v0, v4, v1}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v18

    :cond_23
    check-cast v18, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_25

    :cond_24
    const/16 v1, 0x1e

    invoke-static {v0, v4, v1}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v17

    :cond_25
    check-cast v17, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_27

    :cond_26
    const/4 v1, 0x6

    new-instance v11, LX/0kch;

    invoke-direct {v11, v2, v1}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_29

    :cond_28
    new-instance v10, LX/0kdU;

    invoke-direct {v10, v2, v3}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x21

    new-instance v9, LX/0kBH;

    invoke-direct {v9, v2, v1}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x22

    new-instance v8, LX/0kBH;

    invoke-direct {v8, v2, v1}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x1f

    invoke-static {v0, v2, v1}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v15

    :cond_2f
    check-cast v15, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_31

    :cond_30
    const/16 v1, 0x1d

    invoke-static {v0, v2, v1}, LX/0229;->A1G(LX/14az;Ljava/lang/Object;I)LX/0kBH;

    move-result-object v14

    :cond_31
    check-cast v14, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_33

    :cond_32
    const/16 v1, 0x1b

    new-instance v7, LX/0kcg;

    invoke-direct {v7, v2, v1}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_35

    :cond_34
    new-instance v6, LX/0Ljx;

    move/from16 v1, v21

    invoke-direct {v6, v2, v1}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_37

    :cond_36
    const/16 v1, 0x1e

    invoke-static {v0, v2, v1}, LX/0229;->A1G(LX/14az;Ljava/lang/Object;I)LX/0kBH;

    move-result-object v13

    :cond_37
    check-cast v13, LX/1Lzp;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_38

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_39

    :cond_38
    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, LX/0229;->A1G(LX/14az;Ljava/lang/Object;I)LX/0kBH;

    move-result-object v5

    :cond_39
    check-cast v5, LX/1Lzp;

    iget-object v1, v12, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3b

    :cond_3a
    const/16 v2, 0x20

    invoke-static {v0, v1, v2}, LX/0229;->A1G(LX/14az;Ljava/lang/Object;I)LX/0kBH;

    move-result-object v4

    :cond_3b
    check-cast v4, LX/1Lzp;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x9

    new-instance v3, LX/0kt0;

    invoke-direct {v3, v12, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v18, Lkotlin/jvm/functions/Function1;

    check-cast v17, Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/10AB;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3f

    :cond_3e
    new-instance v2, LX/0Lkh;

    move/from16 v1, v16

    invoke-direct {v2, v12, v1}, LX/0Lkh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, LX/10AB;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v46, 0x80000

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v15

    move-object/from16 v38, v7

    move-object/from16 v39, v11

    move-object/from16 v40, v6

    move-object/from16 v41, v10

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v47, v16

    move/from16 v49, v23

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    invoke-static/range {v22 .. v49}, LX/0LMF;->A02(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V

    :goto_6
    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5ba54257

    goto/16 :goto_1

    :cond_40
    move-object/from16 v2, v25

    goto/16 :goto_5

    :cond_41
    const v1, -0x69a1d0e4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_42
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vmi;

    iget-object v1, v2, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0, v2, v5}, LX/0Vmi;->A04(Lcom/instagram/user/model/User;LX/0Vmi;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/0R12;

    check-cast v5, LX/0DHZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0OcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fqi;->A0l()LX/0Fps;

    move-result-object v1

    iget-object v1, v1, LX/0Fps;->A0s:LX/089e;

    iget-object v3, v1, LX/089e;->A0B:LX/0Foq;

    iget-object v1, v3, LX/0Foq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v5, LX/0DHZ;->A0V:Ljava/lang/Integer;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0Foq;->A01:LX/0LQf;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0LQf;->A00(LX/0LQf;Ljava/lang/String;I)LX/06af;

    move-result-object v0

    return-object v0

    :cond_45
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
