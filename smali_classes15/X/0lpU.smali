.class public final LX/0lpU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lpU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lpU;->A00:LX/0lpU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0M44;->A00:LX/0niA;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x52b83f01

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810715000b26d3L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v2, LX/08vs;->A01:Z

    if-nez v0, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-static {p1}, LX/08vs;->A00(Lcom/instagram/common/session/UserSession;)LX/08vs;

    move-result-object v2

    sget-object v0, LX/03DT;->A00:LX/0A9q;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b9d000042e1L

    goto :goto_0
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

    sget-object v6, LX/0Zrj;->A0W:LX/0Zrj;

    sget-object v7, LX/0Zrj;->A07:LX/0Zrj;

    sget-object v8, LX/0Zrj;->A06:LX/0Zrj;

    sget-object v9, LX/0Zrj;->A0a:LX/0Zrj;

    sget-object v10, LX/0Zrj;->A0Y:LX/0Zrj;

    sget-object v11, LX/0Zrj;->A0d:LX/0Zrj;

    sget-object v12, LX/0Zrj;->A0U:LX/0Zrj;

    sget-object v13, LX/0Zrj;->A0L:LX/0Zrj;

    sget-object v14, LX/0Zrj;->A08:LX/0Zrj;

    sget-object v15, LX/0Zrj;->A0K:LX/0Zrj;

    sget-object v16, LX/0Zrj;->A0M:LX/0Zrj;

    sget-object v17, LX/0Zrj;->A0h:LX/0Zrj;

    sget-object v18, LX/0Zrj;->A0f:LX/0Zrj;

    sget-object v19, LX/0Zrj;->A0i:LX/0Zrj;

    sget-object v20, LX/0Zrj;->A0j:LX/0Zrj;

    sget-object v21, LX/0Zrj;->A0k:LX/0Zrj;

    sget-object v22, LX/0Zrj;->A0J:LX/0Zrj;

    sget-object v23, LX/0Zrj;->A0g:LX/0Zrj;

    sget-object v24, LX/0Zrj;->A0G:LX/0Zrj;

    sget-object v25, LX/0Zrj;->A0Q:LX/0Zrj;

    sget-object v3, LX/0Zrj;->A09:LX/0Zrj;

    sget-object v2, LX/0Zrj;->A0I:LX/0Zrj;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    filled-new-array/range {v6 .. v27}, [LX/0Zrj;

    move-result-object v4

    invoke-static {v0, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, p0

    if-ne v0, v3, :cond_4

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x208113ce00086e88L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    if-ne v0, v2, :cond_3

    sget-object v0, LX/0llU;->A00:LX/0llU;

    invoke-virtual {v0, v4}, LX/0llU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;
    .locals 7

    invoke-static {p1, p2}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840b9d00220323L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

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

.method public final A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b9d002342e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b9d002442e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
