.class public abstract LX/0EVy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeModel;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    move-object v3, p1

    const/4 v11, 0x0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49e7374

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, p2, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f13091e

    iget-object v0, p2, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    move-object v2, p0

    invoke-static {p0, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/16 p0, 0x30

    const/16 p2, 0x2f0

    const/4 v4, 0x0

    move-object v9, p3

    move/from16 p4, p5

    move-object v8, v4

    move-object v10, v4

    move p1, v11

    move p3, v11

    invoke-static/range {v2 .. v16}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A02(LX/14az;LX/0R3s;LX/0DvX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44609caf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-void
.end method
