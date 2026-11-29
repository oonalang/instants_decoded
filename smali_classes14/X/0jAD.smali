.class public final LX/0jAD;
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

    iput p2, p0, LX/0jAD;->$t:I

    iput-object p1, p0, LX/0jAD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0jAD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8i;

    iget-object v0, v0, LX/0K8i;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088U;

    invoke-virtual {v0, v1}, LX/088U;->A0h(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OOg;

    iput-boolean v5, v7, LX/0OOg;->A20:Z

    iget-object v0, v7, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJy;

    iget-object v6, v0, LX/0NJy;->A05:LX/0LTX;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0LTX;->A08:Z

    if-nez v5, :cond_4

    if-eqz v0, :cond_0

    iget v0, v6, LX/0LTX;->A01:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/0LTX;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0LTX;->A00(LX/0LTX;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v6, LX/0LTX;->A01:I

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v6, LX/0LTX;->A03:Ljava/lang/Integer;

    :cond_2
    iput-boolean v5, v6, LX/0LTX;->A08:Z

    :cond_3
    iget-object v0, v7, LX/0OOg;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEX;

    invoke-virtual {v0, v5}, LX/0UEX;->A00(Z)V

    goto/16 :goto_a

    :cond_4
    if-nez v0, :cond_2

    iget-object v0, v6, LX/0LTX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B2I;

    iget v3, v4, LX/0B2I;->A00:I

    iget v2, v4, LX/0B2I;->A02:I

    iget v0, v4, LX/0B2I;->A01:I

    if-ltz v3, :cond_1

    if-lt v2, v3, :cond_1

    if-ge v2, v0, :cond_1

    if-gt v3, v2, :cond_1

    :goto_1
    iget-object v1, v4, LX/0B2I;->A03:Ljava/util/List;

    iget v0, v4, LX/0B2I;->A00:I

    sub-int v0, v2, v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/08OW;

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :pswitch_6
    iget-object v1, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Fw;

    iget-object v0, v1, LX/04Fw;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08iw;

    iget-object v0, v1, LX/04Fw;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0m;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08iw;->A01(LX/0G0m;Z)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KH6;

    iget-object v0, v1, LX/0KH6;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08iw;

    iget-object v0, v1, LX/0KH6;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0m;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08iw;->A01(LX/0G0m;Z)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L1C;

    iget-object v0, v5, LX/0L1C;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDO;

    iget-object v1, v5, LX/0L1C;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0S8o;->A08:LX/0S8o;

    invoke-static {v0, v2, v1}, LX/0ZDO;->A00(LX/0S8o;LX/0ZDO;Ljava/lang/String;)V

    iget-object v0, v5, LX/0L1C;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    const/16 v0, 0x12

    new-instance v4, LX/0aK3;

    invoke-direct {v4, v5, v0}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f133fd6

    const v0, 0x7f133fd5

    const v2, 0x7f131ace

    invoke-static {v5}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0NOA;->A07(I)V

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0, v2}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0aKb;->A00:LX/0aKb;

    invoke-virtual {v1, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_a

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0L1C;->A06(LX/0L1C;Ljava/lang/Integer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1C;

    iget-object v0, v0, LX/0L1C;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5T;

    if-nez v1, :cond_8

    iget-object v2, v3, LX/0C5T;->A08:LX/07ya;

    :cond_7
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JOw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_8
    iget-object v2, v3, LX/0C5T;->A03:LX/0ZDO;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0C5T;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0S8o;->A04:LX/0S8o;

    invoke-static {v0, v2, v1}, LX/0ZDO;->A00(LX/0S8o;LX/0ZDO;Ljava/lang/String;)V

    iget-object v2, v3, LX/0C5T;->A08:LX/07ya;

    :cond_9
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dei;->A00:LX/0dei;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_a
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v7, LX/0BsU;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K4Q;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0K4Q;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Mv0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0K4Q;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02QT;

    iget-object v3, v7, LX/0BsU;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0BsU;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0BsU;->A02:Ljava/lang/String;

    new-instance v0, LX/0CrA;

    invoke-direct {v0, v3, v2, v1}, LX/0CrA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02QT;->A0i(LX/0CrA;)V

    goto/16 :goto_a

    :pswitch_b
    check-cast v7, LX/0BsU;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K4Q;

    iget-object v0, v5, LX/0K4Q;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0585;

    iget-object v4, v0, LX/0585;->A03:LX/07ya;

    :cond_b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Idc;

    instance-of v0, v2, LX/0O7q;

    if-eqz v0, :cond_c

    check-cast v2, LX/0O7q;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0O7q;->A02:LX/06ah;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0O7q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O7q;->A02:LX/06ah;

    iput-object v7, v2, LX/0O7q;->A00:LX/0BsU;

    iput-object v1, v2, LX/0O7q;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0O7q;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0K4Q;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Mv0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    goto/16 :goto_a

    :pswitch_c
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGT;

    iget-object v0, v1, LX/0GGT;->A0S:LX/07ya;

    invoke-static {v0, v2}, LX/012B;->A1V(LX/07ya;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GGT;->A0E(LX/0GGT;Z)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v2, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gv3;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Gv3;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Gv3;->A0K:Z

    iget-object v3, v2, LX/0Gv3;->A0I:LX/07ya;

    :cond_d
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0IOv;

    iget-object v0, v2, LX/0Gv3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v0, v2, LX/0Gv3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v0, v2, LX/0Gv3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v0, v2, LX/0Gv3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v5, v1, LX/0IOv;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0IOv;->A01:LX/06ah;

    iget-boolean v7, v1, LX/0IOv;->A05:Z

    invoke-static/range {v5 .. v11}, LX/0IOv;->A00(Ljava/lang/String;LX/06ah;ZZZZZ)LX/0IOv;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ""

    invoke-static {v2, v0}, LX/0Gv3;->A01(LX/0Gv3;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    invoke-static {v7}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a6u;->A07(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_f
    invoke-static {v7}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvK;

    iget-object v0, v0, LX/0DvK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onReferenceMediaSelected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ca;

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, LX/0RmH;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmV;

    iput-boolean v10, v0, LX/0RmV;->A00:Z

    invoke-static {v0}, LX/0RmV;->A00(LX/0RmV;)V

    iget-object v5, v0, LX/0RmV;->A05:LX/0TLN;

    iget-object v4, v5, LX/0TLN;->A08:LX/07ya;

    :cond_e
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IYQ;

    const/4 v9, 0x0

    iget-object v2, v0, LX/0IYQ;->A00:LX/0dhn;

    iget-boolean v1, v0, LX/0IYQ;->A03:Z

    iget-object v0, v0, LX/0IYQ;->A01:LX/05op;

    invoke-static {v2, v0, v1, v10}, LX/0IYQ;->A00(LX/0dhn;LX/05op;ZZ)LX/0IYQ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, LX/0RmH;->A00()LX/0L6Z;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TLN;->A01(LX/0L6Z;LX/0TLN;)Ljava/lang/Integer;

    move-result-object v8

    instance-of v6, v7, LX/0KLF;

    if-eqz v6, :cond_11

    move-object v1, v7

    check-cast v1, LX/0KLF;

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/0TLN;->A06:LX/0QNS;

    iget-object v4, v1, LX/0KLF;->A00:LX/0L6Z;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0QNS;->A00:LX/07ya;

    :cond_f
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IFc;

    iget-object v1, v0, LX/0IFc;->A01:LX/1daJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0IFc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0IFc;->A00:LX/0L6Z;

    iput-object v1, v0, LX/0IFc;->A01:LX/1daJ;

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0TLN;->A00(LX/0TLN;)LX/0dhn;

    move-result-object v1

    instance-of v0, v1, LX/0IgB;

    if-eqz v0, :cond_11

    check-cast v1, LX/0IgB;

    :goto_2
    iget-object v0, v5, LX/0TLN;->A05:LX/0fnl;

    if-eqz v1, :cond_10

    iget-object v9, v1, LX/0IgB;->A01:Ljava/lang/Integer;

    :cond_10
    invoke-interface {v0, v7, v9, v8}, LX/0fnl;->EVZ(LX/0RmH;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v6, :cond_12

    if-eqz v1, :cond_22

    invoke-static {v1, v5, v10}, LX/0TLN;->A02(LX/0IgB;LX/0TLN;Z)V

    goto/16 :goto_a

    :cond_11
    move-object v1, v9

    goto :goto_2

    :cond_12
    instance-of v0, v7, LX/0KLG;

    if-eqz v0, :cond_13

    check-cast v7, LX/0KLG;

    iget-object v0, v7, LX/0KLG;->A00:LX/0L6Z;

    new-instance v1, LX/0IgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IgF;->A00:LX/0L6Z;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0TLN;->A04(LX/0TLN;LX/0dho;)V

    goto/16 :goto_a

    :cond_13
    instance-of v0, v7, LX/0KL7;

    if-nez v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v7, LX/0lpy;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v6, LX/01MW;

    instance-of v5, v7, LX/040g;

    if-eqz v5, :cond_14

    move-object v0, v7

    check-cast v0, LX/040g;

    iget-object v1, v0, LX/040g;->A01:LX/05JU;

    sget-object v0, LX/05JU;->A06:LX/05JU;

    if-ne v1, v0, :cond_14

    const/16 v16, 0x1

    iget-boolean v0, v6, LX/01MW;->A0L:Z

    if-nez v0, :cond_15

    goto/16 :goto_a

    :cond_14
    const/16 v16, 0x0

    :cond_15
    iget-object v4, v6, LX/01MW;->A0J:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UX;

    iget-object v0, v0, LX/03UX;->A06:LX/03SV;

    iget-object v3, v0, LX/03SV;->A00:LX/09dZ;

    :cond_16
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03UX;

    if-eqz v5, :cond_18

    sget-object v38, LX/05OS;->A07:LX/05OS;

    iget-object v8, v1, LX/03UX;->A07:LX/03UO;

    if-eqz v16, :cond_17

    move-object v0, v3

    :goto_3
    move-object v9, v7

    check-cast v9, LX/040g;

    iget-object v9, v9, LX/040g;->A01:LX/05JU;

    move-object/from16 v43, v9

    const/16 v39, 0x0

    iget-object v9, v8, LX/03UO;->A03:LX/05HR;

    move-object/from16 v42, v9

    iget-object v9, v8, LX/03UO;->A01:LX/05OU;

    move-object/from16 v41, v9

    iget-object v9, v8, LX/03UO;->A08:LX/05XN;

    move-object/from16 v40, v9

    iget-object v9, v8, LX/03UO;->A04:LX/03D3;

    move-object/from16 v22, v9

    iget-object v9, v8, LX/03UO;->A0I:LX/05XN;

    move-object/from16 v23, v9

    iget-object v9, v8, LX/03UO;->A0H:LX/05XN;

    move-object/from16 v24, v9

    iget-object v9, v8, LX/03UO;->A0C:LX/05XN;

    move-object/from16 v21, v9

    iget-object v9, v8, LX/03UO;->A06:LX/05XN;

    move-object/from16 v20, v9

    iget-object v9, v8, LX/03UO;->A07:LX/05XN;

    move-object/from16 v19, v9

    iget-object v9, v8, LX/03UO;->A09:LX/05XN;

    move-object/from16 v18, v9

    iget-object v9, v8, LX/03UO;->A0G:LX/05XN;

    move-object/from16 v17, v9

    iget-object v15, v8, LX/03UO;->A05:LX/05XN;

    iget-object v14, v8, LX/03UO;->A0A:LX/05XN;

    iget-object v13, v8, LX/03UO;->A0E:LX/05XN;

    iget-object v12, v8, LX/03UO;->A0J:Ljava/lang/Float;

    iget-object v11, v8, LX/03UO;->A0D:LX/05XN;

    iget-object v10, v8, LX/03UO;->A0B:LX/05XN;

    iget-object v9, v8, LX/03UO;->A0F:LX/05XN;

    iget-object v8, v8, LX/03UO;->A0K:Ljava/lang/String;

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v37, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v41

    move-object/from16 v19, v43

    move-object/from16 v20, v42

    move-object/from16 v21, v22

    move-object/from16 v22, v40

    invoke-static/range {v17 .. v37}, LX/03UO;->A01(LX/09dZ;LX/05OU;LX/05JU;LX/05HR;LX/03D3;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/Float;Ljava/lang/String;)LX/03UO;

    move-result-object v46

    const/16 v48, 0xfde

    move-object/from16 v40, v39

    move-object/from16 v41, v1

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v47, v39

    invoke-static/range {v38 .. v48}, LX/03UX;->A00(LX/05OS;LX/0rGK;LX/02RY;LX/03UX;LX/03UL;LX/0ITZ;LX/03PT;LX/03SV;LX/03UO;LX/03Lp;I)LX/03UX;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v16, :cond_19

    invoke-static {v3, v6}, LX/01MW;->A04(LX/09dZ;LX/01MW;)V

    goto/16 :goto_a

    :cond_17
    iget-object v0, v8, LX/03UO;->A00:LX/09dZ;

    goto/16 :goto_3

    :cond_18
    instance-of v0, v7, LX/040f;

    if-eqz v0, :cond_1a

    sget-object v34, LX/05OS;->A04:LX/05OS;

    iget-object v0, v1, LX/03UX;->A03:LX/03UL;

    move-object v8, v7

    check-cast v8, LX/040f;

    iget-object v8, v8, LX/040f;->A01:LX/05IS;

    move-object/from16 v18, v8

    const/16 v35, 0x0

    iget-object v8, v0, LX/03UL;->A02:LX/05HR;

    move-object/from16 v19, v8

    iget-object v8, v0, LX/03UL;->A00:LX/09dZ;

    move-object/from16 v17, v8

    iget-object v8, v0, LX/03UL;->A07:LX/05XN;

    move-object/from16 v20, v8

    iget-object v8, v0, LX/03UL;->A09:LX/05XN;

    move-object/from16 v21, v8

    iget-object v8, v0, LX/03UL;->A06:LX/05XN;

    move-object/from16 v22, v8

    iget-object v8, v0, LX/03UL;->A03:LX/05XN;

    move-object/from16 v23, v8

    iget-object v8, v0, LX/03UL;->A08:LX/05XN;

    move-object/from16 v24, v8

    iget-object v15, v0, LX/03UL;->A05:LX/05XN;

    iget-object v14, v0, LX/03UL;->A0C:LX/05XN;

    iget-object v13, v0, LX/03UL;->A0A:LX/05XN;

    iget-object v12, v0, LX/03UL;->A0D:LX/05XN;

    iget-boolean v11, v0, LX/03UL;->A0G:Z

    iget-object v10, v0, LX/03UL;->A04:LX/05XN;

    iget-object v9, v0, LX/03UL;->A0B:LX/05XN;

    iget-object v8, v0, LX/03UL;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/03UL;->A0E:Ljava/lang/String;

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move/from16 v33, v11

    invoke-static/range {v17 .. v33}, LX/03UL;->A01(LX/09dZ;LX/05IS;LX/05HR;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Z)LX/03UL;

    move-result-object v38

    const/16 v44, 0xf7e

    move-object/from16 v36, v35

    move-object/from16 v37, v1

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    invoke-static/range {v34 .. v44}, LX/03UX;->A00(LX/05OS;LX/0rGK;LX/02RY;LX/03UX;LX/03UL;LX/0ITZ;LX/03PT;LX/03SV;LX/03UO;LX/03Lp;I)LX/03UX;

    move-result-object v0

    goto :goto_4

    :cond_19
    invoke-interface {v7}, LX/0lpy;->DZB()LX/05OS;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01MW;->A0i(LX/05OS;)V

    goto/16 :goto_a

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v7}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyR;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0RyR;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_14
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GuZ;

    neg-float v2, v0

    sget-wide v0, LX/0GuZ;->A0J:J

    iget-object v0, v3, LX/0GuZ;->A0A:LX/07ya;

    invoke-static {v0, v2}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v0, v3, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    goto :goto_a

    :pswitch_15
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJj;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0BJj;->A01()LX/0HMg;

    move-result-object v4

    if-eqz v4, :cond_22

    if-eqz v1, :cond_21

    sget-object v7, LX/0Fq7;->A00:LX/0Fq7;

    sget-object v6, LX/0Fq6;->A00:LX/0Fq6;

    :goto_5
    iget-object v3, v4, LX/0HMg;->A0A:LX/07ya;

    :cond_1c
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05op;

    const/4 v5, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_20

    invoke-interface {v1, v7, v0}, LX/05op;->GHm(Ljava/lang/Object;I)LX/05op;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v4, LX/0HMg;->A04:LX/07ya;

    :cond_1d
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UEg;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0UEg;->A01()LX/05op;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_1e

    invoke-interface {v1, v7, v0}, LX/05op;->GHm(Ljava/lang/Object;I)LX/05op;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, LX/0UEg;->A00(LX/05op;)LX/0UEg;

    move-result-object v0

    :goto_8
    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1e
    invoke-virtual {v2}, LX/0UEg;->A01()LX/05op;

    move-result-object v0

    invoke-interface {v0, v7}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v0

    goto :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :cond_20
    invoke-interface {v1, v7}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v0

    goto :goto_6

    :cond_21
    sget-object v7, LX/0Fq6;->A00:LX/0Fq6;

    sget-object v6, LX/0Fq7;->A00:LX/0Fq7;

    goto :goto_5

    :pswitch_16
    iget-object v1, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, v4, LX/0jAD;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v2, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pi4;

    iget-object v1, v2, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v1, LX/0KLJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    iput-object v0, v1, LX/0KLJ;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v4, v4, LX/0jAD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QWa;

    iget v0, v4, LX/0QWa;->A00:F

    add-float/2addr v0, v8

    iput v0, v4, LX/0QWa;->A00:F

    float-to-int v1, v0

    if-eqz v1, :cond_27

    iget-object v0, v4, LX/0QWa;->A02:LX/0PQu;

    int-to-float v5, v1

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, LX/0PQu;->A02(FZ)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    if-eqz v1, :cond_26

    iget-object v1, v4, LX/0QWa;->A01:LX/0WP1;

    if-eqz v1, :cond_26

    iget-object v6, v1, LX/0WP1;->A00:LX/0PYD;

    iget-boolean v1, v6, LX/0PYD;->A07:Z

    if-nez v1, :cond_26

    iget-object v2, v6, LX/0PYD;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_23

    iget-object v1, v6, LX/0PYD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v6, LX/0PYD;->A02:Ljava/lang/Integer;

    iget-object v2, v6, LX/0PYD;->A01:LX/0bpl;

    iget-object v1, v6, LX/0PYD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-interface {v2, v1}, LX/0bpl;->F0D(I)V

    invoke-interface {v2}, LX/0bpl;->FOI()V

    :cond_23
    iget-object v1, v6, LX/0PYD;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_25

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    const/4 v1, 0x3

    if-eq v2, v1, :cond_24

    if-eq v2, v7, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_26

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    iget-boolean v1, v6, LX/0PYD;->A06:Z

    if-eqz v1, :cond_26

    iget v1, v6, LX/0PYD;->A00:F

    add-float/2addr v1, v3

    iput v1, v6, LX/0PYD;->A00:F

    goto :goto_b

    :cond_25
    iget-object v2, v6, LX/0PYD;->A01:LX/0bpl;

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-interface {v2, v1}, LX/0bpl;->FZj(I)V

    :cond_26
    :goto_b
    cmpg-float v1, v3, v0

    if-nez v1, :cond_28

    iput v0, v4, LX/0QWa;->A00:F

    const/4 v8, 0x0

    :cond_27
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v5, v3}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_29

    iget v0, v4, LX/0QWa;->A00:F

    sub-float/2addr v0, v3

    :cond_29
    iput v0, v4, LX/0QWa;->A00:F

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method
