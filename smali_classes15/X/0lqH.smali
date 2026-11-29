.class public abstract LX/0lqH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04cN;LX/045T;LX/0MiO;FZ)LX/0MiO;
    .locals 4

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, LX/021Q;->A02(LX/045T;)I

    move-result v2

    if-eqz p4, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    float-to-int v1, p3

    invoke-static {v1}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    new-instance v1, LX/0mbs;

    invoke-direct {v1, p3, v0}, LX/0mbs;-><init>(FZ)V

    new-instance v0, LX/0Uvj;

    invoke-direct {v0, v1, p0}, LX/0Uvj;-><init>(LX/0yfl;LX/04cN;)V

    invoke-static {v0, v2}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/0aUW;)LX/12zl;
    .locals 3

    const-class v2, LX/12zl;

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const-class v0, LX/0SVn;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    check-cast v0, LX/12zl;

    return-object v0

    :cond_0
    invoke-static {v2, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CdW()LX/12zl;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-class v0, LX/14zb;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Dku()LX/14zb;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, LX/0jbM;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v0, LX/0I1y;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, LX/0TF4;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v0, LX/0IPd;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-class v0, LX/0SOu;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-class v0, LX/09IZ;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-class v0, LX/0SLV;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-class v0, LX/0SIs;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-class v0, LX/0SMH;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-class v0, LX/0IKa;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-class v0, LX/0SNJ;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-class v0, LX/0RzX;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.domain.MediaInfoUiState"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Unsupported UiState type passed."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Vij;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const v0, 0x5b4ce883

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {p0, p1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A03(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p0, p1, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0lbX;->A02:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0lbX;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Q9S;->A00:LX/0nwm;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    const/4 v5, 0x0

    const-string v6, "reels_feed"

    const-wide/16 p0, 0x0

    new-instance v3, LX/04hS;

    invoke-direct/range {v3 .. v8}, LX/04hS;-><init>(Lcom/instagram/common/session/UserSession;LX/03uM;Ljava/lang/String;J)V

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v4, LX/05pJ;

    invoke-direct {v4, v5, p3, v5}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x229

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v1, 0x72d549b6

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0l(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    invoke-virtual/range {v3 .. v9}, LX/04hS;->A0F(LX/05pJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    goto :goto_0
.end method

.method public static final A04(LX/03Bd;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/03Bd;->A00()F

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/03c2;->A00(FZ)LX/02gP;

    move-result-object v1

    sget-object v0, LX/02gP;->A04:LX/02gP;

    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
