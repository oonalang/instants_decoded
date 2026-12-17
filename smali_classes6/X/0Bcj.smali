.class public final LX/0Bcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Bcj;->$t:I

    iput-object p1, p0, LX/0Bcj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Bcj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Fyn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Fyn;

    iget v0, v6, LX/0Fyn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fyn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fyn;->A01:I

    :goto_0
    iget-object v5, v6, LX/0Fyn;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fyn;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fyn;

    invoke-direct {v6, p0, p2, v3}, LX/0Fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bcj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Icn;

    iput-object v1, v6, LX/0Fyn;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0Fyn;->A00:I

    iput v3, v6, LX/0Fyn;->A01:I

    invoke-interface {v0, p1, v6}, LX/0Icn;->EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget v2, v6, LX/0Fyn;->A00:I

    iget-object v1, v6, LX/0Fyn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Ico;

    invoke-interface {v5}, LX/0Ico;->Bep()LX/04OO;

    move-result-object p1

    instance-of v0, v5, LX/04Ux;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_11

    new-instance v8, LX/04Ux;

    invoke-direct {v8, p1}, LX/04Ux;-><init>(LX/04OO;)V

    return-object v8

    :cond_6
    iget-object v0, p0, LX/0Bcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJI;

    invoke-static {v0, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v8

    return-object v8

    :cond_7
    const/4 v3, 0x3

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/0Fzt;

    iget v0, v7, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v7, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzt;->A00:I

    :goto_2
    iget-object v2, v7, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fzt;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v7

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v2, p0, LX/0Bcj;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p1, v2, v6, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v7, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0Fzt;->A00:I

    invoke-static {v7, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    return-object v8

    :cond_a
    iget-object p1, v7, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/04OO;

    iget-object v8, p0, LX/0Bcj;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f6a001a5764L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04SC;

    if-eqz v0, :cond_c

    check-cast v1, LX/06kt;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v6, LX/04OO;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_d

    iget-object v1, v6, LX/04OO;->A1R:Ljava/util/List;

    iget-object v0, v2, LX/04OO;->A1R:Ljava/util/List;

    invoke-static {v1, v0}, LX/0hbs;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_c
    move-object v6, v2

    :cond_d
    move-object v2, v6

    :cond_e
    if-eqz v2, :cond_11

    iget-object v1, v2, LX/04OO;->A1R:Ljava/util/List;

    iget-object v0, p1, LX/04OO;->A1R:Ljava/util/List;

    invoke-static {v1, v0}, LX/0hbs;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    if-eq v1, v4, :cond_11

    if-eq v1, v3, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v7, :cond_11

    invoke-static {v2, p1}, LX/08fS;->A00(LX/04OO;LX/04OO;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    new-instance v8, LX/04Ux;

    invoke-direct {v8, v2}, LX/04Ux;-><init>(LX/04OO;)V

    return-object v8

    :cond_11
    new-instance v0, LX/04Uw;

    invoke-direct {v0, p1}, LX/04Uw;-><init>(LX/04OO;)V

    return-object v0
.end method
