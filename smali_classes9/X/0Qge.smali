.class public final LX/0Qge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubb;


# instance fields
.field public A00:LX/0HDy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08P6;

.field public A03:LX/0MlG;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Ejn(LX/0Gog;)V
    .locals 2

    iget-object v1, p0, LX/0Qge;->A03:LX/0MlG;

    iget-object v0, p1, LX/0Gog;->A00:LX/0HEy;

    invoke-virtual {v1, v0}, LX/0MlG;->A02(LX/0HEy;)V

    return-void
.end method

.method public final EyY(LX/0Goh;)V
    .locals 8

    iget-object v2, p0, LX/0Qge;->A03:LX/0MlG;

    iget-object v3, p0, LX/0Qge;->A00:LX/0HDy;

    sget-object v5, LX/0HFi;->A02:LX/0HFi;

    iget-object v4, p1, LX/0Goh;->A00:LX/0HGM;

    iget-object v7, p0, LX/0Qge;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Qge;->A02:LX/08P6;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a7597a7

    invoke-static {v1, v0}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0MlG;->A01(LX/0HDy;LX/0HGM;LX/0HFi;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final FQc(LX/0Goh;LX/0Gnc;)V
    .locals 5

    iget-object v4, p0, LX/0Qge;->A03:LX/0MlG;

    iget-object v3, p1, LX/0Goh;->A00:LX/0HGM;

    iget-object v2, p2, LX/0Gnc;->A00:LX/0HFp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0MlG;->A03(LX/0HFp;LX/0HGM;J)V

    return-void
.end method
