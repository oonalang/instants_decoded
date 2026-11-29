.class public final LX/0HJ2;
.super LX/0AEu;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HJ2;->$t:I

    iput-object p2, p0, LX/0HJ2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0HJ2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlL(LX/0mgb;)V
    .locals 5

    iget v3, p0, LX/0HJ2;->$t:I

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    iget-object v0, p0, LX/0HJ2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LRa;

    invoke-direct {v1, v0}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0HJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhm;

    invoke-interface {v0}, LX/0Rhm;->Crl()LX/0SA3;

    move-result-object v0

    if-eq v3, v2, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0LRa;->A0A(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HJ2;->A00:Ljava/lang/Object;

    sget-object v0, LX/0IPj;->A02:LX/0IPj;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0HJ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0742;

    iget-object v0, v0, LX/0742;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0NEH;->A00:LX/0YbN;

    sget-object v0, LX/0NEH;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v4, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
