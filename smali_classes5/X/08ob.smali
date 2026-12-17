.class public final LX/08ob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06dy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BadgingAnalyticsLoggerImpl"


# instance fields
.field public A00:LX/08tt;

.field public A01:LX/05Yx;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object p0

    invoke-virtual {p0}, LX/07rm;->A03()LX/08ob;

    move-result-object p0

    iget-object p0, p0, LX/08ob;->A00:LX/08tt;

    iget-object p0, p0, LX/08tt;->A00:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v10}, LX/08ob;->A02(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A02(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;IIII)V
    .locals 2

    iget-object v0, p0, LX/08ob;->A01:LX/05Yx;

    iget-object v0, v0, LX/05Yx;->A00:LX/08fd;

    invoke-static {p0, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "badging_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event_type"

    invoke-interface {p0, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/0FXb;->A04:LX/11zX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p4, LX/0FXb;->A01:I

    iget v0, p4, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_value"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badged_vertical_account_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badged_horizontal_account_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vertical_badge_value"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "horizontal_badge_value"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "badge_display_style"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "extra_data"

    invoke-interface {p0, v0, p6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;)V
    .locals 14

    const/4 v7, 0x0

    move-object v1, p0

    iget-object v8, p0, LX/08ob;->A00:LX/08tt;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v9, p1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    invoke-virtual/range {v8 .. v13}, LX/08tt;->A00(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "impression"

    invoke-static/range {v1 .. v7}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;IIII)V
    .locals 14

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v8, p0, LX/08ob;->A00:LX/08tt;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v9, p1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    invoke-virtual/range {v8 .. v13}, LX/08tt;->A00(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "impression"

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-static/range {v1 .. v11}, LX/08ob;->A02(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;IIII)V

    :cond_0
    return-void
.end method

.method public final A05(LX/05Ie;LX/05Ih;LX/0FXb;)V
    .locals 12

    move-object v1, p0

    iget-object v6, p0, LX/08ob;->A00:LX/08tt;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p1

    move-object v8, p2

    move-object v9, v4

    move-object v10, p3

    invoke-virtual/range {v6 .. v11}, LX/08tt;->A00(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "impression"

    move-object v7, v4

    invoke-static/range {v1 .. v7}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "badging"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
