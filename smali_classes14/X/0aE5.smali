.class public final LX/0aE5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/05op;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/033I;

.field public A02:LX/033I;

.field public A03:LX/033I;

.field public A04:LX/0C5Z;

.field public A05:LX/0C7v;

.field public A06:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v0, v1}, LX/0898;->A0G(J)LX/05op;

    move-result-object v0

    sput-object v0, LX/0aE5;->A07:LX/05op;

    return-void
.end method

.method public static final A00(LX/0I5Z;LX/0aE5;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    const/4 v1, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0gf1;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0gf1;

    iget v0, v6, LX/0gf1;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0gf1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gf1;->A01:I

    :goto_0
    iget-object v10, v6, LX/0gf1;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0gf1;->A01:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v8, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gf1;

    invoke-direct {v6, v3, v5}, LX/0gf1;-><init>(LX/0aE5;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aE5;->A04:LX/0C5Z;

    iget-object v0, v0, LX/0C5Z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Lk4;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/16 v0, 0x45

    new-instance v2, LX/0gyo;

    invoke-direct {v2, v3, v11, v0}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, v6, LX/0gf1;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0gf1;->A00:I

    iput v1, v6, LX/0gf1;->A01:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    return-object v7

    :cond_3
    iget v9, v6, LX/0gf1;->A00:I

    iget-object v4, v6, LX/0gf1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I5Z;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0lek;

    instance-of v0, v10, LX/0JP9;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/0JP9;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0JP9;->A00:LX/0IsC;

    if-eqz v5, :cond_c

    if-eqz v9, :cond_7

    iget-object v0, v5, LX/0IsC;->A0H:LX/06ah;

    if-nez v0, :cond_7

    const/16 v0, 0x20

    new-instance v2, LX/0gv0;

    invoke-direct {v2, v5, v3, v11, v0}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, v6, LX/0gf1;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0gf1;->A00:I

    iput v8, v6, LX/0gf1;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v4, v6, LX/0gf1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I5Z;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v10

    check-cast v5, LX/0IsC;

    if-nez v5, :cond_7

    iget-object v2, v3, LX/0aE5;->A04:LX/0C5Z;

    iget-wide v0, v4, LX/0I5Z;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0C5Z;->A0i(J)V

    const-string v0, "Timed out waiting for picked cover theme"

    invoke-static {v3, v0, v11}, LX/0aE5;->A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/0IsC;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0IsC;->A0H:LX/06ah;

    if-nez v2, :cond_b

    sget-object v2, LX/0aE5;->A07:LX/05op;

    move-object v9, v11

    :goto_1
    iget-object v13, v5, LX/0IsC;->A09:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v0

    :cond_8
    iget-object v14, v5, LX/0IsC;->A07:Ljava/lang/String;

    iget-object v15, v5, LX/0IsC;->A0A:Ljava/lang/String;

    move-object/from16 v16, v11

    if-eqz v15, :cond_9

    move-object/from16 v16, v0

    :cond_9
    iget-object v10, v5, LX/0IsC;->A02:LX/0HWU;

    iget-object v1, v5, LX/0IsC;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0IsC;->A0B:Ljava/lang/String;

    new-instance v8, LX/08GY;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p0, v1

    invoke-direct/range {v8 .. v20}, LX/08GY;-><init>(LX/08GP;LX/0HWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    iget-object v1, v3, LX/0aE5;->A06:LX/07xo;

    iget-object v0, v4, LX/0I5Z;->A01:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v3, LX/0aE5;->A04:LX/0C5Z;

    iget-wide v0, v4, LX/0I5Z;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0C5Z;->A0i(J)V

    goto :goto_2

    :cond_b
    iget-object v9, v5, LX/0IsC;->A00:LX/08GP;

    goto :goto_1

    :cond_c
    iget-object v2, v3, LX/0aE5;->A04:LX/0C5Z;

    iget-wide v0, v4, LX/0I5Z;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0C5Z;->A0i(J)V

    if-nez v10, :cond_d

    const-string v0, "Timed out waiting for picked cover media"

    invoke-static {v3, v0, v11}, LX/0aE5;->A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    const-string v0, "event_cover_media_selection_failed"

    invoke-static {v3, v0}, LX/0aE5;->A03(LX/0aE5;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0aE5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p1, LX/0aE5;->A04:LX/0C5Z;

    const/4 v6, 0x0

    iput-object p0, v7, LX/0C5Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v7, LX/0C5Z;->A03:Ljava/lang/String;

    iput-object p3, v7, LX/0C5Z;->A04:Ljava/lang/String;

    iget-wide v2, v7, LX/0C5Z;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v7, LX/0C5Z;->A00:J

    new-instance v1, LX/0I5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I5Z;->A00:J

    iput-object p4, v1, LX/0I5Z;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0C5Z;->A02:LX/0I5Z;

    iget-object v0, v7, LX/0C5Z;->A06:LX/07ya;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0C5Z;->A05:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v2, p1, LX/0aE5;->A05:LX/0C7v;

    iget-object v0, p1, LX/0aE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    iput-object p0, v2, LX/0C7v;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0C7v;->A0B:Z

    if-eq v1, v0, :cond_0

    iput-object v3, v2, LX/0C7v;->A05:LX/0TSo;

    :cond_0
    iput-boolean v1, v2, LX/0C7v;->A0B:Z

    iget-wide v0, v2, LX/0C7v;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0C7v;->A00:J

    new-instance v0, LX/0IYb;

    invoke-direct {v0, v3, v3}, LX/0IYb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0C7v;->A04:LX/0IYb;

    iget-object v3, v2, LX/0C7v;->A0F:LX/07ya;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IsC;

    const v0, 0x75c3f

    invoke-static {v1, v0}, LX/0IsC;->A04(LX/0IsC;I)LX/0IsC;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0aE5;)V
    .locals 2

    iget-object p0, p0, LX/0aE5;->A04:LX/0C5Z;

    iget-object v1, p0, LX/0C5Z;->A06:LX/07ya;

    iget-object v0, p0, LX/0C5Z;->A02:LX/0I5Z;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C5Z;->A05:LX/07ya;

    iget-object v0, p0, LX/0C5Z;->A02:LX/0I5Z;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    return-void
.end method

.method public static final A03(LX/0aE5;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0aE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, LX/06dz;->A01:LX/06dz;

    const-string v0, "[CoverMediaSelectionCoordinator] Cover error toast suppressed, no context: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v0, 0x7f133019

    invoke-static {v1, p1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "[CoverMediaSelectionCoordinator] "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p2}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "event_cover_media_selection_failed"

    invoke-static {p0, v0}, LX/0aE5;->A03(LX/0aE5;Ljava/lang/String;)V

    return-void
.end method
