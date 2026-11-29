.class public final LX/0DL1;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0FQy;


# direct methods
.method public constructor <init>(LX/0FQy;)V
    .locals 0

    iput-object p1, p0, LX/0DL1;->A00:LX/0FQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x3fb863e7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DL1;->A00:LX/0FQy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FQy;->A09:Z

    iget-object v0, v1, LX/0FQy;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    const v0, 0x483d347d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 9

    const v0, -0x63b53cb4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0DL1;->A00:LX/0FQy;

    iget-object v7, v1, LX/0FQy;->A04:LX/06et;

    if-nez v7, :cond_0

    invoke-static {}, LX/0136;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0FQy;->A01:LX/0GGv;

    iget-boolean v5, v1, LX/0FQy;->A08:Z

    const/4 v6, 0x0

    const-string v3, "fulcrum_init_fetch_error"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preference"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "token_info"

    if-eqz v5, :cond_3

    const-string v0, "BPAT"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_permission"

    invoke-static {v0, v2, v5}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "fulcrum_error_event"

    invoke-static {v7, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const-string v0, "event"

    invoke-interface {v5, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "fulcrum_nexus"

    invoke-static {v5, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "["

    const-string v1, "]"

    const-string v0, ", "

    invoke-static {v0, v2, v1, v6, v3}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "server_exception"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_identifier"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_2
    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, -0x108d7ff6

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    const-string v0, "FBAT"

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x339298e8    # -6.2233696E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0DLv;

    const v0, 0x15fe3753

    invoke-static {p1, v0}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x919d2c9

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v8, LX/0OPc;->A00:LX/0LUe;

    iget-object v5, p0, LX/0DL1;->A00:LX/0FQy;

    iget-object v10, v5, LX/0FQy;->A04:LX/06et;

    const/4 v12, 0x0

    if-nez v10, :cond_0

    invoke-static {}, LX/0136;->A15()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v5, LX/0FQy;->A01:LX/0GGv;

    iget-boolean v13, v5, LX/0FQy;->A08:Z

    const-string v11, "fulcrum_init_fetch"

    invoke-virtual/range {v8 .. v13}, LX/0LUe;->A00(LX/0GGv;LX/06et;Ljava/lang/String;Ljava/lang/String;Z)LX/00FL;

    move-result-object v0

    const-string v8, "fulcrum_nexus"

    invoke-virtual {v0, v8}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FL;->A1O()V

    const v0, 0x3f2e2515

    invoke-interface {v6, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x4c735ecb

    invoke-interface {v6, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v5, LX/0FQy;->A08:Z

    sget-object v1, LX/0GGv;->A05:LX/0GGv;

    const v0, 0x33d78ff1

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GGv;

    iput-object v0, v5, LX/0FQy;->A01:LX/0GGv;

    const v7, -0x7f0881fd

    invoke-interface {v6, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v4, v5, LX/0FQy;->A04:LX/06et;

    if-nez v4, :cond_4

    invoke-static {}, LX/0136;->A15()V

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0FQy;->A01:LX/0GGv;

    iget-boolean v11, v5, LX/0FQy;->A08:Z

    const-string v10, "fulcrum_init_fetch_error"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preference"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "token_info"

    if-eqz v11, :cond_9

    const-string v0, "BPAT"

    :goto_1
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_permission"

    invoke-static {v0, v9, v11}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "fulcrum_error_event"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const-string v0, "event"

    invoke-interface {v4, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v4, v0, v9}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Cannot fetch ad account name"

    const-string v0, "error_identifier"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, ""

    :cond_6
    iput-object v0, v5, LX/0FQy;->A06:Ljava/lang/String;

    invoke-interface {v6, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x5588e0d0

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    iput-object v12, v5, LX/0FQy;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0FQy;->A01:LX/0GGv;

    sget-object v9, LX/0GGv;->A04:LX/0GGv;

    if-ne v0, v9, :cond_8

    sget-object v4, LX/06du;->A01:LX/06dt;

    iget-object v0, v5, LX/0FQy;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0At8;->A00:LX/0QBb;

    invoke-static {v1, v4, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0FQy;->A06:Ljava/lang/String;

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/0FQy;->A05:LX/0Hda;

    if-nez v7, :cond_b

    const-string v0, "promotePaymentsInterstitialController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "FBAT"

    goto :goto_1

    :cond_a
    const v0, -0xfecb5

    goto :goto_3

    :cond_b
    iget-boolean v8, v5, LX/0FQy;->A08:Z

    iget-object v1, v5, LX/0FQy;->A01:LX/0GGv;

    iget-object v0, v5, LX/0FQy;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0FQy;->A07:Ljava/lang/String;

    iput-boolean v8, v7, LX/0Hda;->A07:Z

    iput-object v1, v7, LX/0Hda;->A00:LX/0GGv;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v8

    const v4, 0x7f130b8f

    new-instance v1, LX/0NQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NQl;->A0F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0NQl;->A00:F

    iput v4, v1, LX/0NQl;->A07:I

    iput-object v8, v1, LX/0NQl;->A09:Landroid/view/View$OnClickListener;

    iput-object v10, v1, LX/0NQl;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0Hda;->A07:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0GGv;->A03:LX/0GGv;

    filled-new-array {v0, v9}, [LX/0GGv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0Hda;->A00:LX/0GGv;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f135ee2

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    new-instance v4, LX/08bs;

    invoke-direct {v4, v0, v1}, LX/08bs;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v7, LX/0Hda;->A05:LX/0FQy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0Hda;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v0}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/08bs;->A03:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v5, v6}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    const v0, -0x74ba0fec

    :goto_3
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x4519494c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_d
    const/4 v10, 0x0

    goto :goto_2
.end method
