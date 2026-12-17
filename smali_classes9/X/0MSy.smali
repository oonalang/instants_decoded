.class public final LX/0MSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MSy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MSy;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static A00(LX/06cn;LX/0Uiu;LX/0MSy;)V
    .locals 12

    const-string v11, ""

    invoke-static {p0}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0213;->A18(LX/06cn;)V

    :cond_1
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v6, p2, LX/0MSy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0DAi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    iget-object v3, p2, LX/0MSy;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0212;->A1D(LX/06cn;)V

    :cond_4
    const/16 v0, 0x1e1

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    move-object v7, p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Kd9;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const v0, -0x60dc8cb7

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Arf;

    invoke-direct {v4, v0}, LX/0Arf;-><init>(LX/06cn;)V

    const v0, 0x4534d3b3

    invoke-static {p0, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    const v0, 0x1403e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AII;

    move-object p0, v5

    invoke-virtual/range {v2 .. v12}, LX/0AII;->A02(Landroid/app/Activity;LX/0Arf;LX/079u;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method
