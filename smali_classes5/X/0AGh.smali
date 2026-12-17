.class public final LX/0AGh;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.headmediainsertion.ui.ClipsHeadMediaInsertionHelper$maybeRequestSourceMedia$1"
    f = "ClipsHeadMediaInsertionHelper.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/081z;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/081z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p3, p0, LX/0AGh;->A03:LX/081z;

    iput-object p2, p0, LX/0AGh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AGh;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p4, p0, LX/0AGh;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0AGh;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0AGh;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0AGh;->A0A:Z

    iput-object p7, p0, LX/0AGh;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0AGh;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0AGh;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v3, p0, LX/0AGh;->A03:LX/081z;

    iget-object v2, p0, LX/0AGh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AGh;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, p0, LX/0AGh;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AGh;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0AGh;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0AGh;->A0A:Z

    iget-object v7, p0, LX/0AGh;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0AGh;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0AGh;->A05:Ljava/lang/String;

    new-instance v0, LX/0AGh;

    move-object v10, p2

    invoke-direct/range {v0 .. v11}, LX/0AGh;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/081z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v0, v4, LX/0AGh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0AGh;->A03:LX/081z;

    iget-object v14, v4, LX/0AGh;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v4, LX/0AGh;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/0AGh;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/0AGh;->A06:Ljava/lang/String;

    iget-boolean v12, v4, LX/0AGh;->A0A:Z

    iget-object v0, v4, LX/0AGh;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/0AGh;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/0AGh;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v10

    invoke-virtual {v10, v11}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v13

    const/4 v10, 0x0

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v2, LX/081z;->A06:LX/0P1R;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v20, v12

    move-object/from16 v19, v9

    move-object/from16 v18, v0

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v20}, LX/0bYy;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0P1R;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_2

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pg;

    invoke-virtual {v0, v7}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iput-object v7, v2, LX/081z;->A09:Ljava/lang/String;

    iget-boolean v0, v15, LX/0P1R;->A02:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_4

    iget-object v9, v2, LX/081z;->A02:LX/0RgG;

    invoke-virtual {v9, v7, v5}, LX/0RgG;->A05(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    const-string v0, "clips_tab_short_url"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/082z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8112d4000569baL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    new-instance v10, LX/0AHr;

    invoke-direct {v10, v9, v7, v12, v11}, LX/0AHr;-><init>(LX/0RgG;Ljava/lang/String;LX/07nn;Z)V

    :goto_2
    invoke-static {v10}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v12

    :cond_4
    :goto_3
    iput v5, v4, LX/0AGh;->A00:I

    invoke-static {v2, v4, v12}, LX/081z;->A04(LX/081z;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    sget-object v13, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const-string v0, "[\""

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "\"]"

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const v18, 0xa59b6f5

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object v14, v1

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ouy;

    move-result-object v11

    const v13, 0x518fd50f

    const/4 v14, 0x2

    new-instance v10, LX/0AHa;

    move/from16 v16, v5

    move v15, v5

    invoke-direct/range {v10 .. v16}, LX/0AHa;-><init>(LX/0ouy;LX/07nn;IIIZ)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/081z;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    if-nez v9, :cond_8

    if-eqz v7, :cond_8

    iget-object v1, v2, LX/081z;->A02:LX/0RgG;

    invoke-virtual {v1, v7, v10}, LX/0RgG;->A05(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, LX/0ia1;

    invoke-direct {v10, v1, v7, v12}, LX/0ia1;-><init>(LX/0RgG;Ljava/lang/String;LX/07nn;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v9, v6}, LX/081z;->A02(LX/081z;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v6

    if-eqz v6, :cond_4

    const v1, 0x518fd50f

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v12

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
