.class public final LX/0DFU;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L0z;

.field public A02:LX/0NTf;

.field public A03:LX/0Ni5;

.field public A04:LX/02zO;

.field public A05:Ljava/lang/String;

.field public A06:LX/06mA;

.field public A07:LX/07tp;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:LX/19yo;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0DFU;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0QzD;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DFU;->A0F:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0DFU;->A02:LX/0NTf;

    iput v2, v6, LX/0QzD;->A00:I

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v1

    const-string v0, "trial_have_seen_trial_surface_time_to_signal_nux"

    invoke-static {v1, v0, v6}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v2, p0, LX/0DFU;->A0G:Z

    const v0, 0x7f1367e2

    if-eqz v2, :cond_4

    const v0, 0x7f1367e3

    :cond_4
    const/4 v1, 0x0

    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v3

    const v0, 0x7f1367e4

    if-eqz v2, :cond_5

    const v0, 0x7f1367e5

    :cond_5
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const v0, 0x7f131725

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    const v0, 0x7f08203b

    new-instance v5, LX/0BHc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0BHc;->A00:I

    iput-object v3, v5, LX/0BHc;->A02:LX/0XeS;

    iput-object v2, v5, LX/0BHc;->A03:LX/0XeS;

    iput-object v1, v5, LX/0BHc;->A01:LX/0XeS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    return-object v3
.end method

.method public static final A01(LX/0DFU;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DFU;->A02:LX/0NTf;

    iput v3, v5, LX/0QzD;->A00:I

    invoke-virtual {v0, v5}, LX/0NTf;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DFU;->A01:LX/0L0z;

    iget-object v2, v0, LX/0L0z;->A00:LX/0Zfn;

    const-wide v0, 0x810523002b1829L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/0DFU;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DFU;->A02:LX/0NTf;

    iput v3, v5, LX/0QzD;->A00:I

    invoke-virtual {v0, v5}, LX/0NTf;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DFU;->A01:LX/0L0z;

    iget-object v2, v0, LX/0L0z;->A00:LX/0Zfn;

    const-wide v0, 0x810523002f182cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0DFU;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DFU;->A02:LX/0NTf;

    iput v2, v5, LX/0QzD;->A00:I

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v1

    const-string v0, "trial_has_seen_surface_time_to_signal_banner"

    invoke-static {v1, v0, v5}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(LX/0BHc;LX/0DFU;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0DFU;->A09:LX/07ya;

    sget-object v0, LX/0Fhf;->A00:LX/0Fhf;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0xd

    new-instance v3, LX/0jbp;

    invoke-direct {v3, v0, p0, p2, p1}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {v3, p1, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public static final A05(LX/0DFU;Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0DFU;->A03:LX/0Ni5;

    iget-object v0, v3, LX/0DFU;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0DFU;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    invoke-static/range {v4 .. v19}, LX/0Ni5;->A00(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v5

    const-string v7, "client"

    const-string v8, "trials_page"

    const-string v9, "page_load_init"

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0RCy;

    move/from16 v2, p1

    invoke-direct {v0, v3, v4, v2}, LX/0RCy;-><init>(LX/0DFU;LX/0faJ;Z)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A06(LX/0CHV;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/0CHV;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const v0, 0x1fd760df

    invoke-static {v2, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    const v0, 0x522312fa

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0GHZ;->A05:LX/0GHZ;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0GHZ;->A03:LX/0GHZ;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xcb

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x7e050128

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0h()V
    .locals 3

    iget-object v0, p0, LX/0DFU;->A0A:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DFU;->A0D:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fh9;->A00:LX/0Fh9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FhG;->A00:LX/0FhG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0DFU;->A05(LX/0DFU;Z)V

    :cond_0
    return-void
.end method

.method public final A0i(Landroid/content/Context;LX/0Fwq;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0DFU;->A03:LX/0Ni5;

    const/4 v2, 0x0

    const-string v4, "user"

    const-string v5, "trial_home_content_recycling_banner"

    :goto_0
    const-string v6, "tap_best_practice"

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/0Ni5;->A08(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DFU;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, p0, v0}, LX/0DFU;->A04(LX/0BHc;LX/0DFU;Ljava/util/List;)V

    const-string v0, "instagram://education_hub?referrer=trials_page&start_tab=TRIAL_REELS"

    invoke-static {p1, v0}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0DFU;->A03:LX/0Ni5;

    const/4 v2, 0x0

    const-string v4, "user"

    const-string v5, "trial_home_best_practice_banner"

    goto :goto_0
.end method
