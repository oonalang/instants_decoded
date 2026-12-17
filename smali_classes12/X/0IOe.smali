.class public final LX/0IOe;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0L6d;


# direct methods
.method public constructor <init>(LX/0L6d;)V
    .locals 0

    iput-object p1, p0, LX/0IOe;->A00:LX/0L6d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x3fb863e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IOe;->A00:LX/0L6d;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0L6d;->A09:Z

    iget-object v0, v1, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, 0x483d347d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, -0x63b53cb4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0IOe;->A00:LX/0L6d;

    iget-object v7, v1, LX/0L6d;->A04:LX/06ep;

    if-nez v7, :cond_0

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0L6d;->A01:LX/0MT1;

    iget-boolean v5, v1, LX/0L6d;->A08:Z

    const/4 v6, 0x0

    const-string v3, "fulcrum_init_fetch_error"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preference"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "token_info"

    if-eqz v5, :cond_3

    const-string v0, "BPAT"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_permission"

    invoke-static {v0, v2, v5}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "fulcrum_error_event"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-string v0, "event"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_values"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "fulcrum_nexus"

    invoke-static {v5, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "["

    const-string v1, "]"

    const-string v0, ", "

    invoke-static {v0, v2, v1, v6, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_identifier"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_2
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x108d7ff6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const-string v0, "FBAT"

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x339298e8    # -6.2233696E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0IQj;

    const v0, 0x15fe3753

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x919d2c9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v8, LX/0Vdg;->A00:LX/0ROn;

    iget-object v5, p0, LX/0IOe;->A00:LX/0L6d;

    iget-object v10, v5, LX/0L6d;->A04:LX/06ep;

    const/4 v12, 0x0

    if-nez v10, :cond_0

    invoke-static {}, LX/0101;->A0y()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v5, LX/0L6d;->A01:LX/0MT1;

    iget-boolean v13, v5, LX/0L6d;->A08:Z

    const-string v11, "fulcrum_init_fetch"

    invoke-virtual/range {v8 .. v13}, LX/0ROn;->A00(LX/0MT1;LX/06ep;Ljava/lang/String;Ljava/lang/String;Z)LX/00FJ;

    move-result-object v0

    const-string v8, "fulcrum_nexus"

    invoke-virtual {v0, v8}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    const v0, 0x3f2e2515

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x4c735ecb

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v5, LX/0L6d;->A08:Z

    sget-object v1, LX/0MT1;->A05:LX/0MT1;

    const v0, 0x33d78ff1

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MT1;

    iput-object v0, v5, LX/0L6d;->A01:LX/0MT1;

    const v7, -0x7f0881fd

    invoke-interface {v6, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v4, v5, LX/0L6d;->A04:LX/06ep;

    if-nez v4, :cond_4

    invoke-static {}, LX/0101;->A0y()V

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0L6d;->A01:LX/0MT1;

    iget-boolean v11, v5, LX/0L6d;->A08:Z

    const-string v10, "fulcrum_init_fetch_error"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preference"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "token_info"

    if-eqz v11, :cond_9

    const-string v0, "BPAT"

    :goto_1
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_permission"

    invoke-static {v0, v9, v11}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "fulcrum_error_event"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "event"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_values"

    invoke-interface {v4, v0, v9}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Cannot fetch ad account name"

    const-string v0, "error_identifier"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, ""

    :cond_6
    iput-object v0, v5, LX/0L6d;->A06:Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x5588e0d0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    iput-object v12, v5, LX/0L6d;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0L6d;->A01:LX/0MT1;

    sget-object v9, LX/0MT1;->A04:LX/0MT1;

    if-ne v0, v9, :cond_8

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EPg;->A00:LX/0aCj;

    invoke-static {v1, v4, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0L6d;->A06:Ljava/lang/String;

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/0L6d;->A05:LX/0OTB;

    if-nez v7, :cond_b

    const-string/jumbo v0, "promotePaymentsInterstitialController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "FBAT"

    goto :goto_1

    :cond_a
    const v0, -0xfecb5

    goto :goto_3

    :cond_b
    iget-boolean v8, v5, LX/0L6d;->A08:Z

    iget-object v1, v5, LX/0L6d;->A01:LX/0MT1;

    iget-object v0, v5, LX/0L6d;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0L6d;->A07:Ljava/lang/String;

    iput-boolean v8, v7, LX/0OTB;->A07:Z

    iput-object v1, v7, LX/0OTB;->A00:LX/0MT1;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v4, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/16 v0, 0x25

    invoke-static {v7, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v8

    const v4, 0x7f130b8f

    new-instance v1, LX/0TzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TzL;->A0F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TzL;->A00:F

    iput v4, v1, LX/0TzL;->A07:I

    iput-object v8, v1, LX/0TzL;->A09:Landroid/view/View$OnClickListener;

    iput-object v10, v1, LX/0TzL;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0OTB;->A07:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0MT1;->A03:LX/0MT1;

    filled-new-array {v0, v9}, [LX/0MT1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0OTB;->A00:LX/0MT1;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f13609b

    const/16 v0, 0x26

    invoke-static {v7, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    new-instance v4, LX/0RNM;

    invoke-direct {v4, v0, v1}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v7, LX/0OTB;->A05:LX/0L6d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0OTB;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0RNM;->A03:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v5, v6}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    const v0, -0x74ba0fec

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x4519494c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_d
    const/4 v10, 0x0

    goto :goto_2
.end method
