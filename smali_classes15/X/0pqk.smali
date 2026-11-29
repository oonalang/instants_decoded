.class public final LX/0pqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0Vyw;

.field public final synthetic A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/045T;LX/0Vyw;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p2, p0, LX/0pqk;->A02:LX/0Vyw;

    iput-object p1, p0, LX/0pqk;->A01:LX/045T;

    iput-object p3, p0, LX/0pqk;->A03:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 12

    iget-object v10, p0, LX/0pqk;->A02:LX/0Vyw;

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_shouldShowUpNextBanner"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v10, LX/0Vyw;->A02:LX/0jbM;

    instance-of v0, v3, LX/0Yz1;

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0Vyw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0Vyw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0jbM;->A00()I

    move-result v0

    if-lt p3, v0, :cond_4

    iget-object v9, p0, LX/0pqk;->A01:LX/045T;

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0pqk;->A00:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0pqk;->A00:Z

    iget-object v6, p0, LX/0pqk;->A03:Ljava/lang/CharSequence;

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_showBanner"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v8, v10, LX/0Vyw;->A01:LX/0bWz;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/04fT;->A00:LX/04fT;

    iget-object v1, v8, LX/0bWz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_UpNextEligibilityUtil_recordUpNextBannerImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04fT;->A00(Lcom/instagram/common/session/UserSession;LX/04fT;)LX/0a5l;

    move-result-object v11

    invoke-interface {v11}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_last_up_next_timestamp"

    invoke-interface {v4, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v1, "key_up_next_impression_count"

    invoke-interface {v11, v1, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/06ds;->apply()V

    iget-object v1, v10, LX/0Vyw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0jbM;->A01()J

    move-result-wide v1

    instance-of v0, v3, LX/02Ga;

    if-eqz v0, :cond_7

    const-string v4, "caption"

    :cond_0
    :goto_0
    const-string v0, "android_purge_26_q3_UpNextActionHandler_logUpNextImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v8, LX/0bWz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03iF;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_5

    sget-object v7, LX/02kM;->A02:LX/02kM;

    :cond_1
    :goto_1
    iget-object v9, v8, LX/0bWz;->A01:LX/15zg;

    invoke-static {v3}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v8

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logUpNextImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v0, "instagram_clips_viewer_up_next_impression"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v9}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v3, v8}, LX/04hR;->A05(LX/01A4;LX/01tQ;)V

    invoke-static {v3, v1, v2}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v3, v5}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    const/16 v0, 0x50c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "string_type"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "string_contents"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_6

    sget-object v7, LX/02kM;->A03:LX/02kM;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1

    sget-object v7, LX/02kM;->A04:LX/02kM;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/02Gz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/02Gz;

    iget-object v0, v3, LX/02Gz;->A02:LX/0R5I;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x8

    if-eq v3, v0, :cond_9

    const/16 v0, 0xc

    if-eq v3, v0, :cond_8

    const/16 v0, 0xf

    if-ne v3, v0, :cond_0

    const-string v4, "liked"

    goto/16 :goto_0

    :cond_8
    const-string v4, "follow"

    goto/16 :goto_0

    :cond_9
    const-string v4, "comment"

    goto/16 :goto_0
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
