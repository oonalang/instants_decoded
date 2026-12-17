.class public final LX/098V;
.super LX/00he;
.source ""

# interfaces
.implements LX/07nf;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a8v;

.field public A02:LX/0OOt;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/07mp;


# virtual methods
.method public final A0j(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 8

    iget-object v0, p0, LX/098V;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RGL;

    if-eqz v1, :cond_1

    iget-object v7, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/098V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0, p1}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    invoke-virtual {p2, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-object v0, p2, LX/0kmA;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v3, p2, LX/0kmA;->A0T:I

    iget-object v2, v1, LX/0RGL;->A00:LX/07qf;

    const/4 v0, 0x0

    new-instance v1, LX/0HEB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HEB;->A04:LX/0mnS;

    iput-object p1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v6, v1, LX/0HEB;->A00:I

    iput v5, v1, LX/0HEB;->A01:I

    iput v4, v1, LX/0HEB;->A03:I

    iput-object v0, v1, LX/0HEB;->A07:LX/04jV;

    iput v3, v1, LX/0HEB;->A02:I

    iput-object p2, v1, LX/0HEB;->A06:LX/0kmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/098V;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cO0;

    if-eqz v0, :cond_2

    iget-boolean v1, p2, LX/0kmA;->A0P:Z

    iget-object v0, v0, LX/0cO0;->A00:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_2
    return-void
.end method

.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/098V;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/098V;->A02:LX/0OOt;

    iget-object v0, v2, LX/0OOt;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eq p1, v0, :cond_3

    iput-object p1, v2, LX/0OOt;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0OOt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v2, LX/0OOt;->A03:Z

    :cond_0
    :goto_0
    iput p4, v2, LX/0OOt;->A00:F

    :cond_1
    iget-object v0, p0, LX/098V;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMG;

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OMG;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G6N;

    iget v0, v1, LX/0G6N;->A00:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0G6N;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/0OOt;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-gez v0, :cond_0

    iget v1, v2, LX/0OOt;->A00:F

    cmpg-float v0, p4, v1

    if-ltz v0, :cond_0

    sub-float v1, p4, v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0G6N;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0G6N;

    invoke-direct {v0, v1, p4}, LX/0G6N;-><init>(Ljava/lang/String;F)V

    :goto_1
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, LX/0G6N;

    invoke-direct {v0, v3, p4}, LX/0G6N;-><init>(Ljava/lang/String;F)V

    goto :goto_1
.end method
