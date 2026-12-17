.class public final LX/0MbU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MbU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MbU;->A00:LX/0MbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/08DU;)Z
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x374446fd

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x5763a108

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v0, -0x5727595c

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_0
    const v0, -0x20d6fa2d

    invoke-static {v9, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    const v1, 0x505dac91

    invoke-interface {v7, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/0Avx;

    invoke-direct {v5, v1}, LX/0Avx;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {p1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v4

    const/16 v1, 0x218

    invoke-static {v9, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0Wyh;->A03:Z

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-eqz v8, :cond_3

    sget-object v1, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, -0x71b7342a

    invoke-interface {v7, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_3
    invoke-static {v6, p1, v5, v0, v4}, LX/0MxB;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Avx;Ljava/util/List;Z)LX/0Hng;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Hng;->A00:LX/0Gxa;

    iget-object v0, v0, LX/0Hng;->A01:LX/0Gxa;

    filled-new-array {v1, v0}, [LX/0Gxa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Gxa;->A0d:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, LX/0MsM;->A00:LX/0MsM;

    invoke-virtual {v0, p1}, LX/0MsM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    return v3
.end method
