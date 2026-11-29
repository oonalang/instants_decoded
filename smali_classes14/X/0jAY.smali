.class public final LX/0jAY;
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

    iput p2, p0, LX/0jAY;->$t:I

    iput-object p1, p0, LX/0jAY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0jAY;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, v2, LX/0jAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VMJ;

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handleImpressionEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0VMJ;->A00:LX/0Tox;

    sget-object v0, LX/0GSc;->A00:LX/0bcg;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GRU;->A00:LX/0bbd;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRU;

    if-eqz v8, :cond_0

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x291

    invoke-static {v4, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0VMJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v1

    iget-object v0, v2, LX/0VMJ;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Y3N;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v2, LX/0VMJ;->A04:LX/0lnx;

    iget-object v1, v2, LX/0VMJ;->A05:LX/0JNC;

    iget-object v10, v1, LX/0JNC;->A04:Ljava/lang/String;

    sget-object v6, LX/0Rof;->A0A:LX/0Rof;

    iget-object v0, v2, LX/0VMJ;->A01:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v12

    iget-object v11, v1, LX/0JNC;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0JNC;->A00:LX/0I8i;

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v12}, LX/0lnx;->DxE(LX/0Rof;LX/0I8i;LX/0GRU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_updateEligibilityCriteria"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v2, LX/0VMJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0aDe;->A0D(LX/0Rof;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, LX/0jAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VMJ;

    iget-object v1, v2, LX/0VMJ;->A00:LX/0Tox;

    sget-object v0, LX/0GSc;->A00:LX/0bcg;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    iget-object v0, v2, LX/0VMJ;->A05:LX/0JNC;

    iget-object v0, v0, LX/0JNC;->A00:LX/0I8i;

    iget-object v15, v0, LX/0I8i;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0VMJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v3

    iget-object v0, v2, LX/0VMJ;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Y3N;->A02(Ljava/lang/Integer;)V

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handleClickEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0VMJ;->A00:LX/0Tox;

    sget-object v0, LX/0GRS;->A00:LX/0bbc;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GRS;

    if-eqz v10, :cond_2

    iget-object v8, v2, LX/0VMJ;->A04:LX/0lnx;

    iget-object v3, v2, LX/0VMJ;->A05:LX/0JNC;

    iget-object v12, v3, LX/0JNC;->A04:Ljava/lang/String;

    sget-object v9, LX/0Rof;->A0A:LX/0Rof;

    iget-object v0, v2, LX/0VMJ;->A01:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v16

    iget-object v14, v3, LX/0JNC;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0JNC;->A01:Ljava/lang/Boolean;

    invoke-interface/range {v8 .. v16}, LX/0lnx;->DxD(LX/0Rof;LX/0GRS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handlePivotNavigation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v8, v2, LX/0VMJ;->A04:LX/0lnx;

    iget-object v0, v2, LX/0VMJ;->A05:LX/0JNC;

    iget-object v9, v0, LX/0JNC;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0VMJ;->A03:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0JNC;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0JNC;->A04:Ljava/lang/String;

    sget-object v3, LX/0Rof;->A0A:LX/0Rof;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v10, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    new-instance v1, LX/0FVT;

    invoke-direct {v1, v0, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    const v1, 0x70380812    # 2.2782E29f

    invoke-interface {v11, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v1, LX/0G21;

    invoke-direct {v1, v11}, LX/0G21;-><init>(LX/06cp;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v2, v2, LX/0VMJ;->A00:LX/0Tox;

    sget-object v1, LX/0GSa;->A00:LX/0coL;

    invoke-static {v2, v1}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v9, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0I9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I9y;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0I9y;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0I9y;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0I9y;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0I9y;->A01:LX/0Rof;

    iput-object v13, v1, LX/0I9y;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0I9y;->A00:LX/15zg;

    iput-object v15, v1, LX/0I9y;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0I9y;->A09:Ljava/util/List;

    iput-object v0, v1, LX/0I9y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/0lnx;->Dxl(LX/0I9y;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v2, LX/0jAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bc8;

    iget-boolean v0, v3, LX/0Bc8;->A09:Z

    if-eqz v0, :cond_8

    const-string v0, "android_purge_26_q3_ClipsMultiMediaMidcardVVPVideoCardItemComponent_onDraftVideoCardClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bc8;->A01:LX/0Zkx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0Bc8;->A02:LX/0Zlg;

    sget-object v0, LX/0Zlg;->A04:LX/0Zlg;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/0Bc8;->A07:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0Bc8;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0Zlg;->A03:LX/0Zlg;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Bc8;->A05:LX/0IPE;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x285fa36c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x2fa1dc7d

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0OTq;->A00(J)LX/03vi;

    move-result-object v2

    :goto_4
    iget-object v1, v3, LX/0Bc8;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Bc8;->A04:LX/0Zac;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0Zac;->DwW(LX/03vi;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/03vi;->A1C:LX/03vi;

    goto :goto_4

    :cond_b
    iget-object v0, v2, LX/0jAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEt;

    iget-object v8, v0, LX/0VEt;->A02:LX/0a6t;

    iget-object v0, v0, LX/0VEt;->A01:LX/0UHq;

    iget-object v6, v0, LX/0UHq;->A00:LX/0Tox;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GRJ;->A00:LX/0bbb;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v3, -0x1478c335

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x3774e27c

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v3

    :goto_6
    iget-object v2, v8, LX/0a6t;->A01:LX/0TF1;

    const/4 v0, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v2, LX/0TF1;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0TF1;->A02:Z

    iget-object v5, v8, LX/0a6t;->A02:LX/0nek;

    iget-object v4, v8, LX/0a6t;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x25d

    invoke-static {v7, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0aF7;->A00:LX/0aF7;

    sget-object v1, LX/0G50;->A00:LX/0bRN;

    invoke-virtual {v6, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G50;

    invoke-virtual {v2, v1}, LX/0aF7;->A08(LX/0G50;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-static {v5, v4, v3, v0}, LX/0aGV;->A07(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_f
    move-object v1, v0

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_5
.end method
