.class public final LX/0QBE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    sget-object v1, LX/0IHr;->A00:LX/0IHr;

    sget-object v2, LX/0IHw;->A00:LX/0IHw;

    sget-object v3, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v4, LX/0IIZ;->A00:LX/0IIZ;

    sget-object v5, LX/0IIr;->A00:LX/0IIr;

    filled-new-array/range {v0 .. v5}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0QBE;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C2j;->A00:LX/0Zjn;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x2ea8840a

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    invoke-static {v2}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800140f4aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0QDk;->A02()I

    move-result v0

    return v0
.end method

.method public final A01(LX/0RgH;)Z
    .locals 3

    invoke-static {p1}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d54000a4c25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0QBE;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
