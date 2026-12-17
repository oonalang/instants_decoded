.class public final LX/052l;
.super LX/05SF;
.source ""


# instance fields
.field public A00:LX/0Jjm;

.field public final synthetic A01:LX/07r2;

.field public final synthetic A02:LX/09sS;

.field public final synthetic A03:LX/0573;

.field public final synthetic A04:LX/05Cr;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/07r2;Lcom/instagram/common/session/UserSession;LX/09sS;LX/0573;LX/05Cr;Ljava/util/List;ZZ)V
    .locals 0

    iput-object p3, p0, LX/052l;->A02:LX/09sS;

    iput-object p5, p0, LX/052l;->A04:LX/05Cr;

    iput-object p1, p0, LX/052l;->A01:LX/07r2;

    iput-object p6, p0, LX/052l;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/052l;->A07:Z

    iput-object p4, p0, LX/052l;->A03:LX/0573;

    iput-boolean p8, p0, LX/052l;->A06:Z

    invoke-direct {p0, p2}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 13

    const v0, -0x313105d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/052l;->A02:LX/09sS;

    invoke-virtual {v0}, LX/09sS;->A02()V

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v9

    :goto_0
    instance-of v0, v1, LX/0IJd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IJd;

    iget-object v1, v1, LX/0IJd;->A02:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_1
    move-object v9, v6

    move-object v6, v0

    :cond_0
    iget-boolean v0, p0, LX/052l;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "1545144"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/052l;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, LX/052l;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/052l;->A04:LX/05Cr;

    iget-object v3, v0, LX/05Cr;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e51e3b

    const/4 v0, 0x3

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    iget-object v4, p0, LX/052l;->A04:LX/05Cr;

    const-string v0, "1545144"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    iget-object v0, v4, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v9, v6

    goto :goto_0

    :cond_5
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dc000064e94L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v0, 0x7f1322ca

    new-instance v5, LX/0iNP;

    invoke-direct {v5, v6, v6, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f1322cb

    const v12, 0x7f135dd9

    new-instance v4, LX/0ilA;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/05xa;

    invoke-direct {v0, v4}, LX/05xa;-><init>(LX/0ilA;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_6
    :goto_2
    const v0, -0x48b0d49b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v9}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f131893

    invoke-virtual {v1, v6, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_2
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x61c58f7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x8717742

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/052l;->A02:LX/09sS;

    invoke-virtual {v0}, LX/09sS;->A01()V

    iget-boolean v0, p0, LX/052l;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/052l;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, LX/052l;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/052l;->A04:LX/05Cr;

    iget-object v2, v0, LX/05Cr;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e51e3b

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/052l;->A00:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/052l;->A00:LX/0Jjm;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v2

    iget-object v1, p0, LX/052l;->A04:LX/05Cr;

    iget-object v0, p0, LX/052l;->A05:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/05Cr;->A0I(LX/0pQz;LX/05Cr;Ljava/util/List;)V

    :cond_1
    const v0, 0x1ac2e56a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5319580e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    const v0, -0x6ef096eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x192ddea7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const-string v3, "userSession"

    iget-object v0, p0, LX/052l;->A02:LX/09sS;

    invoke-virtual {v0}, LX/09sS;->A02()V

    iget-object v2, p0, LX/052l;->A04:LX/05Cr;

    iget-object v1, v2, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/052l;->A01:LX/07r2;

    invoke-static {v0, v2, v1}, LX/0SAt;->A0A(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x55e45422

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7870b1b6

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p2

    const v0, 0x7c253841

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v5, LX/0IJd;

    const v0, 0x3f7733cd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const-string v9, "userSession"

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/052l;->A02:LX/09sS;

    invoke-virtual {v0}, LX/09sS;->A01()V

    iget-object v0, v5, LX/0IJd;->A00:LX/0IJh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/0IJd;->Dl7()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget-object v13, v7, LX/052l;->A04:LX/05Cr;

    iget-object v4, v13, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v13, LX/05Cr;->A0R:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v7, LX/052l;->A01:LX/07r2;

    iget-object v0, v5, LX/0GGh;->A03:Ljava/lang/String;

    if-eqz v6, :cond_5

    const-string v18, "new"

    :goto_1
    const/4 v6, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object v14, v4

    move-object v15, v1

    invoke-static/range {v12 .. v18}, LX/0SAt;->A0B(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, LX/05Cr;->A0D:LX/0oaV;

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v1

    iget-object v0, v5, LX/0IJi;->A0p:LX/0KWW;

    if-nez v0, :cond_3

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    :cond_3
    invoke-interface {v4, v0, v5, v1, v8}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    move-result-object v0

    iput-object v0, v7, LX/052l;->A00:LX/0Jjm;

    iget-object v1, v7, LX/052l;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0GGh;->A04:Ljava/lang/String;

    iget-boolean v12, v5, LX/0IJi;->A1r:Z

    invoke-static {v1}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106cc000223aeL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v13}, LX/05Cr;->A0H(Lcom/instagram/model/direct/DirectShareTarget;LX/05Cr;)V

    :cond_4
    const v0, -0x1c5e2e2a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x774bc1ad

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    const-string v18, "existing"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x21ce6274

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
