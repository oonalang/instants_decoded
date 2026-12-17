.class public final LX/0lo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ba0;


# instance fields
.field public final synthetic A00:LX/0lq2;

.field public final synthetic A01:LX/0fkw;


# direct methods
.method public constructor <init>(LX/0lq2;LX/0fkw;)V
    .locals 0

    iput-object p1, p0, LX/0lo4;->A00:LX/0lq2;

    iput-object p2, p0, LX/0lo4;->A01:LX/0fkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ehz(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/0lo4;->A00:LX/0lq2;

    iget-object v4, p0, LX/0lo4;->A01:LX/0fkw;

    iget-object v0, v3, LX/0lq2;->A05:LX/0fkw;

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/0lq2;->A01:LX/0dlr;

    iget-object v2, v0, LX/0dlr;->A06:LX/0aqr;

    move-object v6, p1

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYz()Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0EYB;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object p1, v3, LX/0lq2;->A06:Ljava/lang/Object;

    iget-object v0, v3, LX/0lq2;->A00:LX/1Ebl;

    invoke-interface {v0}, LX/1Ebl;->FxR()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0EXb;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v1, v3, LX/0lq2;->A00:LX/1Ebl;

    iget-object v2, v4, LX/0fkw;->A00:LX/1Ja0;

    iget-object v4, v4, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v4}, LX/1Gcl;->BYz()Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, LX/0lq2;->A04:LX/0lkh;

    invoke-interface/range {v1 .. v6}, LX/1Ebl;->Ehw(LX/1Ja0;LX/1Ja0;LX/1Gcl;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezz(Ljava/lang/Exception;)V
    .locals 4

    iget-object v2, p0, LX/0lo4;->A00:LX/0lq2;

    iget-object v1, p0, LX/0lo4;->A01:LX/0fkw;

    iget-object v0, v2, LX/0lq2;->A05:LX/0fkw;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/0lq2;->A00:LX/1Ebl;

    iget-object v2, v2, LX/0lq2;->A04:LX/0lkh;

    iget-object v1, v1, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v1}, LX/1Gcl;->BYz()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/1Ebl;->Ehv(LX/1Ja0;LX/1Gcl;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
