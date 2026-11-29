.class public final LX/0PNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12cz;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0LPW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0LPW;)V
    .locals 0

    iput-object p1, p0, LX/0PNa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PNa;->A01:LX/0LPW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlD(LX/0mgb;LX/0RnG;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FlF(LX/0mgb;)V
    .locals 2

    iget-object v1, p0, LX/0PNa;->A01:LX/0LPW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LPW;->A01:LX/0mgb;

    return-void
.end method

.method public final synthetic FlG(LX/0mgb;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0IsT;->A00(LX/0mgb;LX/12cz;)V

    return-void
.end method

.method public final FlI(LX/0mgb;)V
    .locals 0

    return-void
.end method

.method public final synthetic FlJ(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FlL(LX/0mgb;)V
    .locals 5

    iget-object v0, p0, LX/0PNa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KSP;->A00:LX/0YbN;

    sget-object v0, LX/0KSP;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
