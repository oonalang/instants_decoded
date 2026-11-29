.class public final LX/0hnk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hnk;->$t:I

    iput-object p1, p0, LX/0hnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0hnk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KH8;

    iget-object v0, v0, LX/0KH8;->A02:LX/0cEr;

    iget-object v0, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5004360e6L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_0
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwc;

    iget-object v1, v0, LX/0mwc;->A00:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ec6000953b8L

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwc;

    iget-object v1, v0, LX/0mwc;->A00:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b800702ab4L

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwc;

    iget-object v1, v0, LX/0mwc;->A00:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810ec6000c53baL    # 4.071110524788676E-152

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f3600025620L

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f360001561fL

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105200055cb3L

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116a300017980L

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116b100017992L

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/04hU;->A00:LX/04hU;

    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    iget-object v1, v0, LX/0mKn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/04hU;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d4500884c08L

    goto :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zE;

    iget-object v0, v0, LX/04zE;->A08:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_a
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rM;

    iget-object v0, v0, LX/04rM;->A02:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rM;

    iget-object v1, v0, LX/04rM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d45007a4bfeL

    goto :goto_3

    :pswitch_c
    sget-object v2, LX/04hU;->A00:LX/04hU;

    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rM;

    iget-object v1, v0, LX/04rM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/04hU;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d4500894c09L

    goto :goto_3

    :pswitch_d
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rM;

    iget-object v1, v0, LX/04rM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e70012607cL

    :goto_3
    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bov;

    iget-object v1, v0, LX/0bov;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0STL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v7, LX/0STL;->A00:LX/0Zfn;

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bov;

    iget-object v0, v0, LX/0bov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0SSz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0SSz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bov;

    iget-object v0, v0, LX/0bov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0ST0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ST0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_11
    iget-object v3, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XlV;

    iget-object v2, v3, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v3, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VJC;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0ZDZ;

    move-result-object v7

    return-object v7

    :pswitch_12
    iget-object v7, v1, LX/0hnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v6, LX/0hnk;

    invoke-direct {v6, v7, v0}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0hnk;

    invoke-direct {v5, v7, v0}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/0hnk;

    invoke-direct {v4, v7, v0}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0hnk;

    invoke-direct {v3, v7, v0}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0hnk;

    invoke-direct {v2, v7, v0}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v7, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/04ut;

    sget-object v0, LX/0RTr;->A0C:LX/0RTr;

    iput-object v0, v7, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0RTr;

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zE;

    invoke-virtual {v0}, LX/04zE;->A0D()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_14
    iget-object v4, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tm4;

    iget-object v0, v4, LX/0Tm4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0Le3;->A00:LX/0Le3;

    iget-object v1, v4, LX/0Tm4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Tm4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0Le3;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_15
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1o;

    iget-object v0, v0, LX/0M1o;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_16
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1o;

    iget-object v0, v0, LX/0M1o;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_17
    iget-object v6, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M1o;

    iget-object v5, v6, LX/0M1o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0M1o;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0M1o;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v2, LX/0hnk;

    invoke-direct {v2, v6, v0}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v6, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Tm4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Tm4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0Tm4;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0Tm4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0Tm4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Tm4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0Tm4;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0Tm4;->A03:Ljava/util/Set;

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1o;

    iget-object v3, v0, LX/0M1o;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "UP_NEXT"

    const/16 v1, 0xc

    const/4 v0, 0x0

    new-instance v7, LX/0JqK;

    invoke-direct {v7, v3, v2, v0, v1}, LX/0JqK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_19
    iget-object v3, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M1o;

    iget-object v0, v3, LX/0M1o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd700534f41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0M1o;->A07:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_2
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1a
    iget-object v2, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M1o;

    iget-object v8, v2, LX/0M1o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0M1o;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0M1o;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JqK;

    const-string v11, "UP_NEXT"

    iget-boolean v1, v2, LX/0M1o;->A0A:Z

    const/16 v0, 0x15

    new-instance v14, LX/0hnk;

    invoke-direct {v14, v2, v0}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x4a8

    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v7, LX/09Ls;

    move-object v13, v12

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/09Ls;-><init>(Lcom/instagram/common/session/UserSession;LX/0JqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v7

    :pswitch_1b
    iget-object v7, v1, LX/0hnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mr0;

    const/16 v0, 0x3b

    new-instance v6, LX/0966;

    invoke-direct {v6, v7, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v4, LX/0SBB;

    invoke-direct {v4, v7, v5}, LX/0SBB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0SBB;

    invoke-direct {v3, v7, v0}, LX/0SBB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0SB7;

    invoke-direct {v2, v7, v0}, LX/0SB7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SB7;

    invoke-direct {v1, v7, v5}, LX/0SB7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Mr0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBW;

    iget-object v0, v0, LX/0MBW;->A07:LX/19yo;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/0Tjq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Tjq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0Tjq;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/0Tjq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0Tjq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0Tjq;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0Tjq;->A05:LX/19yo;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_8
        :pswitch_13
        :pswitch_9
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1b
    .end packed-switch
.end method
