.class public final LX/0Hcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nhw;


# direct methods
.method public static final A00(LX/0GhX;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/09Fq;

    if-eqz v0, :cond_1

    check-cast p0, LX/09Fq;

    iget-object v0, p0, LX/09Fq;->A01:LX/0DGm;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0DGm;->A05:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/09GG;

    if-eqz v0, :cond_2

    check-cast p0, LX/09GG;

    iget-object v0, p0, LX/09GG;->A01:LX/0EiZ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0EiZ;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, p0, LX/09IB;

    if-eqz v0, :cond_3

    check-cast p0, LX/09IB;

    invoke-virtual {p0}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v1, v0, LX/0EiY;->A08:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/09JB;

    if-eqz v0, :cond_4

    check-cast p0, LX/09JB;

    iget-object v1, p0, LX/09JB;->A0Q:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/09IE;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/09IE;

    iget-object v0, p0, LX/09IE;->A07:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    return-object v1

    :cond_5
    instance-of v0, p0, LX/09FC;

    if-eqz v0, :cond_6

    check-cast p0, LX/09JF;

    iget-object v0, p0, LX/09JF;->A01:LX/0EiY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EiY;->A08:Ljava/lang/String;

    return-object v1

    :cond_6
    instance-of v0, p0, LX/09Ct;

    if-eqz v0, :cond_7

    check-cast p0, LX/09Ct;

    iget-object v0, p0, LX/09Ct;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/09Dt;

    if-eqz v0, :cond_8

    check-cast p0, LX/09Dt;

    invoke-virtual {p0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v0, v0, LX/0DJE;->A0H:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/09Hu;

    if-eqz v0, :cond_9

    check-cast p0, LX/09Hu;

    invoke-virtual {p0}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v0, v0, LX/05Y8;->A08:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/09Hp;

    if-eqz v0, :cond_0

    check-cast p0, LX/09Hp;

    iget-object v0, p0, LX/09Hp;->A05:Ljava/lang/String;

    return-object v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "directVoiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0GhX;)V
    .locals 4

    invoke-static {p1}, LX/0Hcr;->A00(LX/0GhX;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Hcr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    :goto_0
    instance-of v0, p1, LX/09Jp;

    if-eqz v0, :cond_1

    check-cast p1, LX/09Jp;

    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Hcr;->A01:LX/0Nhw;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/0Nhx;->Fvz(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Hcr;->A01(LX/0GhX;)V

    return-void
.end method

.method public final bridge Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 0

    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Hcr;->A00(LX/0GhX;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0Hcr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0V:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v0, Linstagram/features/direct/mutation/analytics/PendingMediaPublishLogger$SendErrorException;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v0}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Hcr;->A01:LX/0Nhw;

    invoke-interface {v0, v4, v3, v5}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v9, :cond_0

    iget-object v3, p0, LX/0Hcr;->A01:LX/0Nhw;

    const/4 v11, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-interface/range {v3 .. v11}, LX/0NIz;->FvX(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Hcr;->A01(LX/0GhX;)V

    return-void
.end method

.method public final bridge FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
