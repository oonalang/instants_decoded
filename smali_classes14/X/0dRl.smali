.class public final LX/0dRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lul;


# instance fields
.field public final synthetic A00:LX/0K6x;


# direct methods
.method public constructor <init>(LX/0K6x;)V
    .locals 0

    iput-object p1, p0, LX/0dRl;->A00:LX/0K6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ElG(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v4, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v4, :cond_0

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0edj;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final ElZ()V
    .locals 1

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0E:LX/0dMo;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dMo;->A0M:LX/0UMQ;

    invoke-virtual {v0}, LX/0UMQ;->A01()V

    return-void
.end method

.method public final Ela(I)V
    .locals 5

    iget-object v2, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v2, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A18()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C8u;->A02:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0I0b;->A01:LX/0ltz;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0ltz;->BQh()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0K6x;->A0E:LX/0dMo;

    if-nez v0, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/0dMo;->A0M:LX/0UMQ;

    invoke-static {v1}, LX/0Ui8;->A00(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)LX/0F0h;

    move-result-object v2

    invoke-interface {v4}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/0UMQ;->A03(LX/0IG0;LX/0F0h;IZ)V

    :cond_2
    return-void
.end method

.method public final Elb(I)V
    .locals 4

    iget-object v3, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v3, LX/0K6x;->A0E:LX/0dMo;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0dMo;->A0M:LX/0UMQ;

    iget-object v0, v3, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_1

    invoke-static {}, LX/0861;->A18()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0C8u;->A02:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I0b;->A01:LX/0ltz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0UMQ;->A02(LX/0IG0;IZ)V

    return-void
.end method

.method public final F0x()V
    .locals 1

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0E:LX/0dMo;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dMo;->A0I:LX/0TLN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TLN;->A05()V

    :cond_1
    return-void
.end method

.method public final FI3()V
    .locals 10

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    invoke-virtual {v0}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v6

    iget-object v7, v6, LX/0aI3;->A0C:LX/0GWh;

    if-eqz v7, :cond_6

    invoke-static {v6}, LX/0aI3;->A09(LX/0aI3;)V

    iget-object v3, v6, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/0K6x;->A07:LX/0li1;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v6, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0aI3;->A06:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    iget-object v0, v7, LX/0GWh;->A00:LX/0ltz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0RXw;->A0A:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0RXw;->A04:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RXw;->A05:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0RXw;->A09:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0aI3;->A0B(LX/0aI3;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RXw;->A0B:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v7, LX/0GWh;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0GWh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    invoke-static {v7, v6}, LX/0aI3;->A0A(LX/0GWh;LX/0aI3;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0RXw;->A08:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v7, LX/0GWh;->A04:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0GWh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/0RXw;->A07:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v0

    const/16 v5, 0x8

    new-instance v4, LX/0jcm;

    invoke-direct/range {v4 .. v9}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2, v1, v4, v0}, LX/0NEl;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v7, LX/0GWh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0GWh;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0RXw;->A06:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final FI7()V
    .locals 2

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0C8u;->A0V:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FI8(LX/0RVw;)V
    .locals 3

    sget-object v2, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p1}, LX/0Zcs;->A02(LX/0RVw;)LX/0RXq;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ZHz;->A00(Lcom/instagram/common/session/UserSession;LX/0RXq;)V

    return-void
.end method

.method public final FLr(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v2, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0YPA;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FPE()V
    .locals 3

    iget-object v2, p0, LX/0dRl;->A00:LX/0K6x;

    invoke-virtual {v2}, LX/0K6x;->A3H()LX/0dNL;

    move-result-object v0

    iget-object v0, v0, LX/0dNL;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUS;

    iget-object v1, v0, LX/0IUS;->A01:LX/0ReR;

    sget-object v0, LX/0ReR;->A04:LX/0ReR;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0K6x;->A3H()LX/0dNL;

    move-result-object v0

    invoke-virtual {v0}, LX/0dNL;->A06()V

    :cond_0
    return-void
.end method

.method public final FYa()V
    .locals 1

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0C8u;->A0h()V

    return-void
.end method

.method public final FeR()V
    .locals 3

    iget-object v2, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v2, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A18()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C8u;->A02:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0I0b;->A03:LX/0FRI;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0K6x;->A0E:LX/0dMo;

    if-nez v0, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LX/0dMo;->A03(LX/0FRI;)V

    :cond_2
    return-void
.end method

.method public final FeS()V
    .locals 5

    iget-object v4, p0, LX/0dRl;->A00:LX/0K6x;

    iget-object v0, v4, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A18()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C8u;->A02:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0I0b;->A03:LX/0FRI;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0K6x;->A0E:LX/0dMo;

    if-nez v2, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0hmk;

    invoke-direct {v1, v4, v0}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bnK;

    invoke-direct {v0, v2, v3, v1}, LX/0bnK;-><init>(LX/0dMo;LX/0FRI;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v3}, LX/0dMo;->A00(LX/0Ffo;LX/0dMo;LX/0FRI;)V

    :cond_2
    return-void
.end method

.method public final FnS()V
    .locals 2

    iget-object v0, p0, LX/0dRl;->A00:LX/0K6x;

    invoke-virtual {v0}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v1

    iget-object v0, v1, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aI3;->A0D(Z)V

    return-void
.end method
