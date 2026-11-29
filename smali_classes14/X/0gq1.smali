.class public final LX/0gq1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0gq1;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gq1;->$t:I

    iput-object p1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(LX/0C3d;)V
    .locals 6

    iget-object p0, p0, LX/0C3d;->A0A:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IZS;

    sget-object v2, LX/0R0q;->A00:LX/0R0q;

    const-string v1, "Reply"

    const/4 v0, 0x0

    new-instance v4, LX/0I70;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0I70;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0I70;->A00:LX/0SJH;

    iput-object v1, v4, LX/0I70;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0IZS;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0IZS;->A01:Ljava/lang/String;

    iget-boolean v1, v5, LX/0IZS;->A04:Z

    iget-boolean v0, v5, LX/0IZS;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0IZS;->A00(LX/0I70;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IZS;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0gq1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x20

    :goto_0
    new-instance v2, LX/0gq1;

    invoke-direct {v2, v0, p2}, LX/0gq1;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0gq1;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_1
    new-instance v2, LX/0gq1;

    invoke-direct {v2, v1, p2, v0}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gq1;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Q2r;->A0M(LX/0Q2r;)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_3
    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Q2r;->A0L(LX/0Q2r;)V

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UC7;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0UC7;->A00()V

    return-object v1

    :pswitch_10
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6x;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C6x;->A0h()V

    return-object v1

    :pswitch_1a
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_0
    new-instance v1, LX/0gq1;

    invoke-direct {v1, v2, p2, v0}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :pswitch_1f
    const/16 v0, 0x20

    :goto_1
    new-instance v1, LX/0gq1;

    invoke-direct {v1, v0, p2}, LX/0gq1;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0gq1;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget v0, v5, LX/0gq1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7F;

    iget-object v0, v0, LX/0H7F;->A0N:LX/0mNI;

    iget-object v0, v0, LX/0mNI;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRn;

    iget-object v1, v0, LX/0ZRn;->A08:LX/0oyf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oyf;->A05(Z)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6r;

    iget-object v3, v5, LX/0C6r;->A0G:LX/07ya;

    iget-object v4, v5, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0C6r;->A03:LX/0F7Z;

    if-eqz v6, :cond_1

    const v0, -0x2a243829

    invoke-static {v6, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x8d

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/0C6r;->A00(Lcom/instagram/common/session/UserSession;LX/0C6r;LX/0F7Z;ZZZZZ)LX/0HTt;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNk;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02fj;->BHF(Ljava/lang/String;LX/04Ac;)LX/06cw;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Lcom/instagram/user/model/User;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0L(LX/0Q2r;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0M(LX/0Q2r;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0T:LX/0Y5l;

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Q2r;

    iget-object v2, v6, LX/0Q2r;->A1Y:LX/07ya;

    invoke-static {v2}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v4, v0, LX/0IPe;->A0F:Ljava/lang/String;

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v6, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v3, v4, v2, v0, v5}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, LX/0C8P;->A1U()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0J:LX/0Y5l;

    :goto_1
    invoke-virtual {v0}, LX/0Y5l;->A02()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v2, v0, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UC7;

    invoke-virtual {v0}, LX/0UC7;->A00()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01:LX/0UGd;

    invoke-virtual {v0}, LX/0UGd;->A01()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M35;

    iget-object v0, v4, LX/0M35;->A01:LX/0SeX;

    sget-object v3, LX/0QDo;->A01:LX/0QDo;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "screen_shimmer"

    iget-object v0, v0, LX/0SeX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/0QDo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0M35;->A09:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C3d;

    iget-object v0, v4, LX/0C3d;->A04:LX/0T1i;

    iget-object v1, v0, LX/0T1i;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iget-object v0, v4, LX/0C3d;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0G5A;

    move-result-object v3

    if-eqz v3, :cond_a

    iput-object v3, v4, LX/0C3d;->A01:LX/0G5A;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_createProfileData"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v6, v3, LX/0G5A;->A05:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_5
    iget-object v1, v3, LX/0G5A;->A0A:Ljava/lang/String;

    iget-boolean v0, v3, LX/0G5A;->A0C:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0C3d;->A02:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Mrn;->Ddg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string/jumbo v1, "your group"

    :cond_7
    iget-object v0, v3, LX/0G5A;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0R0n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0R0n;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0R0n;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0R0n;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0G5A;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0R0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0R0X;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0R0X;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0G5A;->A08:Ljava/lang/String;

    const-string v0, "Reply to "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0I70;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0I70;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0I70;->A00:LX/0SJH;

    iput-object v0, v7, LX/0I70;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v6, v3, LX/0G5A;->A09:Ljava/lang/String;

    if-nez v6, :cond_5

    sget-object v2, LX/0R0q;->A00:LX/0R0q;

    const-string v1, "Reply"

    const/4 v0, 0x0

    new-instance v7, LX/0I70;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0I70;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0I70;->A00:LX/0SJH;

    iput-object v1, v7, LX/0I70;->A02:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/0C3d;->A0A:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZS;

    iget-object v4, v3, LX/0G5A;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0IZS;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0IZS;->A04:Z

    iget-boolean v0, v0, LX/0IZS;->A03:Z

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IZS;->A00:LX/0I70;

    iput-object v4, v1, LX/0IZS;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0IZS;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0IZS;->A04:Z

    iput-boolean v0, v1, LX/0IZS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/0gq1;->A00(LX/0C3d;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3d;

    invoke-static {v0}, LX/0gq1;->A00(LX/0C3d;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P8s;

    iget-object v0, v3, LX/0P8s;->A0G:LX/07ya;

    filled-new-array {v0}, [LX/07tp;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0uQl;

    invoke-direct {v1, v0, v3, v2}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0P8s;->A08:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6x;

    invoke-virtual {v0}, LX/0C6x;->A0h()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gq1;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0hll;

    invoke-direct {v0, v2, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    const-string v3, "DirectInboxInfraPrewarm"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_1
    invoke-virtual {v0}, LX/0hll;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v2}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lBX;

    iget-object v0, v2, LX/0lBX;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, LX/0lBX;->A00(LX/0lBX;I)LX/02ro;

    goto :goto_5

    :pswitch_13
    iget-object v1, v5, LX/0gq1;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0GuI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3c6b92f8

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x6833e92

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1}, LX/06cp;->BgX(I)D

    move-result-wide v1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    return-object v0

    :pswitch_15
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    const/4 v2, 0x1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x64

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :cond_c
    return-object v3

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZaC;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v8}, LX/001K;->A1R(IZ)Z

    move-result v8

    :cond_e
    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0RlY;->A04:LX/0RlY;

    const v0, -0x117378f7

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_f
    invoke-static {}, LX/0RUs;->values()[LX/0RUs;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_12

    aget-object v2, v4, v1

    iget-object v0, v2, LX/0RUs;->A00:LX/0RlY;

    if-eq v0, v5, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    move-object v7, v5

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v6, v5

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_12
    sget-object v2, LX/0RUs;->A03:LX/0RUs;

    :cond_13
    new-instance v1, LX/0HT3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0HT3;->A03:Z

    iput-object v7, v1, LX/0HT3;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0HT3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HT3;->A00:LX/0RUs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0MMm;

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-static {v1, v2, v0}, LX/0QBT;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOb;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0IOb;->A02:LX/0ljh;

    instance-of v0, v0, LX/0JLH;

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0IOb;->A07:Z

    if-nez v0, :cond_14

    goto :goto_9

    :pswitch_1b
    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0q;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0I0q;->A01:LX/0ltz;

    if-eqz v0, :cond_14

    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0C7v;->A0J:LX/05op;

    iget-object v6, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v17, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_id"

    const/4 v15, 0x1

    const-string v4, "_data"

    const/16 v2, 0x27a

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_favorite"

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    const/16 v18, 0x0

    const v22, 0x4e85313c

    const-string v19, "date_modified DESC"

    move-object/from16 v21, v18

    invoke-static/range {v16 .. v22}, LX/0MuN;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    const-string v14, "Recents"

    if-eqz v7, :cond_1b

    :try_start_2
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const/4 v5, 0x0

    :cond_15
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x64

    if-ge v5, v2, :cond_1a

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_15

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    move-object v4, v14

    :cond_16
    if-ltz v6, :cond_17

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/16 v16, 0x1

    if-eq v12, v15, :cond_18

    :cond_17
    const/16 v16, 0x0

    :cond_18
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "photo_"

    invoke-static {v12, v13, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v21

    sget-object v26, LX/0C7v;->A0J:LX/05op;

    sget-object v19, LX/0d00;->A03:LX/0d00;

    sget-wide v28, LX/0C7v;->A0H:J

    const/16 v27, 0x0

    new-instance v2, LX/0IPB;

    move-object/from16 v17, v2

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v29}, LX/0IPB;-><init>(LX/08GP;LX/0d00;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;IJ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v4, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1b
    invoke-virtual {v1, v14, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "Favorites"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-object v1

    :pswitch_1d
    iget-object v0, v5, LX/0gq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQu;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A05:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_15
        :pswitch_1c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method
