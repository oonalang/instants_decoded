.class public final LX/0mfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10lz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# direct methods
.method public static A00(LX/0mfl;)LX/0mdn;
    .locals 0

    iget-object p0, p0, LX/0mfl;->A03:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mdn;

    return-object p0
.end method


# virtual methods
.method public final E42()V
    .locals 13

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    invoke-virtual {v0}, LX/0mdn;->EJE()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v2, LX/0mfl;

    const-string v0, "prediction disabled"

    :goto_0
    invoke-static {v2, v0}, LX/00Mf;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    iget-boolean v0, v0, LX/0mdn;->A04:Z

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mfl;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    iget-wide v2, v0, LX/0mdn;->A02:J

    long-to-int v1, v2

    iget-object v0, p0, LX/0mfl;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0ofi;

    invoke-direct {v0, v8, v1}, LX/0ofi;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v5, v0, LX/0ofi;->A02:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14yk;

    const-string v1, "reels_swipe_history"

    iget v0, v0, LX/0ofi;->A00:I

    invoke-interface {v2, v1, v0}, LX/14yk;->G31(Ljava/lang/String;I)LX/0AhB;

    move-result-object v0

    iget-object v2, v0, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    iget-wide v11, v0, LX/0mdn;->A00:J

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    iget-wide v0, v0, LX/0mdn;->A02:J

    long-to-int v9, v0

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    iget-wide v0, v0, LX/0mdn;->A01:J

    long-to-int v10, v0

    new-instance v7, LX/0ofj;

    invoke-direct/range {v7 .. v12}, LX/0ofj;-><init>(Lcom/instagram/common/session/UserSession;IIJ)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0XiV;

    invoke-direct {v0, v7, v4, v2, v3}, LX/0XiV;-><init>(LX/0ofj;Ljava/lang/Integer;J)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yk;

    invoke-interface {v0}, LX/14yk;->G6s()V

    :cond_3
    iget-object v0, p0, LX/0mfl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmP;

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lmP;->A04(LX/15xk;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mfl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v1

    iget-object v0, p0, LX/0mfl;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Km9;

    invoke-static {v1, v0}, LX/0lmP;->A00(LX/15xk;LX/0Km9;)LX/0AhB;

    move-result-object v4

    iget-object v3, v4, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/odin/model/Example;

    iget-object v0, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mfl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmP;

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0lmP;->A03(LX/15xk;Lcom/facebook/odin/model/Example;)V

    :cond_4
    iget-object v0, p0, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "dcp_prediction_score"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0AhB;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0AhB;->A01:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mfl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmP;

    iget-object v0, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0lmP;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    invoke-virtual {v0}, LX/0mdn;->Ci7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    invoke-virtual {v0}, LX/0mdn;->Ci8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    invoke-virtual {v0}, LX/0mdn;->EK1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mfl;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZp;

    const-string v5, "reels_swipe_last_prediction_ts"

    const-wide/16 v1, -0x1

    iget-object v3, v0, LX/0LZp;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v0, LX/0LZp;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0mfl;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v6

    invoke-static {p0}, LX/0mfl;->A00(LX/0mfl;)LX/0mdn;

    move-result-object v0

    iget-object v2, v0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_6

    const-wide v0, 0x82051100110c2aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    :goto_2
    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr v8, v2

    cmp-long v0, v6, v8

    if-gez v0, :cond_7

    return-void

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_7
    iget-object v9, p0, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mfl;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0alF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x27

    new-instance v0, LX/0BTC;

    invoke-direct {v0, v1, v11, v9}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0alF;->A01:LX/14ze;

    const/4 v7, 0x7

    new-instance v6, LX/0WAG;

    invoke-direct/range {v6 .. v11}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v10, LX/0alF;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zw;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    invoke-interface {v1, v0}, LX/13zw;->Fyg(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    iget-object v0, p0, LX/0mfl;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LZp;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v1, v2

    const-string v0, "reels_swipe_policy_id"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0mfl;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LZp;

    iget-object v0, p0, LX/0mfl;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v2

    iget-object v0, v4, LX/0LZp;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v4, LX/0LZp;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_8
    const-class v2, LX/0mfl;

    iget-object v1, v1, LX/0AhB;->A01:Ljava/lang/String;

    const-string v0, "Prediction failed with reason: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
