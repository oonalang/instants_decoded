.class public final LX/0aCJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0aCJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0aCJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0aCJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0690;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0aCJ;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0aCJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aCJ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0aCJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aCJ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0aCJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/0Cvf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    invoke-virtual {v2, v3}, LX/0690;->A1O(LX/0Cvf;)V

    iget-object v1, v2, LX/0690;->A0s:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqn;

    invoke-virtual {v2, v1}, LX/0690;->A1E(LX/0aqn;)V

    sget-object v2, LX/0PNN;->A01:LX/0PNN;

    iget-object v1, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1369d5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PNN;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v3, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lgI;

    iget-object v2, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VhH;

    iget-object v0, v2, LX/0VhH;->A0B:LX/0SLC;

    iget-object v1, v0, LX/0SLC;->A00:LX/0Tox;

    iget-object v0, v2, LX/0VhH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lgI;->A05(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lgI;

    iget-object v1, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VhH;

    iget-object v0, v1, LX/0VhH;->A0B:LX/0SLC;

    iget-object v2, v0, LX/0SLC;->A00:LX/0Tox;

    iget-object v0, v1, LX/0VhH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/0lgI;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v3, LX/0271;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    iget-object v0, v3, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v3, LX/0CPt;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00dW;->values()[LX/00dW;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_1

    aget-object v7, v6, v4

    iget-object v2, v7, LX/00dW;->A0E:Ljava/lang/String;

    iget-object v1, v3, LX/0CPt;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v10, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0690;

    iget-object v9, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0iAV;

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, LX/0690;->A1V(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0690;

    iget-object v1, v6, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v4, LX/001Z;->A4t:LX/001Z;

    invoke-static {v6}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v2

    invoke-static {v6}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LX/0PRn;->A05(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DYI;

    iget-object v5, v1, LX/0DYI;->A05:LX/0PRn;

    sget-object v4, LX/001Z;->A2d:LX/001Z;

    iget-object v2, v1, LX/0DYI;->A00:LX/06aI;

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v4, v1}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, LX/0Cvf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {v1, v3}, LX/0690;->A1P(LX/0Cvf;)V

    sget-object v6, LX/0PNN;->A01:LX/0PNN;

    iget-object v5, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f1356fd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_8
    check-cast v3, LX/0Cvf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {v1, v3}, LX/0690;->A1P(LX/0Cvf;)V

    sget-object v6, LX/0PNN;->A01:LX/0PNN;

    iget-object v5, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f1356fd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    :goto_4
    new-instance v2, LX/0pkZ;

    invoke-direct {v2, v1, v0}, LX/0pkZ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v3, LX/00dY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {v1, v3}, LX/0690;->A1G(LX/00dY;)V

    invoke-virtual {v1}, LX/0690;->A0r()V

    sget-object v2, LX/0PNN;->A01:LX/0PNN;

    iget-object v1, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1369d4

    goto/16 :goto_0

    :pswitch_a
    check-cast v3, LX/00dY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {v1, v3}, LX/0690;->A1H(LX/00dY;)V

    sget-object v6, LX/0PNN;->A01:LX/0PNN;

    iget-object v5, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f1356fc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0ibn;

    invoke-direct {v2, v1, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_b
    check-cast v3, LX/00dY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0690;

    invoke-virtual {v4, v3}, LX/0690;->A1G(LX/00dY;)V

    goto :goto_6

    :pswitch_c
    check-cast v3, LX/00dY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0690;

    invoke-virtual {v4, v3}, LX/0690;->A1H(LX/00dY;)V

    sget-object v6, LX/0PNN;->A01:LX/0PNN;

    iget-object v5, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f1356fb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    goto/16 :goto_8

    :pswitch_d
    check-cast v3, LX/018z;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v5, v4, LX/0690;->A0K:LX/0NYH;

    iget-object v1, v5, LX/0NYH;->A00:LX/0690;

    iget-object v6, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0NYH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v7, :cond_5

    iget-object v3, v3, LX/018z;->A00:Ljava/lang/String;

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02DA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "animation:"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v7, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07ya;

    const/16 v1, 0x8

    new-instance v10, LX/0jaX;

    invoke-direct {v10, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    const/16 v1, 0x27

    new-instance v12, LX/0Ytm;

    invoke-direct {v12, v7, v9, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v14, 0xf0

    move-object v11, v9

    invoke-static/range {v7 .. v15}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;IZ)V

    :goto_5
    iget-object v1, v5, LX/0NYH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    invoke-virtual {v4}, LX/0690;->A0q()V

    sget-object v2, LX/0PNN;->A01:LX/0PNN;

    iget-object v1, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1369d3

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0I5k;->A0A:LX/0I5k;

    invoke-static {v1, v6, v2}, LX/0QME;->A06(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v5, LX/0NYH;->A05:LX/07ya;

    invoke-static {v1, v6}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    check-cast v3, LX/018z;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v5, v4, LX/0690;->A0K:LX/0NYH;

    iget-object v1, v5, LX/0NYH;->A00:LX/0690;

    iget-object v6, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0NYH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v8, :cond_7

    iget-object v6, v3, LX/018z;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02DA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v6

    :cond_6
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "animation:"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07ya;

    const/16 v1, 0xb

    new-instance v14, LX/0jaX;

    invoke-direct {v14, v9, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/16 v20, 0x0

    new-instance v15, LX/0Fop;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/0Fop;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    const/16 v1, 0x1fd

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    const/16 v1, 0x1fe

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v12

    const/16 v1, 0x1ff

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v13

    const/4 v2, 0x2

    new-instance v1, LX/0Ybf;

    invoke-direct {v1, v8, v3, v2}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07ya;)V

    :goto_7
    iget-object v1, v5, LX/0NYH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, LX/0PNN;->A01:LX/0PNN;

    iget-object v5, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f1356fb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    :goto_8
    new-instance v2, LX/0Zpo;

    invoke-direct {v2, v4, v0}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v6, v5, v3, v2}, LX/0PNN;->A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0I5k;->A0A:LX/0I5k;

    invoke-static {v1, v6, v2}, LX/0QME;->A05(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v5, LX/0NYH;->A05:LX/07ya;

    invoke-static {v1, v6}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_f
    iget-object v4, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_e

    iget-object v7, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/02I4;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v5

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mbb;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    check-cast v1, LX/0IbK;

    iget-object v2, v1, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_a
    instance-of v1, v2, LX/077a;

    if-eqz v1, :cond_13

    move-object v6, v2

    check-cast v6, LX/01V6;

    if-nez v6, :cond_8

    :goto_b
    const-string v1, "Drawable ("

    if-nez v2, :cond_12

    invoke-static {v9, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x153

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    sget-object v8, LX/06dz;->A01:LX/06dz;

    const v2, 0x30c0259e

    invoke-virtual {v8, v2, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Mad;

    if-eqz v1, :cond_9

    :goto_d
    instance-of v1, v2, LX/0Mad;

    if-eqz v1, :cond_a

    move-object v8, v2

    check-cast v8, LX/0Mad;

    :cond_a
    const/4 v2, 0x1

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/0BjS;->A01(LX/0Mad;)Z

    move-result v1

    if-ne v1, v2, :cond_10

    :cond_b
    :goto_e
    if-eqz v6, :cond_f

    iget-object v3, v6, LX/01V6;->A0T:Landroid/graphics/Bitmap;

    iget-object v1, v6, LX/01V6;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0Dfx;->A01(Ljava/lang/String;)I

    move-result v1

    :goto_f
    new-instance v6, LX/0IHf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0IHf;->A02:Z

    iput-object v3, v6, LX/0IHf;->A01:Landroid/graphics/Bitmap;

    iput v1, v6, LX/0IHf;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/02I4;->A02:LX/0DBa;

    iget-object v2, v3, LX/0DBa;->A04:LX/07Xp;

    iput v5, v2, LX/07Xp;->A00:I

    invoke-virtual {v3, v5}, LX/0DBa;->A03(I)LX/043i;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/043i;->A02:LX/08UD;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/07Xp;->A01:LX/08UD;

    :cond_c
    iget-object v3, v3, LX/0DBa;->A06:LX/07ya;

    :cond_d
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0KTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0KTd;->A00:I

    iput-object v6, v1, LX/0KTd;->A01:LX/0IHf;

    invoke-static {v2, v1, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    iget-object v1, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0QWd;

    invoke-direct {v2, v0, v4, v1}, LX/0QWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_f
    const/4 v1, 0x0

    goto :goto_f

    :cond_10
    invoke-virtual {v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, LX/077a;

    if-nez v1, :cond_b

    const/4 v2, 0x0

    goto :goto_e

    :cond_11
    move-object v2, v8

    goto :goto_d

    :cond_12
    invoke-static {v2, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ") is not a gallery sticker."

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_13
    move-object v6, v3

    goto/16 :goto_b

    :cond_14
    move-object v2, v3

    goto/16 :goto_a

    :pswitch_10
    check-cast v3, LX/0271;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v14, LX/0271;

    iget-object v1, v14, LX/0271;->A0B:LX/0IHY;

    move-object/from16 v20, v1

    iget-object v1, v14, LX/0271;->A0C:LX/00dX;

    move-object/from16 v21, v1

    iget v1, v14, LX/0271;->A04:I

    move/from16 v17, v1

    iget v15, v14, LX/0271;->A05:I

    iget v13, v14, LX/0271;->A03:I

    iget-object v12, v14, LX/0271;->A0D:LX/0Cvf;

    iget-object v11, v14, LX/0271;->A0A:LX/018z;

    iget-object v10, v14, LX/0271;->A08:LX/00dY;

    invoke-virtual {v14}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v36

    iget-object v9, v14, LX/0271;->A0O:Ljava/lang/String;

    iget-object v8, v14, LX/0271;->A0N:Ljava/lang/String;

    iget v7, v14, LX/0271;->A02:F

    iget-object v6, v14, LX/0271;->A0P:Ljava/lang/String;

    iget-object v5, v14, LX/0271;->A09:LX/0HyW;

    iget-boolean v4, v14, LX/0271;->A0U:Z

    iget-object v2, v14, LX/0271;->A0F:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    :cond_15
    :goto_10
    iget-object v14, v14, LX/0271;->A0G:Ljava/lang/Float;

    if-nez v14, :cond_17

    iget-object v0, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    :cond_16
    :goto_11
    const v43, 0xf498293

    const/4 v14, 0x0

    const/16 v39, 0x0

    move-object/from16 v16, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v37, v14

    move/from16 v38, v7

    move/from16 v40, v17

    move/from16 v41, v15

    move/from16 v42, v13

    move/from16 v44, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v2

    move-object v15, v3

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v44}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v2

    return-object v2

    :cond_17
    move-object v1, v14

    goto :goto_11

    :cond_18
    move-object v2, v1

    goto :goto_10

    :pswitch_11
    check-cast v3, LX/0271;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cvf;

    iget-object v1, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const v0, 0x3fdffffb    # 1.7499994f

    invoke-static {v3, v2, v1, v0}, LX/0271;->A0C(LX/0271;LX/0Cvf;Ljava/lang/Float;I)LX/0271;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast v3, LX/0271;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0271;->A0T:Ljava/util/Map;

    iget-object v4, v0, LX/0aCJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJj;

    iget-object v0, v0, LX/0aCJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aa2;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IJj;->A01(LX/0IJj;LX/0aa2;)LX/0Spo;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, LX/0IJj;->A02()LX/0Spo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0IJj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v0, v5}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_19
    :goto_12
    invoke-static {v3, v5}, LX/0271;->A0G(LX/0271;Ljava/util/Map;)LX/0271;

    move-result-object v2

    return-object v2

    :cond_1a
    invoke-static {v0, v2, v5}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method
