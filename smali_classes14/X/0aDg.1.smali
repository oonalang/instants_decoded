.class public final LX/0aDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DBe;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XqM;

.field public A03:LX/0NQm;

.field public A04:LX/0a0B;

.field public A05:LX/0Ti5;

.field public A06:LX/0XQk;

.field public A07:LX/0LUy;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:LX/07xo;


# direct methods
.method public static final A00(LX/0A6z;LX/0aDg;)LX/0Zyy;
    .locals 10

    iget-object v0, p1, LX/0aDg;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zyy;

    sget-object v4, LX/0Zyy;->A07:LX/0LKl;

    iget-object v5, p1, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81126700006772L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v1, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LB6;

    iget-object v0, v1, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rhn;

    iget-object v0, v1, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rav;

    iget-object v0, v1, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dii;

    invoke-virtual/range {v4 .. v10}, LX/0LKl;->A02(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;LX/0Rav;LX/0Rhn;LX/0A6z;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Zyy;->A01:Ljava/util/List;

    :cond_0
    return-object v2
.end method

.method private final A01(LX/0EBC;LX/0Dpz;Lcom/instagram/model/direct/DirectThreadKey;I)V
    .locals 3

    iget-object v1, p0, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0B(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    const-string/jumbo v0, "target"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0DqR;->A02:LX/0DqR;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Dxu;->A09:LX/0Dxu;

    const-string/jumbo v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v2, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method private final A02(LX/0Dpz;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    iget-object v0, p0, LX/0aDg;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08OW;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/08OW;->A0B:LX/0Bsi;

    iget-object v0, v0, LX/0Bsi;->A03:LX/0GZP;

    if-eqz v0, :cond_0

    sget-object v1, LX/0EBC;->A0J:LX/0EBC;

    iget v0, v2, LX/08OW;->A03:I

    invoke-direct {p0, v1, p1, p2, v0}, LX/0aDg;->A01(LX/0EBC;LX/0Dpz;Lcom/instagram/model/direct/DirectThreadKey;I)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aDg;)V
    .locals 3

    const/16 v2, 0xff

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object p0

    iget-object v1, p1, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GeZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LXj;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Rgo;->Dpc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0LXj;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {p0}, LX/0Rgo;->Cpa()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0}, LX/0Rgo;->EDQ()Z

    move-result v0

    invoke-static {p0, p1}, LX/01E2;->A1E(LX/0Rgo;LX/0LXj;)V

    invoke-static {p1, v1, v2, v0}, LX/0LXj;->A03(LX/0LXj;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Mrn;->A02:LX/0Out;

    iget-boolean v0, v0, LX/0Out;->A33:Z

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p0, p1}, LX/01E2;->A1E(LX/0Rgo;LX/0LXj;)V

    :cond_1
    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p0}, LX/0Rgo;->Dpc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0LXj;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {p0}, LX/0Rgo;->Cpa()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0}, LX/0Rgo;->EDQ()Z

    move-result v0

    invoke-static {p0, p1}, LX/01E2;->A1E(LX/0Rgo;LX/0LXj;)V

    invoke-static {p1, v1, v2, v0}, LX/0LXj;->A03(LX/0LXj;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Mrn;->A02:LX/0Out;

    iget-boolean v0, v0, LX/0Out;->A33:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static A04(LX/0aDg;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0VGQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0cf7;

    move-result-object p1

    sget-object p0, LX/0DNM;->A04:LX/0DNM;

    invoke-virtual {p1, p0}, LX/0cf7;->A01(LX/0DNM;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DBe;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    iget-object v5, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0aDg;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v3, p0, LX/0aDg;->A00:LX/0DBe;

    invoke-virtual {v3}, LX/0DBe;->A06()V

    iget-object v2, p0, LX/0aDg;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0DBe;

    :cond_2
    return-object v0
.end method

.method public final A06()LX/0LB6;
    .locals 1

    iget-object v0, p0, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB6;

    return-object v0
.end method

.method public final A07()V
    .locals 11

    iget-object v0, p0, LX/0aDg;->A06:LX/0XQk;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0XQk;->A06:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0XQk;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0XQk;->A01:LX/08FG;

    iget-object v6, v0, LX/0XQk;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0XQk;->A03:Ljava/lang/String;

    iget v7, v0, LX/0XQk;->A00:I

    const/4 v8, 0x1

    iget-object v5, v0, LX/0XQk;->A04:Ljava/lang/String;

    new-instance v1, LX/0XQk;

    invoke-direct/range {v1 .. v8}, LX/0XQk;-><init>(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v1, p0, LX/0aDg;->A06:LX/0XQk;

    iget-object v1, p0, LX/0aDg;->A05:LX/0Ti5;

    iget-object v2, v1, LX/0Ti5;->A04:LX/0lvd;

    iget-object v3, v0, LX/0XQk;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0XQk;->A01:LX/08FG;

    iget-object v5, v0, LX/0XQk;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0XQk;->A03:Ljava/lang/String;

    iget v1, v0, LX/0XQk;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, LX/0XQk;->A04:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface/range {v2 .. v10}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0aDg;->A03:LX/0NQm;

    iget-object v4, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    const-string v1, "DirectInboxRowDelegateImpl"

    const-string v0, "click listener called when fragment is not resumed"

    invoke-virtual {v2, v1, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v11, LX/0aDg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v11, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v9

    iget-object v6, v11, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0jnQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    new-instance v1, LX/0dCN;

    invoke-direct {v1, v7, v8, v9, v11}, LX/0dCN;-><init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/0aDg;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0jnQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qso;)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0eiK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/0aDg;->A04:LX/0a0B;

    invoke-virtual {v0, v7, v8, v9}, LX/0a0B;->A05(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;)V

    return-void

    :cond_2
    invoke-static {v6, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    sget-object v5, LX/0ghA;->A01:LX/0YbN;

    sget-object v2, LX/0ghA;->A03:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v10, v5, v2, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v12

    sget-object v0, LX/04xi;->A0D:LX/0mBE;

    invoke-virtual {v0, v6}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    move-result-object v0

    invoke-interface {v0}, LX/04xj;->Dfp()LX/04xm;

    move-result-object v13

    new-instance v6, LX/0aNh;

    invoke-direct/range {v6 .. v12}, LX/0aNh;-><init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/06jf;LX/0aDg;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object v12, v6

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/07hK;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/04xm;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A09(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 41

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v14, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aDg;->A04:LX/0a0B;

    iget-object v1, v0, LX/0a0B;->A04:LX/0NQm;

    iget-object v1, v1, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object/from16 v9, p1

    invoke-static {v9, v4, v0}, LX/0a0B;->A02(Landroid/graphics/RectF;LX/0Rum;LX/0a0B;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v3, p4

    if-eqz p4, :cond_3

    move-object/from16 v10, p5

    if-eqz p5, :cond_3

    move-object/from16 v8, p6

    if-eqz p6, :cond_3

    const/4 v1, 0x1

    iget-object v9, v0, LX/0a0B;->A0J:LX/07xp;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-virtual {v4}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_2

    const/4 v15, 0x0

    new-instance v14, LX/08FG;

    move/from16 v19, p7

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v19

    invoke-direct/range {v14 .. v20}, LX/08FG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    const-string v2, "inbox"

    invoke-interface {v9, v6, v13, v2, v14}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0a0B;->A04:LX/0NQm;

    iget-object v9, v2, LX/0NQm;->A00:LX/06lm;

    iget-object v6, v0, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x3c1ce

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v12, 0x403e

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v11

    if-eqz v5, :cond_0

    if-eqz v11, :cond_0

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v9, LX/04cW;

    invoke-direct {v9, v2, v6}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v9, LX/04cW;->A0r:Ljava/lang/String;

    invoke-interface {v4}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/04cW;->A1Y:Ljava/lang/String;

    iput-object v10, v9, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v8, v9, LX/04cW;->A0s:Ljava/lang/String;

    move/from16 v2, p8

    iput-boolean v2, v9, LX/04cW;->A26:Z

    const v2, 0x7f130bbe

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/04cW;->A0y:Ljava/lang/String;

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cn;

    invoke-virtual {v2, v6, v4, v3}, LX/04cn;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v2

    iput-object v2, v9, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    sget-object v2, LX/0a4r;->A09:LX/0a4r;

    iput-object v2, v9, LX/04cW;->A08:LX/0a4r;

    invoke-virtual {v9}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_1
    iget-object v0, v0, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "ig_inbox_reels_play_pile_tap"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_id"

    invoke-static {v2, v0, v7, v1}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    const/16 v21, 0x0

    iget-object v2, v0, LX/0a0B;->A04:LX/0NQm;

    iget-object v2, v2, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rhn;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Rhn;->Dm0(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BRo;

    invoke-virtual {v10}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBb;

    iget-object v2, v2, LX/0LBb;->A1J:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    const-string v2, "id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v10}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v6

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0a0B;->A04:LX/0NQm;

    iget-object v8, v2, LX/0NQm;->A00:LX/06lm;

    iget-object v3, v0, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v10, LX/0Lj2;->A1E:Ljava/lang/String;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v2, 0x3c1ce

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/04cW;

    invoke-direct {v2, v9, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v15, v2, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean v1, v2, LX/04cW;->A2g:Z

    iget-object v11, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v9

    invoke-interface {v9}, LX/0Rhn;->D76()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v9

    invoke-interface {v9, v13}, LX/0Rhn;->CqX(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Mrn;

    move-result-object v9

    invoke-virtual {v9}, LX/0Mrn;->Bvy()Z

    move-result v36

    iget-object v9, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0Rdk;->E1E()Z

    move-result v29

    sget-object v6, LX/0Ks5;->A00:LX/0Ks5;

    invoke-virtual {v6, v4}, LX/0Ks5;->A00(LX/0Rhm;)Z

    move-result v30

    invoke-interface {v4}, LX/0Rgo;->EIS()Z

    move-result v31

    invoke-interface {v4}, LX/0Rdk;->EJw()Z

    move-result v32

    invoke-interface {v4}, LX/0Rgo;->E5w()Z

    move-result v37

    invoke-interface {v4}, LX/0Rgo;->Ddb()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0nCa;->A0F(Ljava/lang/Integer;)Z

    move-result v38

    new-instance v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v1

    move/from16 v33, v1

    move/from16 v34, v5

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v22 .. v40}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iput-object v6, v2, LX/04cW;->A0K:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0SgR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0SgR;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_4

    invoke-interface {v4}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, LX/0Rgo;->EDQ()Z

    move-result v25

    iget v3, v13, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-interface {v4}, LX/0Rhm;->BQ4()I

    move-result v24

    invoke-interface {v4}, LX/0Rgo;->EIS()Z

    move-result v32

    const-string v18, "clips_reply_direct"

    new-instance v12, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move/from16 v23, v3

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v32}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v12, v2, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_4
    invoke-virtual {v2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v5, LX/0SgR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xc9

    invoke-static {v4, v6, v3, v2}, LX/05tb;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_1
.end method

.method public final A0A(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/0A6z;LX/0lda;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Dpz;->A04:LX/0Dpz;

    invoke-direct {p0, v0, p2}, LX/0aDg;->A02(LX/0Dpz;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {p3, p0}, LX/0aDg;->A00(LX/0A6z;LX/0aDg;)LX/0Zyy;

    move-result-object v6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v3, LX/06Rc;->A0N:LX/06Rc;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static/range {v1 .. v6}, LX/0Zyy;->A00(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;LX/0lda;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Zyy;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/0aDg;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0aDg;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0aDg;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrn;->Cex()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0C(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 29

    const/16 v21, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0aDg;->A03:LX/0NQm;

    iget-object v5, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v10, p6

    move/from16 v20, p7

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0aDg;->A06:LX/0XQk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XQk;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Nf8;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v14, LX/0XQk;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, LX/0XQk;-><init>(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v14, v2, LX/0aDg;->A06:LX/0XQk;

    iget-object v0, v2, LX/0aDg;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0lvO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/0aDg;->A06:LX/0XQk;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0XQk;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v0, LX/0XQk;->A01:LX/08FG;

    iget-object v5, v0, LX/0XQk;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0XQk;->A03:Ljava/lang/String;

    iget v3, v0, LX/0XQk;->A00:I

    const/16 v28, 0x1

    iget-object v0, v0, LX/0XQk;->A04:Ljava/lang/String;

    new-instance v1, LX/0XQk;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v3

    invoke-direct/range {v21 .. v28}, LX/0XQk;-><init>(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_2
    iput-object v1, v2, LX/0aDg;->A06:LX/0XQk;

    :cond_3
    :goto_1
    iget-object v0, v2, LX/0aDg;->A05:LX/0Ti5;

    iget-object v7, v0, LX/0Ti5;->A04:LX/0lvd;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v15, p2

    invoke-interface/range {v7 .. v15}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-static {v4, v3}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0aDg;->A03:LX/0NQm;

    iget-boolean v0, v0, LX/0NQm;->A0L:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0aDg;->A06:LX/0XQk;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0XQk;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_7
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v14, LX/0XQk;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, LX/0XQk;-><init>(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v14, v2, LX/0aDg;->A06:LX/0XQk;

    :cond_8
    :goto_2
    iget-object v0, v2, LX/0aDg;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/0lvO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v21, 0x1

    new-instance v14, LX/0XQk;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, LX/0XQk;-><init>(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v14, v2, LX/0aDg;->A06:LX/0XQk;

    :cond_a
    iget-object v0, v2, LX/0aDg;->A03:LX/0NQm;

    iget-boolean v0, v0, LX/0NQm;->A0L:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_3

    goto :goto_2
.end method

.method public final A0D(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Jk8;->A00(Lcom/instagram/common/session/UserSession;)LX/0nNz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0nNz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nNz;->A00:J

    const/16 v0, 0x443

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0nNz;->A00(LX/0nNz;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81160a00007819L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v0

    invoke-virtual {v0}, LX/0sdM;->A0I()V

    :cond_1
    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d002d5d4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d00345d4fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v7}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v9, v2, LX/0mQm;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v9, v16

    if-ltz v0, :cond_4

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x82106d00301dc2L

    invoke-static {v12, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-gez v0, :cond_2

    const-wide/16 v14, 0x0

    :cond_2
    sub-long v12, v3, v9

    cmp-long v0, v16, v12

    if-gtz v0, :cond_4

    cmp-long v0, v12, v14

    if-gez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v6, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB6;

    iget v0, v0, LX/0LB6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Kc7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v8, LX/08FG;->A04:Ljava/lang/String;

    iget-object v10, v8, LX/08FG;->A05:Ljava/lang/String;

    iget v12, v8, LX/08FG;->A01:I

    iget v13, v8, LX/08FG;->A00:I

    iget-object v8, v8, LX/08FG;->A02:Ljava/lang/Integer;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/08FG;

    invoke-direct/range {v7 .. v13}, LX/08FG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v6, LX/0aDg;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08DY;

    const-string v10, "inbox"

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move-object v9, v5

    invoke-virtual/range {v6 .. v14}, LX/0aDg;->A0C(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v0, v6, LX/0aDg;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const/16 v0, 0xdf

    invoke-virtual {v2, v0}, LX/0mQm;->A00(I)LX/0JQ9;

    move-result-object v9

    iget-object v1, v9, LX/0JQ9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v9}, LX/0JQ9;->A00()J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/0vgm;

    invoke-direct {v1, v2, v7, v0, v11}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-class v0, LX/0scW;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0scW;

    iget-boolean v0, v7, LX/0scW;->A0B:Z

    if-nez v0, :cond_3

    iget-object v2, v7, LX/0scW;->A03:LX/06aM;

    iget v1, v7, LX/0scW;->A00:I

    new-instance v0, LX/0Zxj;

    invoke-direct {v0, v7, v1, v3, v4}, LX/0Zxj;-><init>(LX/0scW;IJ)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_0
.end method

.method public final A0E(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V
    .locals 9

    move-object v3, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    const-string v4, "inbox_thread_avatar"

    move-object v0, p0

    move-object v1, p1

    move v7, p4

    move-object v5, v2

    invoke-virtual/range {v0 .. v8}, LX/0aDg;->A0C(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method

.method public final A0F(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aDg;->A0Q:LX/07xo;

    invoke-static {p1, v0, v5}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, p0, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v4, LX/0WGd;->A00:LX/0YbN;

    sget-object v3, LX/0WGd;->A01:[LX/0lvl;

    invoke-static {v6, v4, v3, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    sget-object v1, LX/03pG;->A00:LX/0YbN;

    sget-object v0, LX/03pG;->A01:[LX/0lvl;

    invoke-static {v6, v1, v0, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aDg;->A05:LX/0Ti5;

    iget-object v1, v0, LX/0Ti5;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {v6, v4, v3, v5, v0}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    return-void
.end method

.method public final A0G(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0aDg;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aDg;)V

    return-void
.end method

.method public final A0H(Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0aDg;->A05:LX/0Ti5;

    iget-object v0, v2, LX/0Ti5;->A02:LX/07xo;

    invoke-interface {v0, p3, p4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Ti5;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0I(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z
    .locals 21

    move-object/from16 v11, p5

    move-object/from16 v14, p6

    move-object/from16 v4, p7

    invoke-static {v11, v14, v4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v6, LX/0NQm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v5, LX/0Dpz;->A03:LX/0Dpz;

    sget-object v1, LX/0EBC;->A0I:LX/0EBC;

    move-object/from16 v7, p3

    iget v0, v7, LX/08FG;->A01:I

    invoke-direct {v2, v1, v5, v11, v0}, LX/0aDg;->A01(LX/0EBC;LX/0Dpz;Lcom/instagram/model/direct/DirectThreadKey;I)V

    iget-object v0, v2, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    iget-object v1, v6, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    const-string v0, "Could not find thread with threadKey thread. threadIdIsNull:"

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", numRecipients:"

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxController_missingThread_onMessageLongClick"

    invoke-virtual {v2, v0, v1, v3}, LX/0OgH;->Gm0(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v12, v2, LX/0aDg;->A07:LX/0LUy;

    iget-object v0, v6, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LB6;

    new-instance v13, LX/0Orr;

    move-object/from16 v6, p2

    invoke-direct {v13, v6, v2}, LX/0Orr;-><init>(Landroid/view/View;LX/0aDg;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v11}, LX/0HcP;->A00(LX/0Rum;LX/0Rhn;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v15, 0x0

    sget-object v0, LX/0LUy;->A0D:Ljava/util/List;

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v10, p4

    move/from16 v18, p8

    move/from16 v19, p9

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move/from16 v20, v2

    invoke-static/range {v5 .. v20}, LX/0LUy;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;LX/0LB6;LX/0Rum;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0LUy;LX/0RaM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return v3
.end method

.method public final A0J(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;LX/0A6z;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 21

    move-object/from16 v11, p4

    move-object/from16 v0, p5

    move-object/from16 v3, p7

    invoke-static {v11, v0, v3}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v14, p6

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v6, LX/0NQm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Dpz;->A03:LX/0Dpz;

    invoke-direct {v5, v0, v11}, LX/0aDg;->A02(LX/0Dpz;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v4, v6, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v9

    iget-object v1, v5, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c0e1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iget-object v12, v5, LX/0aDg;->A07:LX/0LUy;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0Mrn;->EF2()Z

    move-result v18

    :goto_0
    iget-object v0, v6, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LB6;

    new-instance v13, LX/0Orq;

    move-object/from16 v6, p2

    invoke-direct {v13, v6, v5}, LX/0Orq;-><init>(Landroid/view/View;LX/0aDg;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    const/16 v20, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v0, v11}, LX/0HcP;->A00(LX/0Rum;LX/0Rhn;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move/from16 v19, p8

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-static/range {v5 .. v20}, LX/0LUy;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;LX/0LB6;LX/0Rum;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0LUy;LX/0RaM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    return v2

    :cond_2
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public final A0K(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDg;->A04:LX/0a0B;

    sget-object v0, LX/03vi;->A2D:LX/03vi;

    invoke-virtual {v1, p1, v0, p2}, LX/0a0B;->A04(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectThreadKey;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0L(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    invoke-static {v3, v14, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0aDg;->A03:LX/0NQm;

    iget-object v0, v4, LX/0NQm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0aDg;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0aDg;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v5, LX/0aDg;->A08:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v10, v5, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A07:LX/0d09;

    invoke-static {v0, v10}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8111a3000263edL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    invoke-static {v10}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v1

    sget-object v0, LX/0RQh;->A03:LX/0RQh;

    if-nez v6, :cond_2

    invoke-virtual {v1, v0}, LX/0Y0z;->A01(LX/0RQh;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_5

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, LX/0Y0z;->A04(LX/0RQh;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v6

    sget-object v0, LX/0RQh;->A03:LX/0RQh;

    const/4 v1, 0x0

    invoke-virtual {v6, v0}, LX/0Y0z;->A01(LX/0RQh;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v10, v1}, LX/0UXo;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    return v3

    :cond_5
    iget-object v1, v4, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0Mrn;->EOF(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v14}, LX/0HcP;->A00(LX/0Rum;LX/0Rhn;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0aDg;->A07:LX/0LUy;

    invoke-virtual {v4}, LX/0Mrn;->Ddb()I

    move-result v0

    iget-object v15, v1, LX/0LUy;->A06:LX/09bu;

    iget-object v6, v15, LX/09bu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/09bu;->A03:LX/06fb;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/09bu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0HcP;->A00(LX/0Rum;LX/0Rhn;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v19

    const/4 v12, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v22, v4

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/07Jg;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/07BN;

    move-result-object v13

    const/16 v0, 0x60

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v0, v14, v15}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v19

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v22}, LX/09bu;->A00(Landroid/view/View;Landroid/view/View;LX/07BN;Lcom/instagram/model/direct/DirectThreadKey;LX/09bu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/09fv;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "nux_overlay_creation_failed"

    invoke-virtual {v13, v0}, LX/07BN;->A01(Ljava/lang/String;)V

    return v2

    :cond_6
    iput-object v0, v15, LX/09bu;->A02:LX/09fv;

    iput-object v14, v15, LX/09bu;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v15}, LX/09bu;->A02(LX/09bu;)V

    invoke-virtual {v0}, LX/09fv;->A06()V

    return v2
.end method
