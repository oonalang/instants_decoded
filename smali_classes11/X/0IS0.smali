.class public final LX/0IS0;
.super LX/0GNZ;
.source ""

# interfaces
.implements LX/0pay;


# instance fields
.field public final A00:LX/0L7i;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final synthetic A09:LX/0RnE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0L7i;LX/0RnE;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 13

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p7

    invoke-static {v7, v10, v8}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p12

    invoke-static {v12}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    move-object/from16 v3, p6

    iput-object v3, p0, LX/0IS0;->A09:LX/0RnE;

    iget-object v9, v3, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object/from16 v11, p8

    invoke-direct/range {v4 .. v12}, LX/0GNZ;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IS0;->A04:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0lbc;->A00:LX/0lbc;

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IS0;->A08:LX/14dz;

    const/16 v1, 0xa7

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v3, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IS0;->A07:LX/14dz;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IS0;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0IS0;->A05:Ljava/util/List;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0IS0;->A01:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0IS0;->A02:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0IS0;->A06:Z

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0IS0;->A00:LX/0L7i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0L7i;LX/0RnE;LX/0QBg;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    .line 272324344
    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p7

    invoke-static {p1, p2, v7, v10}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272324345
    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v12, p10

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    .line 272324346
    move-object v4, p0

    move-object/from16 v3, p6

    iput-object v3, p0, LX/0IS0;->A09:LX/0RnE;

    .line 272324347
    iget-object v9, v3, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    .line 272324348
    const/4 v2, 0x0

    .line 272324349
    move-object/from16 v11, p8

    invoke-direct/range {v4 .. v12}, LX/0GNZ;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    .line 272324350
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    .line 272324351
    iput-object v0, p0, LX/0IS0;->A04:Ljava/util/List;

    .line 272324352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272324353
    sget-object v0, LX/0lbc;->A00:LX/0lbc;

    .line 272324354
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    .line 272324355
    iput-object v0, p0, LX/0IS0;->A08:LX/14dz;

    .line 272324356
    const/16 v1, 0xa7

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v3, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    .line 272324357
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    .line 272324358
    iput-object v0, p0, LX/0IS0;->A07:LX/14dz;

    .line 272324359
    iput-object v2, p0, LX/0IS0;->A03:Ljava/lang/String;

    .line 272324360
    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IS0;->A05:Ljava/util/List;

    .line 272324361
    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    .line 272324362
    iput-object v2, p0, LX/0IS0;->A01:Ljava/lang/String;

    .line 272324363
    iput-object v2, p0, LX/0IS0;->A02:Ljava/lang/String;

    .line 272324364
    const/4 v0, 0x0

    .line 272324365
    iput-boolean v0, p0, LX/0IS0;->A06:Z

    .line 272324366
    move-object/from16 v0, p5

    iput-object v0, p0, LX/0IS0;->A00:LX/0L7i;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    const v0, 0x72a729b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/0GNZ;->A04()V

    iget-object v6, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget v1, v6, LX/0Xfp;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0IS0;->A09:LX/0RnE;

    iget-object v3, v0, LX/0RnE;->A09:LX/0QEa;

    iget-object v2, v6, LX/0Xfp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0IS0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0IS0;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0QEa;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0IS0;->A09:LX/0RnE;

    iget-object v3, v4, LX/0RnE;->A09:LX/0QEa;

    iget-object v2, v6, LX/0Xfp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0IS0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0IS0;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0QEa;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0RnE;->A0B:LX/0ILi;

    iget-object v1, v6, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    iget-object v0, v4, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotNetworkRequestStart()V

    :cond_1
    const v0, 0x496e3f96    # 975865.4f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x677e9f12

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0IS0;->A09:LX/0RnE;

    iget-object v2, v0, LX/0RnE;->A0B:LX/0ILi;

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0QOk;->A00(LX/0aKc;)LX/0DOH;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0RPl;->A01(LX/0PQc;LX/0RPl;LX/0DOH;)V

    :cond_0
    invoke-super {p0, p1}, LX/0GNZ;->A05(LX/0aKc;)V

    const v0, 0x1a8fc2c0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0D()LX/0DJ6;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GGu;->A02:LX/0IJd;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0RDh;->A02(LX/0IJd;)LX/0EGY;

    move-result-object v4

    :goto_0
    iget-object v1, v0, LX/0GGu;->A0E:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    :goto_1
    iget-object v1, v0, LX/0GGu;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    :goto_2
    iget-object v12, v0, LX/0GGu;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0GGu;->A0D:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_3
    iget-object v2, v0, LX/0GGu;->A00:LX/0DGP;

    iget-object v3, v0, LX/0GGu;->A01:LX/0PPf;

    iget-object v1, v0, LX/0GGu;->A0C:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    :goto_4
    iget-object v1, v0, LX/0GGu;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v0, LX/0GGu;->A06:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v13, v0, LX/0GGu;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0GGu;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, LX/0GGu;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0GGu;->A09:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v5, v0, LX/0GGu;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iget-object v6, v0, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    new-instance v1, LX/0DJ6;

    invoke-direct/range {v1 .. v17}, LX/0DJ6;-><init>(LX/0DGP;LX/0PPf;LX/0EGY;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_0
    const/16 v17, 0x0

    goto :goto_4

    :cond_1
    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CdQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IS0;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Cu6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IS0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Cu8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IS0;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DAB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IS0;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DMx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IS0;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0VJc;->A01(Ljava/lang/Object;)LX/0VFC;

    move-result-object v2

    iget-object v1, p0, LX/0IS0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "threadId"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0IS0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "oldestCursor"

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "seqId"

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IS0;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "pendingSyncMessages"

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A02(Ljava/lang/String;I)V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0IS0;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "recipients"

    goto :goto_0
.end method
