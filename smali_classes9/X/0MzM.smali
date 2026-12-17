.class public final LX/0MzM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MzM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MzM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MzM;->A00:LX/0MzM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0B3Z;->A00:LX/0Ozy;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x52b83f01

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070b000b2683L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0Mf5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mf5;

    move-result-object v1

    sget-object v0, LX/02Hk;->A00:LX/05iR;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Hk;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Mf5;->A01(LX/02Hk;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8f00004234L

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0Mf5;->A01:Z

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Gxa;->A0W:LX/0Gxa;

    sget-object v7, LX/0Gxa;->A07:LX/0Gxa;

    sget-object v8, LX/0Gxa;->A06:LX/0Gxa;

    sget-object v9, LX/0Gxa;->A0a:LX/0Gxa;

    sget-object v10, LX/0Gxa;->A0Y:LX/0Gxa;

    sget-object v11, LX/0Gxa;->A0d:LX/0Gxa;

    sget-object v12, LX/0Gxa;->A0U:LX/0Gxa;

    sget-object v13, LX/0Gxa;->A0L:LX/0Gxa;

    sget-object v14, LX/0Gxa;->A08:LX/0Gxa;

    sget-object v15, LX/0Gxa;->A0K:LX/0Gxa;

    sget-object v16, LX/0Gxa;->A0M:LX/0Gxa;

    sget-object v17, LX/0Gxa;->A0h:LX/0Gxa;

    sget-object v18, LX/0Gxa;->A0f:LX/0Gxa;

    sget-object v19, LX/0Gxa;->A0i:LX/0Gxa;

    sget-object v20, LX/0Gxa;->A0j:LX/0Gxa;

    sget-object v21, LX/0Gxa;->A0k:LX/0Gxa;

    sget-object v22, LX/0Gxa;->A0J:LX/0Gxa;

    sget-object v23, LX/0Gxa;->A0g:LX/0Gxa;

    sget-object v24, LX/0Gxa;->A0G:LX/0Gxa;

    sget-object v25, LX/0Gxa;->A0Q:LX/0Gxa;

    sget-object v3, LX/0Gxa;->A09:LX/0Gxa;

    sget-object v2, LX/0Gxa;->A0I:LX/0Gxa;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    filled-new-array/range {v6 .. v27}, [LX/0Gxa;

    move-result-object v4

    invoke-static {v0, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, p0

    if-ne v0, v3, :cond_4

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x208113a500086e2dL    # 4.075651809187281E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    if-ne v0, v2, :cond_3

    sget-object v0, LX/0myK;->A00:LX/0myK;

    invoke-virtual {v0, v4}, LX/0myK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;
    .locals 7

    invoke-static {p1, p2}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840b8f00220321L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    return-object v3

    :cond_0
    return-object v6
.end method

.method public final A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8f00234239L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8f0024423aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
