.class public final LX/0TKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Zgg;

.field public A03:LX/07bT;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:LX/10AB;


# direct methods
.method public static final A00(LX/0FrC;LX/0FpD;LX/0TKL;)LX/0nFD;
    .locals 12

    iget-object v4, p0, LX/0FrC;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0FrC;->A08:Ljava/lang/String;

    iget-object v6, p1, LX/0FpD;->A03:Ljava/lang/String;

    iget-object v9, p1, LX/0FpD;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0TKL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cZQ;

    iget-object v7, p2, LX/0TKL;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v10, LX/0jaN;

    invoke-direct {v10, p1, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0jaN;

    invoke-direct {v11, p1, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v2, LX/0nFE;

    invoke-direct/range {v2 .. v11}, LX/0nFE;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0FrC;->A03:Ljava/lang/Long;

    iget-object v5, p0, LX/0FrC;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/0FrC;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0FrC;->A00:Ljava/lang/Boolean;

    new-instance v1, LX/0nFD;

    invoke-direct/range {v1 .. v6}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static final A01(LX/0N8L;LX/0nFD;LX/0FrC;LX/0TKL;LX/05su;LX/06lq;)V
    .locals 14

    move-object/from16 v1, p4

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    move-object/from16 v0, p3

    iget-object v9, v0, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0kxa;

    invoke-direct/range {v8 .. v13}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0FrC;->A02:Ljava/lang/Long;

    iget-object v4, v0, LX/0FrC;->A01:Ljava/lang/Long;

    iget-object v2, v0, LX/0FrC;->A06:Ljava/lang/String;

    move-object/from16 v0, p5

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    sget-object v3, LX/0N8L;->A02:LX/0N8L;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    const-string v1, "dismissSrc"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eq p0, v3, :cond_2

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v8, p1}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v8}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0N8M;->A02:LX/0N8M;

    const-string/jumbo v0, "playlist_lifecycle_event"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "playlist_dismiss_source"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v3, "targetEp"

    invoke-static {v3, v7, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_3
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v8, p1}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v8}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0N8M;->A03:LX/0N8M;

    const-string/jumbo v0, "playlist_lifecycle_event"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "playlist_dismiss_source"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_0

    invoke-static {v5}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_episode_number"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/0nFE;
    .locals 10

    iget-object v0, p0, LX/0TKL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0TKL;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0TKL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpD;

    iget-object v4, v0, LX/0FpD;->A03:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpD;

    iget-object v7, v0, LX/0FpD;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0TKL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cZQ;

    iget-object v5, p0, LX/0TKL;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v8, LX/0jaN;

    invoke-direct {v8, p0, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v9, LX/0jaN;

    invoke-direct {v9, p0, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/0nFE;

    invoke-direct/range {v0 .. v9}, LX/0nFE;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A03(LX/0O6U;I)V
    .locals 21

    const/16 v19, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0TKL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v4

    iget-object v0, v2, LX/0TKL;->A02:LX/0Zgg;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0dJM;->A05:Ljava/lang/Long;

    iget-object v0, v4, LX/0dJM;->A04:Ljava/lang/Long;

    new-instance v1, LX/0Zgg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zgg;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0Zgg;->A01:Ljava/lang/Long;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dJM;->A03:LX/0Zgg;

    iput-object v1, v2, LX/0TKL;->A02:LX/0Zgg;

    :cond_0
    sget-object v0, LX/0YVA;->A0D:LX/0YVA;

    invoke-virtual {v4, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v4, v2, LX/0TKL;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0O6U;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0O6U;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0O6U;->A06:Ljava/lang/String;

    iget v1, v3, LX/0O6U;->A01:I

    iget v0, v3, LX/0O6U;->A00:I

    add-int/lit8 v17, v0, -0x1

    iget-object v12, v3, LX/0O6U;->A07:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    iget-object v0, v2, LX/0TKL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0TKL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v10, 0x0

    const-string/jumbo v13, "short_drama_end_card"

    const/16 v20, 0x1

    move/from16 v18, p2

    move-object v11, v10

    move-object v15, v10

    move/from16 v16, v1

    invoke-static/range {v4 .. v20}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_2
    return-void
.end method
