.class public final LX/0Yb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mif;


# instance fields
.field public A00:LX/0MZ9;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method private final A00()I
    .locals 3

    invoke-static {p0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v2

    iget-object v1, p0, LX/0Yb0;->A00:LX/0MZ9;

    const-string v0, "THREADS_REACHABILITY_"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_IMPRESSION_COUNT"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0Yb0;)LX/0oaa;
    .locals 0

    iget-object p0, p0, LX/0Yb0;->A0D:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaa;

    return-object p0
.end method

.method private final A02()V
    .locals 4

    const-string v2, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    :try_start_0
    invoke-static {p0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yb0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yb0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Yb0;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Yb0;->A0D:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v0

    invoke-static {v0, v2}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final A03(LX/06do;J)V
    .locals 2

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    iget-object v0, p0, LX/0Yb0;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    iget-object v0, p0, LX/0Yb0;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    iget-object v0, p0, LX/0Yb0;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_TIMESTAMP"

    invoke-interface {p1, v0, p2, p3}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    return-void
.end method

.method private final A04()Z
    .locals 3

    iget-object v2, p0, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yb0;->A00:LX/0MZ9;

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811446006171deL    # 4.076238138771281E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final A05()Z
    .locals 7

    iget-object v6, p0, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Yb0;->A00:LX/0MZ9;

    const/4 v3, 0x0

    invoke-static {v3, v6, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811446005d71ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0MZ9;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811446000b71dcL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0MZ9;->A06:LX/0MZ9;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0MZ9;->A08:LX/0MZ9;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0MZ9;->A09:LX/0MZ9;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0MZ9;->A07:LX/0MZ9;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0MZ9;->A05:LX/0MZ9;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0MZ9;->A03:LX/0MZ9;

    if-ne v4, v0, :cond_2

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811446000271daL    # 4.076238133492225E-152

    goto :goto_0

    :cond_2
    sget-object v0, LX/0MZ9;->A0G:LX/0MZ9;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0MZ9;->A0C:LX/0MZ9;

    if-eq v4, v0, :cond_0

    return v3

    :cond_3
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811446000771dbL    # 4.076238133770071E-152

    goto :goto_0
.end method


# virtual methods
.method public final Afd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Afe()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B3m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yb0;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Ejv()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0Yb0;->A05()Z

    move-result v17

    invoke-direct {v0}, LX/0Yb0;->A02()V

    if-eqz v17, :cond_1

    iget-object v1, v0, LX/0Yb0;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OMb;

    iget-object v4, v8, LX/0OMb;->A02:LX/0oaa;

    iget-object v2, v8, LX/0OMb;->A00:LX/0MZ9;

    const-string v1, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_LAST_DISMISS_TIMESTAMP"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v4, v1, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v4, 0x2710

    cmp-long v1, v6, v2

    if-lez v1, :cond_0

    iget-object v1, v8, LX/0OMb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v6

    cmp-long v1, v2, v4

    if-ltz v1, :cond_7

    :cond_0
    invoke-direct {v0}, LX/0Yb0;->A04()Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    if-eqz v17, :cond_4

    iget-object v1, v0, LX/0Yb0;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OHd;

    iget-object v1, v5, LX/0OHd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v11, v5, LX/0OHd;->A01:LX/0oaa;

    const-string v10, "THREADS_REACHABILITY_GLOBAL_DISMISS_WINDOW_START"

    const-wide/16 v1, 0x0

    invoke-interface {v11, v10, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    iget-object v5, v5, LX/0OHd;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/06ev;->A03:LX/06ev;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x84144600510567L

    invoke-static {v8, v7, v5, v6}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v18

    const-wide/16 v20, 0x0

    const-wide v22, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v18 .. v23}, LX/0Q62;->A01(DDD)D

    move-result-wide v7

    const-wide v5, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v7, v5

    double-to-long v5, v7

    invoke-interface {v11}, LX/0oaa;->Aos()LX/06do;

    move-result-object v12

    const-string v8, "THREADS_REACHABILITY_GLOBAL_DISMISS_COUNT"

    const/4 v7, 0x1

    cmp-long v13, v15, v1

    if-lez v13, :cond_a

    sub-long v13, v3, v15

    cmp-long v1, v13, v5

    if-gez v1, :cond_a

    invoke-interface {v11, v8, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v7, v1

    :goto_0
    invoke-interface {v12, v8, v7}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v12}, LX/06do;->apply()V

    :cond_2
    iget-object v1, v0, LX/0Yb0;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OMb;

    iget-object v1, v11, LX/0OMb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v6, LX/0THL;->A00:LX/0THL;

    iget-object v5, v11, LX/0OMb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0OMb;->A00:LX/0MZ9;

    sget-object v1, LX/06ev;->A03:LX/06ev;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v4, v5}, LX/0THL;->A00(LX/06ev;LX/0MZ9;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    iget-object v1, v11, LX/0OMb;->A02:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v10

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    cmp-long v1, v14, v6

    if-lez v1, :cond_9

    iget-object v12, v11, LX/0OMb;->A02:LX/0oaa;

    iget-object v1, v11, LX/0OMb;->A00:LX/0MZ9;

    const-string v5, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "_DISMISS_WINDOW_START"

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v6, v7}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v1, v12, v6

    if-lez v1, :cond_3

    sub-long v6, v2, v12

    cmp-long v1, v6, v14

    if-ltz v1, :cond_9

    :cond_3
    iget-object v1, v11, LX/0OMb;->A00:LX/0MZ9;

    invoke-static {v1, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    :goto_1
    iget-object v1, v11, LX/0OMb;->A00:LX/0MZ9;

    invoke-static {v1, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_DISMISS_COUNT"

    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v8}, LX/06do;->FnC(Ljava/lang/String;I)V

    iget-object v1, v11, LX/0OMb;->A00:LX/0MZ9;

    invoke-static {v1, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_LAST_DISMISS_TIMESTAMP"

    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/06do;->apply()V

    :cond_4
    iget-object v1, v0, LX/0Yb0;->A00:LX/0MZ9;

    invoke-virtual {v1}, LX/0MZ9;->A00()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v0, LX/0Yb0;->A0D:LX/14dz;

    invoke-static {v1}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v3

    invoke-static {v0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v2

    const-string v1, "THREADS_REACHABILITY_LIFETIME_DISMISS_COUNT"

    invoke-static {v3, v2, v1}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_5
    if-nez v9, :cond_7

    if-nez v4, :cond_6

    if-eqz v17, :cond_7

    :cond_6
    iget-object v1, v0, LX/0Yb0;->A0D:LX/14dz;

    invoke-static {v1}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v4

    iget-object v1, v0, LX/0Yb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-string v1, "THREADS_REACHABILITY_LAST_DISMISS_TIMESTAMP"

    invoke-interface {v4, v1, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    :cond_7
    iget-object v2, v0, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Yb0;->A01:LX/06ey;

    new-instance v3, LX/0RBZ;

    invoke-direct {v3, v1, v2}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0Yb0;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Yb0;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Yb0;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, LX/0Yb0;->A00()I

    move-result v1

    int-to-long v14, v1

    sget-object v6, LX/0N6K;->A03:LX/0N6K;

    iget-boolean v1, v0, LX/0Yb0;->A0F:Z

    iget-object v11, v0, LX/0Yb0;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0Yb0;->A06:Ljava/lang/String;

    if-eqz v17, :cond_8

    sget-object v4, LX/0NE5;->A02:LX/0NE5;

    :goto_2
    const/4 v7, 0x0

    sget-object v5, LX/0N4C;->A02:LX/0N4C;

    move-object v13, v7

    move/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_8
    sget-object v4, LX/0NE5;->A03:LX/0NE5;

    goto :goto_2

    :cond_9
    iget-object v6, v11, LX/0OMb;->A02:LX/0oaa;

    iget-object v1, v11, LX/0OMb;->A00:LX/0MZ9;

    const-string v5, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_DISMISS_COUNT"

    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v6, v4, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v8, v1

    goto/16 :goto_1

    :cond_a
    invoke-interface {v12, v10, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto/16 :goto_0
.end method

.method public final Evs()V
    .locals 35

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, LX/0Yb0;->A04:Ljava/lang/String;

    invoke-direct {v8}, LX/0Yb0;->A05()Z

    move-result v18

    iget-object v0, v8, LX/0Yb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    :try_start_0
    invoke-static {v8}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v4

    const-string v3, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_TIMESTAMP"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    if-eqz v14, :cond_1

    cmp-long v3, v12, v0

    if-lez v3, :cond_1

    cmp-long v0, v5, v12

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v7

    goto :goto_1

    :goto_0
    sub-long v3, v5, v12

    long-to-double v0, v3

    const-wide v3, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_1
    invoke-static {v8}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move-object v9, v14

    move-object v11, v4

    move-object v10, v3

    move-object v7, v12

    const/16 v17, 0x1

    goto :goto_2

    :cond_1
    const/16 v17, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v17, 0x0

    :goto_2
    if-eqz v18, :cond_8

    iget-object v0, v8, LX/0Yb0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OMb;

    iget-object v4, v14, LX/0OMb;->A02:LX/0oaa;

    iget-object v1, v14, LX/0OMb;->A00:LX/0MZ9;

    const-string v0, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v13, LX/0THL;->A00:LX/0THL;

    iget-object v12, v14, LX/0OMb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0OMb;->A00:LX/0MZ9;

    sget-object v3, LX/06ev;->A03:LX/06ev;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v4, v12}, LX/0THL;->A01(LX/06ev;LX/0MZ9;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v12

    cmp-long v3, v15, v0

    if-lez v3, :cond_8

    iget-object v0, v14, LX/0OMb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v15

    cmp-long v0, v3, v12

    if-gez v0, :cond_8

    if-eqz v17, :cond_2

    iget-object v0, v8, LX/0Yb0;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Yb0;->A09:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_3

    iget-object v0, v8, LX/0Yb0;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/0Yb0;->A0D:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v4

    invoke-direct {v8, v4, v5, v6}, LX/0Yb0;->A03(LX/06do;J)V

    :goto_3
    invoke-interface {v4}, LX/06do;->apply()V

    :cond_3
    iget-object v1, v8, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Yb0;->A01:LX/06ey;

    new-instance v6, LX/0RBZ;

    invoke-direct {v6, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v8, LX/0Yb0;->A05:Ljava/lang/String;

    iget-object v11, v8, LX/0Yb0;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0Yb0;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-direct {v8}, LX/0Yb0;->A00()I

    move-result v0

    int-to-long v0, v0

    sget-object v20, LX/0N6K;->A03:LX/0N6K;

    iget-boolean v10, v8, LX/0Yb0;->A0F:Z

    iget-object v5, v8, LX/0Yb0;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/0Yb0;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v17, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_4
    if-eqz v18, :cond_6

    sget-object v19, LX/0NE5;->A02:LX/0NE5;

    :goto_5
    if-eqz v18, :cond_4

    const/4 v2, 0x1

    new-instance v3, LX/0kaR;

    invoke-direct {v3, v8, v2}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    :cond_4
    iget-object v2, v8, LX/0Yb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-object v2, v8, LX/0Yb0;->A03:Ljava/lang/Long;

    const/16 v29, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v2, v15, v13

    if-lez v2, :cond_5

    cmp-long v2, v15, v17

    if-gtz v2, :cond_5

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, LX/012O;->A0H(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_6
    move-object/from16 v18, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-wide/from16 v32, v0

    move/from16 v34, v10

    invoke-virtual/range {v18 .. v34}, LX/0RBZ;->A03(LX/0NE5;LX/0N6K;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void

    :cond_5
    move-object/from16 v23, v29

    goto :goto_6

    :cond_6
    sget-object v19, LX/0NE5;->A03:LX/0NE5;

    goto :goto_5

    :cond_7
    move-object v9, v3

    move-object v7, v3

    move-object/from16 v21, v3

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/0Yb0;->A0D:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v4

    iget-object v10, v8, LX/0Yb0;->A00:LX/0MZ9;

    const-string v0, "THREADS_REACHABILITY_"

    invoke-static {v10, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_IMPRESSION_COUNT"

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8}, LX/0Yb0;->A00()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v11, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0MZ9;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v4, v0, v5, v6}, LX/06do;->FnG(Ljava/lang/String;J)V

    :cond_9
    sget-object v0, LX/0MZ9;->A0B:LX/0MZ9;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0MZ9;->A0D:LX/0MZ9;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0MZ9;->A0E:LX/0MZ9;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0MZ9;->A0F:LX/0MZ9;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0MZ9;->A0A:LX/0MZ9;

    if-ne v10, v0, :cond_b

    :cond_a
    const-string v0, "THREADS_REACHABILITY_HAS_SHOWN_CONTEXTUAL_UPSELL"

    invoke-interface {v4, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    :cond_b
    invoke-direct {v8, v4, v5, v6}, LX/0Yb0;->A03(LX/06do;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    if-eqz v18, :cond_3

    invoke-direct {v8}, LX/0Yb0;->A04()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0Yb0;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHd;

    iget-object v0, v1, LX/0OHd;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    iget-object v0, v1, LX/0OHd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-string v4, "THREADS_REACHABILITY_GLOBAL_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v5, v4, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    iget-object v0, v8, LX/0Yb0;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OMY;

    iget-object v0, v6, LX/0OMY;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    iget-object v1, v6, LX/0OMY;->A02:Ljava/lang/Integer;

    const-string v0, "THREADS_REACHABILITY_BUCKET_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const-string v0, "BOTTOM_SHEET"

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0OMY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    :cond_c
    iget-object v0, v8, LX/0Yb0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OMb;

    iget-object v0, v5, LX/0OMb;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    iget-object v0, v5, LX/0OMb;->A00:LX/0MZ9;

    const-string v10, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v0, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v5, LX/0OMb;->A02:LX/0oaa;

    iget-object v0, v5, LX/0OMb;->A00:LX/0MZ9;

    invoke-static {v0, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v11, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0OMb;->A00:LX/0MZ9;

    invoke-static {v0, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0OMb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_d
    const-string v0, "MEGAPHONE"

    goto :goto_7

    :cond_e
    const-string v0, "DIALOG"

    goto :goto_7

    :cond_f
    const-string/jumbo v0, "null"

    goto :goto_7
.end method

.method public final Fad(LX/0N6J;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0Yb0;->A05()Z

    move-result v2

    invoke-direct {v3}, LX/0Yb0;->A02()V

    iget-object v1, v3, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Yb0;->A01:LX/06ey;

    new-instance v4, LX/0RBZ;

    invoke-direct {v4, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v3, LX/0Yb0;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0Yb0;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Yb0;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3}, LX/0Yb0;->A00()I

    move-result v0

    int-to-long v14, v0

    sget-object v7, LX/0N6K;->A03:LX/0N6K;

    iget-boolean v0, v3, LX/0Yb0;->A0F:Z

    iget-object v11, v3, LX/0Yb0;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0Yb0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v5, LX/0NE5;->A02:LX/0NE5;

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v6, p1

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    sget-object v5, LX/0NE5;->A03:LX/0NE5;

    goto :goto_0
.end method
