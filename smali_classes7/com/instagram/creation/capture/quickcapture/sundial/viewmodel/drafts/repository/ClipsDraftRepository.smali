.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kx;

.field public A02:LX/0Mid;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06kt;

.field public A05:LX/0XPN;

.field public A06:LX/08eJ;

.field public A07:LX/05om;

.field public A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

.field public A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

.field public A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0B:LX/06jA;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/00w9;

.field public A0F:LX/17zb;

.field public A0G:LX/04us;

.field public volatile A0H:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WW;LX/04OO;LX/07nn;)LX/04OO;
    .locals 5

    const/16 v3, 0x41

    instance-of v0, p3, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    iget v3, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p3, v3}, LX/0rwo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/05re;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/05re;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v4, LX/0rwo;->A00:I

    new-instance v3, LX/0AJI;

    invoke-direct {v3, v1}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A13:LX/08Ml;

    iget-object v4, p1, LX/00WW;->A1I:LX/00bX;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/00bX;->A0D:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/00bX;->A0D:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AJI;->A0A(Ljava/util/List;)V

    :cond_3
    iget-object v1, v4, LX/00bX;->A0F:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A1J:LX/08Ml;

    :cond_5
    invoke-static {v3, p2}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0Ico;

    invoke-interface {v1}, LX/0Ico;->Bep()LX/04OO;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Icn;LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 12

    move-object/from16 v10, p5

    move-object v6, p1

    move-object v8, p3

    move/from16 v11, p6

    const/4 v5, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0ryl;

    move-object v7, p2

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0ryl;

    iget v0, v9, LX/0ryl;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v9, LX/0ryl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ryl;->A00:I

    :goto_0
    iget-object v1, v9, LX/0ryl;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0ryl;->A00:I

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ryl;

    invoke-direct {v9, p2, v3}, LX/0ryl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p3, v9, LX/0ryl;->A02:Ljava/lang/Object;

    iput-object p1, v9, LX/0ryl;->A03:Ljava/lang/Object;

    iput-object v10, v9, LX/0ryl;->A04:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0ryl;->A06:Z

    iput v5, v9, LX/0ryl;->A00:I

    const/16 v0, 0x23

    new-instance v2, LX/0opZ;

    invoke-direct {v2, v0, p2, v11}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, p2, v11}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2, v9, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v11, v9, LX/0ryl;->A06:Z

    iget-object v10, v9, LX/0ryl;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0ryl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Lzq;

    iget-object v8, v9, LX/0ryl;->A02:Ljava/lang/Object;

    check-cast v8, LX/08GH;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ryl;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0ryl;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0ryl;->A04:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0ryl;->A06:Z

    iput v4, v9, LX/0ryl;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03(LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v11, v9, LX/0ryl;->A06:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v11, :cond_6

    sget-object v0, LX/05px;->A00:LX/05px;

    iput-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06kt;

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xf

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0sAp;

    iget v0, v7, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sAp;->A00:I

    :goto_0
    iget-object v2, v7, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0sAp;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0sAp;

    invoke-direct {v7, p1, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kt;

    instance-of v0, v1, LX/04SC;

    if-nez v0, :cond_4

    const-string v2, "Trying to update draft, but draft is not initialized"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v2, v1}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v5, 0x0

    :cond_3
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OO;

    iput-object p4, v7, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0sAp;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0sAp;->A00:I

    invoke-interface {p0, v0, v7}, LX/0Icn;->EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v7, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kt;

    iget-object p4, v7, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0Ico;

    instance-of v0, v2, LX/04Uw;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/0Ico;->Bep()LX/04OO;

    move-result-object v4

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OO;

    invoke-direct {p1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/04OO;LX/04OO;)Z

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/06zw;

    invoke-direct {v0, p4, v4, v2, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v7, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0sAp;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0sAp;->A00:I

    invoke-static {v7, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method

.method public static final A03(LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xe

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0sAp;

    iget v0, v2, LX/0sAp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0sAp;->A00:I

    :goto_0
    iget-object v7, v2, LX/0sAp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0sAp;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0sAp;

    invoke-direct {v2, p1, p3, v4}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06kt;

    iget-object v4, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v4, LX/04OO;

    if-nez v4, :cond_5

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/04OO;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v1, "Trying to save draft, but current draft is not initialized"

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v4, "Saved draft cannot have empty video segments"

    iget-object v3, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v0, LX/0DmZ;->A05:J

    const-string v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/04OO;->A0U:LX/08Ju;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v2, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0sAp;->A00:I

    sget-object v0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {p1, v1, v0, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0yBi;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_8
    iput-object p4, v2, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0sAp;->A00:I

    invoke-virtual {p1, p0, p2, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0Lzq;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iget-object p4, v2, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    new-instance v2, LX/0SaT;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move p0, p5

    move p1, p6

    invoke-direct/range {v2 .. v9}, LX/0SaT;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v0, p3, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0, p4, v2}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v7, p4}, LX/0SaT;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0sAp;

    iget v0, v7, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v7, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0sAp;->A00:I

    const-string v3, "ClipsDraftRepository"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0sAp;

    invoke-direct {v7, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iput-boolean v5, v4, LX/05su;->A00:Z

    sget-object v1, LX/05Ee;->A06:LX/05Ee;

    const-string v0, "checkValidDraftDelete"

    iget-object v2, p1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object p1, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0sAp;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0sAp;->A00:I

    invoke-virtual {v0, v2, v7, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v7, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object p1, v7, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05su;->A00:Z

    :cond_4
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_5

    const-string v0, "SchematizedClipsDraft delete validation error"

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v4, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x10

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAp;

    iget v0, v5, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAp;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAp;

    invoke-direct {v5, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0xc0bb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pW;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v4, p1, v0}, LX/04pW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/04OO;Ljava/lang/Integer;)LX/04jE;

    move-result-object v2

    iget-object v0, v2, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v1, LX/0DmZ;->A05:J

    const-string v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    iput-boolean v6, v8, LX/05su;->A00:Z

    sget-object v3, LX/05Ee;->A06:LX/05Ee;

    const-string v2, "userSaveDraft-getClipsDraft"

    iget-object v1, p1, LX/04OO;->A0t:Ljava/lang/String;

    const-string v0, "ClipsDraftRepository"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput-object p1, v5, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0sAp;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0sAp;->A00:I

    invoke-virtual {v4, v1, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v8, v5, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object p1, v5, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0pge;

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/04OO;LX/04OO;)Z

    move-result v0

    iput-boolean v0, v8, LX/05su;->A00:Z

    :cond_5
    iget-boolean v0, v8, LX/05su;->A00:Z

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p2, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEc;

    iget v1, v0, LX/0AEc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0AEc;

    iget v2, v9, LX/0AEc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0AEc;->A01:I

    :goto_0
    iget-object v1, v9, LX/0AEc;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v9, LX/0AEc;->A01:I

    const-string v3, "hasDrafts"

    const-string v2, "ClipsDraftRepository"

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0AEc;

    invoke-direct {v9, p0, p2, v3}, LX/0AEc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v11, v9, LX/0AEc;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/05Ee;->A06:LX/05Ee;

    const-string v0, ""

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const/4 v1, 0x0

    iput v11, v9, LX/0AEc;->A00:I

    iput v5, v9, LX/0AEc;->A01:I

    invoke-static {v3, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0NkE;

    invoke-direct {v10, v0, p1, v1, v5}, LX/0NkE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "hasDraftsForCreationType"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v2, v3, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v0

    invoke-static {v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rwo;

    iget v0, v6, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rwo;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rwo;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0rwo;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rwo;

    invoke-direct {v6, p0, p1, v3}, LX/0rwo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05ih;->A05:LX/05ih;

    iput v1, v6, LX/0rwo;->A00:I

    invoke-virtual {p0, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05ih;->A05:LX/05ih;

    iput v2, v6, LX/0rwo;->A00:I

    invoke-virtual {p0, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06kt;

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WW;LX/04OO;)V
    .locals 32

    move-object/from16 v11, p1

    iget-object v9, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-object/from16 v10, p3

    iget-object v0, v10, LX/04OO;->A1F:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v1, v10, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v4, 0x0

    move-object/from16 p1, p0

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/00WW;->A4i:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, v8, LX/00WW;->A1G:LX/0BBc;

    iget-object v0, v10, LX/04OO;->A0t:Ljava/lang/String;

    if-nez v1, :cond_5

    new-instance v1, LX/0BBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BBc;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0BBc;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0BBc;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0BBc;->A02:Ljava/lang/Long;

    :goto_1
    iput-object v1, v8, LX/00WW;->A1G:LX/0BBc;

    iget-object v0, v10, LX/04OO;->A0s:Ljava/lang/String;

    iput-object v0, v8, LX/00WW;->A4E:Ljava/lang/String;

    iget-object v0, v10, LX/04OO;->A0x:Ljava/lang/String;

    iput-object v0, v8, LX/00WW;->A4Y:Ljava/lang/String;

    iget-object v3, v10, LX/04OO;->A0K:LX/048h;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/048h;->A03:Ljava/util/List;

    :cond_1
    iget-object v0, v8, LX/00WW;->A66:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81172600007bfcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v8, LX/00WW;->A66:Ljava/util/List;

    :cond_3
    if-eqz v3, :cond_e

    iget-object v1, v3, LX/048h;->A02:Ljava/util/List;

    if-eqz v1, :cond_e

    iget-object v0, v10, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04JZ;

    iget-object v0, v6, LX/04JZ;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/08Nt;->A06:LX/08Nt;

    invoke-static {v0, v2}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/04JZ;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v3, v6, LX/04JZ;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/04JZ;->A0D:Ljava/lang/String;

    iget v0, v6, LX/04JZ;->A03:F

    move/from16 v21, v0

    iget v0, v6, LX/04JZ;->A04:F

    move/from16 v20, v0

    iget v0, v6, LX/04JZ;->A02:F

    move/from16 v19, v0

    iget v0, v6, LX/04JZ;->A00:F

    move/from16 v18, v0

    iget v0, v6, LX/04JZ;->A01:F

    move/from16 v17, v0

    iget v15, v6, LX/04JZ;->A05:I

    iget-object v14, v6, LX/04JZ;->A07:Ljava/lang/Float;

    iget-object v13, v6, LX/04JZ;->A08:Ljava/lang/Float;

    iget-object v12, v6, LX/04JZ;->A09:Ljava/lang/Float;

    iget-object v7, v6, LX/04JZ;->A06:Ljava/lang/Float;

    iget-boolean v6, v6, LX/04JZ;->A0E:Z

    invoke-static {v3, v5, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04JZ;

    move-object/from16 v25, v2

    move/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v15

    move/from16 p0, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v32}, LX/04JZ;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v0, v1, LX/0BBc;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cover photo file path is not accessible. path=%s exists=%s canRead=%s file size=%s"

    invoke-static {v0, v5, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "apply_draft_files_to_pending_media_error"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/04JZ;

    iget-object v0, v3, LX/04JZ;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget v4, v3, LX/04JZ;->A02:F

    const/4 v6, 0x0

    cmpl-float v0, v4, v6

    if-lez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v4, v3, LX/04JZ;->A00:F

    cmpl-float v0, v4, v6

    if-lez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v0, v3, LX/04JZ;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v0, v3, LX/04JZ;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v0, v3, LX/04JZ;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget-object v0, v3, LX/04JZ;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_9
    iget-object v0, v3, LX/04JZ;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_a
    iget-object v0, v3, LX/04JZ;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_b
    iget-object v0, v3, LX/04JZ;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_c
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    :goto_4
    iget-object v1, v8, LX/00WW;->A1I:LX/00bX;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-object v0, v8, LX/00WW;->A1I:LX/00bX;

    :cond_f
    iput-object v0, v8, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00:Landroid/content/Context;

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:LX/0Mid;

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v8, v10}, LX/0Dba;->A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_10

    iget-object v0, v8, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/00WW;->A62:Ljava/util/List;

    iput-object v0, v8, LX/00WW;->A62:Ljava/util/List;

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v9, v8, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    :cond_11
    return-void

    :cond_12
    iget-object v1, v8, LX/00WW;->A67:Ljava/util/List;

    if-nez v1, :cond_13

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    iget-object v0, v8, LX/00WW;->A63:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0DuL;->A03(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v1, LX/00hL;->A1K:LX/00hL;

    if-ne v2, v1, :cond_16

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A22:Z

    if-nez v1, :cond_16

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2254213e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v3}, LX/0K0T;->A0F()LX/08Nt;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-nez v12, :cond_17

    const-string v12, ""

    :cond_17
    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    move/from16 v19, v1

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move/from16 v18, v1

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    move/from16 v17, v1

    iget v15, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v14, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    new-instance v0, LX/04JZ;

    move-object/from16 v25, v12

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v6

    move/from16 p0, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v32}, LX/04JZ;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFIZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1a
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1c
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81172600007bfcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04JZ;

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/00hL;->A1K:LX/00hL;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v0, v2, LX/04JZ;->A0D:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    iget-object v0, v2, LX/04JZ;->A0C:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/04JZ;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/04JZ;->A0B:Ljava/lang/String;

    sget-object v0, LX/08Nt;->A06:LX/08Nt;

    invoke-static {v3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/08Nt;

    new-instance v0, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v0, v3, v5}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/08Nt;Ljava/lang/String;)V

    invoke-static {v0}, LX/0AFS;->A00(Lcom/instagram/api/schemas/SnippetsOverlayElement;)LX/0K0T;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    iget v0, v2, LX/04JZ;->A03:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v2, LX/04JZ;->A04:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v0, v2, LX/04JZ;->A02:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v2, LX/04JZ;->A00:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v0, v2, LX/04JZ;->A01:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v2, LX/04JZ;->A05:I

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iget-object v0, v2, LX/04JZ;->A07:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    iget-object v0, v2, LX/04JZ;->A08:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    iget-object v0, v2, LX/04JZ;->A09:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    iget-object v0, v2, LX/04JZ;->A06:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    iget-boolean v0, v2, LX/04JZ;->A0E:Z

    iput-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    iget-object v0, v8, LX/00WW;->A67:Ljava/util/List;

    if-nez v0, :cond_1f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0DuL;->A03(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v4, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/00WW;->A67:Ljava/util/List;

    iget-object v0, v8, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0DuL;->A03(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v8, LX/00WW;->A63:Ljava/util/List;

    goto/16 :goto_4
.end method

.method private final A0A(LX/04OO;LX/04OO;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, p2, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v1, v0, :cond_0

    iget-object v1, p2, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_0

    const-string v0, "SchematizedClipsDraft update validation error: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "INVALID_DRAFT_STATE_CHANGE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0I()LX/0G0d;
    .locals 4

    const-string v3, "MAIN"

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v2

    const-string v1, "current draft"

    instance-of v0, v2, LX/04SC;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OO;

    iget-object v1, v0, LX/04OO;->A0t:Ljava/lang/String;

    new-instance v0, LX/0G0d;

    invoke-direct {v0, v3, v1}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "Trying to retrieve "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but it is not initialized: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()LX/04OO;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/04SC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06kt;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    :cond_0
    return-object v0
.end method

.method public final A0K(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04OO;
    .locals 6

    invoke-static {p4, p6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0AJI;

    invoke-direct {v3, v4}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    invoke-virtual {v3, v0}, LX/0AJI;->A07(LX/08Ju;)V

    if-nez p7, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p7

    :cond_0
    invoke-virtual {v3, p7}, LX/0AJI;->A0A(Ljava/util/List;)V

    invoke-static {p3}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A03:LX/08Ml;

    if-nez p8, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p8

    :cond_1
    invoke-static {p8}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A0y:LX/08Ml;

    invoke-static {p1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A17:LX/08Ml;

    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A1B:LX/08Ml;

    invoke-static {p5}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A01:LX/08Ml;

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A0e:LX/08Ml;

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04uH;

    invoke-virtual {v0, v4}, LX/04uH;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01jU;->A00:LX/06fN;

    invoke-virtual {v1, v4, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jU;

    invoke-static {v0}, LX/04uH;->A02(LX/01jU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102ed00020b25L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A1D:LX/08Ml;

    invoke-virtual {v3, p4, p6}, LX/0AJI;->A04(LX/05ih;Ljava/lang/String;)LX/04OO;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0L(LX/04OO;LX/07nn;)Ljava/lang/Enum;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0sAp;

    iget v0, v8, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0sAp;->A00:I

    :goto_0
    iget-object v4, v8, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0sAp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0sAp;

    invoke-direct {v8, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_4

    iget-object v7, p1, LX/04OO;->A0t:Ljava/lang/String;

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v9, LX/06yg;

    invoke-direct {v9, p0, v7, v1, v0}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v8, LX/0sAp;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/0sAp;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0sAp;->A00:I

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteSessionDraft"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v8, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v8, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/04OO;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03ze;->A0X(Ljava/lang/String;)V

    sget-object v0, LX/08FF;->A02:LX/08FF;

    return-object v0

    :cond_4
    sget-object v3, LX/08FF;->A03:LX/08FF;

    return-object v3
.end method

.method public final A0M(LX/0Icn;LX/0Lzq;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v7, p1

    const/4 v6, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Lcu;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Lcu;

    iget v0, v11, LX/0Lcu;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v11, LX/0Lcu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Lcu;->A00:I

    :goto_0
    iget-object v5, v11, LX/0Lcu;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0Lcu;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0Lcu;

    invoke-direct {v11, p0, v3}, LX/0Lcu;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/0Lcu;->A05:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto :goto_2

    :cond_2
    iget-boolean v13, v11, LX/0Lcu;->A08:Z

    iget-object v1, v11, LX/0Lcu;->A05:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v12, v11, LX/0Lcu;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, LX/0Lcu;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Lzq;

    iget-object v10, v11, LX/0Lcu;->A02:Ljava/lang/Object;

    check-cast v10, LX/08GH;

    iget-object v7, v11, LX/0Lcu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Icn;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04us;

    iput-object p1, v11, LX/0Lcu;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0Lcu;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0Lcu;->A03:Ljava/lang/Object;

    iput-object v12, v11, LX/0Lcu;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0Lcu;->A05:Ljava/lang/Object;

    iput-boolean v13, v11, LX/0Lcu;->A08:Z

    iput v6, v11, LX/0Lcu;->A00:I

    invoke-interface {v1, v2, v11}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v2, v11, LX/0Lcu;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0Lcu;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0Lcu;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0Lcu;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0Lcu;->A05:Ljava/lang/Object;

    iput-boolean v13, v11, LX/0Lcu;->A08:Z

    iput v3, v11, LX/0Lcu;->A00:I

    invoke-static/range {v7 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01(LX/0Icn;LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0N(LX/0Icn;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    const/4 v3, 0x3

    instance-of v0, p2, LX/0rzA;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rzA;

    iget v0, v4, LX/0rzA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rzA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzA;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rzA;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzA;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rzA;

    invoke-direct {v4, p0, p2, v3}, LX/0rzA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-boolean v6, v4, LX/0rzA;->A05:Z

    iget-object v2, v4, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v4, LX/0rzA;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Icn;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04us;

    iput-object p1, v4, LX/0rzA;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rzA;->A05:Z

    iput v0, v4, LX/0rzA;->A00:I

    invoke-interface {v2, v8, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iput-object v8, v4, LX/0rzA;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rzA;->A05:Z

    iput v9, v4, LX/0rzA;->A00:I

    const/16 v0, 0x23

    new-instance v3, LX/0opZ;

    invoke-direct {v3, v0, p0, v6}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, p0, v6}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, p0, v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810eff000154bfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x820eff00041bfdL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0F:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    new-instance v6, LX/0Lee;

    invoke-direct/range {v6 .. v11}, LX/0Lee;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0F:LX/17zb;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0O(LX/0Lzq;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p4, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0sAn;

    iget v0, v4, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAn;

    invoke-direct {v4, p0, p4, v3}, LX/0sAn;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0sAn;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0sAn;->A00:I

    invoke-virtual {p0, p2, p3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0sAn;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Lzq;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/0pIC;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Lzq;->onSuccess()V

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    instance-of v0, v3, LX/0pID;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Lzq;->onFailure()V

    goto :goto_1
.end method

.method public final A0P(LX/0yBi;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const/4 v1, 0x3

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0AEf;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0AEf;

    iget v0, v12, LX/0AEf;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v12, LX/0AEf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0AEf;->A01:I

    :goto_0
    iget-object v1, v12, LX/0AEf;->A07:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v12, LX/0AEf;->A01:I

    const-string v5, "ClipsDraftRepository"

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_3

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0AEf;

    invoke-direct {v12, p0, v3}, LX/0AEf;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iput-boolean v7, v6, LX/05su;->A00:Z

    sget-object v4, LX/05Ee;->A06:LX/05Ee;

    const-string v0, "onDraftUpdated-getClipsDraft"

    iget-object v1, v11, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v4, v5, v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v11, v12, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEf;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEf;->A06:Ljava/lang/Object;

    iput v4, v12, LX/0AEf;->A00:I

    iput v7, v12, LX/0AEf;->A01:I

    invoke-virtual {v0, v1, v12, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget v4, v12, LX/0AEf;->A00:I

    iget-object v6, v12, LX/0AEf;->A06:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v9, v12, LX/0AEf;->A05:Ljava/lang/Object;

    check-cast v9, LX/0yBi;

    iget-object v10, v12, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v10, LX/08GH;

    iget-object v11, v12, LX/0AEf;->A03:Ljava/lang/Object;

    check-cast v11, LX/04OO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/04OO;LX/04OO;)Z

    move-result v0

    iput-boolean v0, v6, LX/05su;->A00:Z

    :cond_5
    iget-boolean v0, v6, LX/05su;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810eff000154bfL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v11, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v6, LX/05Ee;->A06:LX/05Ee;

    const-string v1, "onDraftUpdated-insertOrUpdate"

    iget-object v0, v11, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v6, v5, v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEf;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEf;->A06:Ljava/lang/Object;

    iput v4, v12, LX/0AEf;->A00:I

    iput v3, v12, LX/0AEf;->A01:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    sget-object v0, LX/0pIE;->A00:LX/0pIE;

    :cond_8
    return-object v0
.end method

.method public final A0Q(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3c

    instance-of v0, p3, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rwo;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p3, v3}, LX/0rwo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0rwo;->A00:I

    invoke-virtual {p0, p1, p2, v4, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p4

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    const/4 v4, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0rzA;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0rzA;

    iget v0, v12, LX/0rzA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v12, LX/0rzA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0rzA;->A00:I

    :goto_0
    iget-object v2, v12, LX/0rzA;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0rzA;->A00:I

    const-string v6, "ClipsDraftRepository"

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v12, LX/0rzA;

    invoke-direct {v12, p0, v3, v4}, LX/0rzA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    sget-object v1, LX/05Ee;->A06:LX/05Ee;

    const-string v0, "persistDraft-getClipsDraft"

    iget-object v2, v11, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v6, v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v11, v12, LX/0rzA;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0rzA;->A03:Ljava/lang/Object;

    iput-boolean v5, v12, LX/0rzA;->A05:Z

    iput v7, v12, LX/0rzA;->A00:I

    invoke-virtual {v0, v2, v12, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-boolean v5, v12, LX/0rzA;->A05:Z

    iget-object v9, v12, LX/0rzA;->A03:Ljava/lang/Object;

    check-cast v9, LX/0yBi;

    iget-object v11, v12, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast v11, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0pge;

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_6

    invoke-direct {p0, v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/04OO;LX/04OO;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v11, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Refused invalid update to stored draft: draftId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08Rk;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    sget-object v2, LX/05Ee;->A06:LX/05Ee;

    const-string v1, "persistDraft"

    iget-object v0, v11, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    sget-object v10, LX/08GH;->A04:LX/08GH;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0rzA;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0rzA;->A03:Ljava/lang/Object;

    iput-boolean v5, v12, LX/0rzA;->A05:Z

    iput v4, v12, LX/0rzA;->A00:I

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0S(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    const/4 v5, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ryN;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0ryN;

    iget v0, v12, LX/0ryN;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v12, LX/0ryN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ryN;->A01:I

    :goto_0
    iget-object v2, v12, LX/0ryN;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0ryN;->A01:I

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0ryN;

    invoke-direct {v12, p0, v3}, LX/0ryN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v7, v12, LX/0ryN;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0ryN;->A04:Ljava/lang/Object;

    iput v5, v12, LX/0ryN;->A01:I

    invoke-static {p0, v7, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v10, v12, LX/0ryN;->A04:Ljava/lang/Object;

    check-cast v10, LX/08GH;

    iget-object v7, v12, LX/0ryN;->A03:Ljava/lang/Object;

    check-cast v7, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0pIE;->A00:LX/0pIE;

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/04OO;)V

    iget-object v0, v7, LX/04OO;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00011d6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0AJI;

    invoke-direct {v6, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/06jA;

    iget-wide v0, v7, LX/04OO;->A01:J

    invoke-static {v2, v0, v1}, LX/0CBm;->A00(LX/06jA;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v6, LX/0AJI;->A0z:LX/08Ml;

    invoke-virtual {v6, v7}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v11

    :goto_1
    sget-object v6, LX/05Ee;->A06:LX/05Ee;

    const-string v2, "userSaveDraft-insertOrUpdate"

    iget-object v1, v7, LX/04OO;->A0t:Ljava/lang/String;

    const-string v0, "ClipsDraftRepository"

    invoke-static {v6, v0, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const/4 v9, 0x0

    iput-object v9, v12, LX/0ryN;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0ryN;->A04:Ljava/lang/Object;

    iput-object v11, v12, LX/0ryN;->A05:Ljava/lang/Object;

    iput v5, v12, LX/0ryN;->A00:I

    iput v4, v12, LX/0ryN;->A01:I

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_7
    const/4 v5, 0x0

    move-object v11, v7

    goto :goto_1

    :cond_8
    iget v5, v12, LX/0ryN;->A00:I

    iget-object v11, v12, LX/0ryN;->A05:Ljava/lang/Object;

    check-cast v11, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v2, LX/0pIC;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/06jA;

    iget-object v0, v11, LX/04OO;->A1B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CeJ;->A00(LX/06jA;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0T(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    move/from16 v5, p4

    const/4 v6, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0rzA;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rzA;

    iget v1, v0, LX/0rzA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0rzA;

    iget v2, v11, LX/0rzA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0rzA;->A00:I

    :goto_0
    iget-object v2, v11, LX/0rzA;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0rzA;->A00:I

    const/4 v12, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_6

    if-eq v1, v12, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0rzA;

    invoke-direct {v11, v3, v4, v6}, LX/0rzA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0DAa;->A01(LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    const/16 v1, 0x20

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v11, LX/0rzA;->A02:Ljava/lang/Object;

    iput-object v9, v11, LX/0rzA;->A04:Ljava/lang/Object;

    iput-boolean v5, v11, LX/0rzA;->A05:Z

    iput v6, v11, LX/0rzA;->A00:I

    invoke-static {v11, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    :cond_5
    return-object v10

    :cond_6
    iget-boolean v5, v11, LX/0rzA;->A05:Z

    iget-object v9, v11, LX/0rzA;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v11, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/04OO;

    :cond_8
    const/4 v4, 0x0

    iput-object v4, v11, LX/0rzA;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/0rzA;->A04:Ljava/lang/Object;

    iput-boolean v5, v11, LX/0rzA;->A05:Z

    iput v12, v11, LX/0rzA;->A00:I

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v11}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/16 v17, 0x1

    new-instance v8, LX/00TU;

    invoke-direct {v8, v6, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v8}, LX/00TU;->A0H()V

    if-nez v2, :cond_a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09kR;

    invoke-direct {v0, v2, v1, v4}, LX/09kR;-><init>(LX/04OO;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    if-nez v9, :cond_9

    const-string v9, "draft does not exist in the storage"

    :cond_9
    const-string v0, "clipsDraftRepository"

    invoke-virtual {v1, v0, v9}, LX/0DmZ;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    return-object v0

    :cond_a
    const v16, 0x4c042

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v9

    iget-object v0, v2, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    iget-wide v0, v2, LX/04OO;->A01:J

    const-wide/16 v14, -0x1

    cmp-long v11, v0, v14

    if-nez v11, :cond_1e

    const/4 v15, 0x0

    :goto_2
    iget-object v11, v9, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v9, LX/0DmZ;->A03:J

    const-string v14, "num_segments"

    invoke-virtual {v11, v0, v1, v14, v12}, LX/06he;->A0F(JLjava/lang/String;I)V

    if-eqz v15, :cond_b

    iget-wide v0, v9, LX/0DmZ;->A03:J

    const-string v14, "draft_age_hours"

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11, v0, v1, v14, v12}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_b
    iget-wide v0, v9, LX/0DmZ;->A03:J

    const-string v9, "DRAFT_READ"

    invoke-virtual {v11, v0, v1, v9}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06:LX/08eJ;

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v9, v2, LX/04OO;->A1F:Ljava/lang/String;

    invoke-virtual {v11, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v9, :cond_18

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_c
    :goto_3
    iget-object v1, v2, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    iget-object v0, v2, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    if-ne v1, v6, :cond_15

    :goto_4
    if-nez v12, :cond_10

    if-eqz v17, :cond_1f

    if-nez v5, :cond_1f

    const/4 v14, 0x0

    :goto_5
    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    if-eqz v12, :cond_f

    const-string v20, "validation_error"

    :goto_6
    const-string v19, "reason"

    iget-object v4, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v0, LX/0DmZ;->A03:J

    const-string v18, "PENDING_MEDIA_REGENERATION_START"

    move-object v15, v4

    move-wide/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0HeP;

    move-object v15, v2

    move-object/from16 v16, v8

    move-object v12, v3

    move-object v13, v7

    invoke-direct/range {v11 .. v16}, LX/0HeP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/00WW;LX/04OO;LX/00TV;)V

    invoke-virtual {v7, v11, v2}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02(LX/07my;LX/04OO;)V

    goto/16 :goto_1

    :cond_f
    const-string v20, "original_audio"

    goto :goto_6

    :cond_10
    invoke-static {v13}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const-string v6, "no_pending_media_id"

    :goto_7
    iget-object v5, v4, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v4, LX/0DmZ;->A03:J

    const-string v4, "sharesheet_validation_error"

    invoke-virtual {v5, v0, v1, v4, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v14

    goto :goto_5

    :cond_11
    const-string v6, "audio_track_file_invalid"

    goto :goto_7

    :cond_12
    const-string v6, "audio_track_file_missing"

    goto :goto_7

    :cond_13
    const-string v6, "stitched_video_file_missing"

    goto :goto_7

    :cond_14
    const-string v6, "pending_media_missing"

    goto :goto_7

    :cond_15
    const/16 v17, 0x0

    goto :goto_4

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_4

    :cond_18
    if-nez v0, :cond_19

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_19
    iget-object v0, v1, LX/08eJ;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v14, v2, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v14, :cond_1a

    iget-object v1, v2, LX/04OO;->A0S:LX/04rt;

    sget-object v0, LX/04rt;->A04:LX/04rt;

    if-ne v1, v0, :cond_1b

    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810aa600013d3bL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v2, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_1d
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v0

    const-wide/32 v14, 0x36ee80

    div-long/2addr v0, v14

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :cond_1f
    invoke-static {v13, v3, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WW;LX/04OO;)V

    const/4 v0, 0x0

    new-instance v1, LX/08q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08q0;->A00:LX/04OO;

    iput-boolean v0, v1, LX/08q0;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_0
    move-exception v4

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public final A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0sAn;

    iget v0, v8, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v8, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0sAn;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0sAn;

    invoke-direct {v8, p0, p2, v3}, LX/0sAn;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v8, LX/0sAn;->A01:Ljava/lang/Object;

    iput v0, v8, LX/0sAn;->A00:I

    invoke-static {p0, p1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v8, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/04OO;)V

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v7, p1, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v9, LX/06yy;

    invoke-direct {v9, p0, p1, v1, v0}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v8, LX/0sAn;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0sAn;->A00:I

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteDraft"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p1, v8, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v1

    iget-object v0, p1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ze;->A0X(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0V(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rwo;

    iget v1, v0, LX/0rwo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0rwo;

    iget v2, v9, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rwo;->A00:I

    :goto_0
    iget-object v3, v9, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0rwo;->A00:I

    const/4 v11, 0x1

    const-string v2, "ClipsDraftRepository"

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0rwo;

    invoke-direct {v9, p0, p2, v3}, LX/0rwo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-object v8, p1

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    sget-object v3, LX/05Ee;->A06:LX/05Ee;

    const-string v1, "restoreDraft"

    iget-object v0, p1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    sget-object v7, LX/08GH;->A04:LX/08GH;

    const/4 v6, 0x0

    iput v11, v9, LX/0rwo;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v3, LX/0pIC;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to restore draft"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    const-string v0, "Failed to restore draft on discard"

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0W(LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/16 v3, 0xc

    instance-of v0, p2, LX/0sAp;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sAp;

    iget v0, v4, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAp;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAp;

    invoke-direct {v4, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v9, v4, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v9, LX/05ih;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04us;

    iput-object p1, v4, LX/0sAp;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0sAp;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0sAp;->A00:I

    invoke-interface {v1, v6, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0X(LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v7, LX/06yy;

    invoke-direct {v7, p0, p1, v1, v0}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v3, "ClipsDraftRepository"

    const-string v4, "getIgUnsavedDraft"

    const-string v5, ""

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y(LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v7, LX/06yy;

    invoke-direct {v7, p0, p1, v1, v0}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v3, "ClipsDraftRepository"

    const-string v4, "hasIgUnsavedDraft"

    const-string v5, ""

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0Z(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x3d

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0rwo;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0rwo;

    iget v0, v15, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0rwo;->A00:I

    :goto_0
    iget-object v3, v15, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0rwo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0rwo;

    invoke-direct {v15, v6, v4, v3}, LX/0rwo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105fc002c1d84L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/04hF;

    invoke-virtual {v0, v7}, LX/04hF;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v9, 0x0

    new-instance v5, LX/06yh;

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v10}, LX/06yh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v4, v15, LX/0rwo;->A00:I

    const-string v12, "ClipsDraftRepository"

    const-string v13, "renameSpecificDraft"

    move-object v14, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0a(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0rwo;

    iget v0, v8, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rwo;->A00:I

    :goto_0
    iget-object v4, v8, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rwo;

    invoke-direct {v8, p0, p2, v3}, LX/0rwo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/04hF;

    invoke-virtual {v0, p1}, LX/04hF;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteDraftById"

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v9, LX/06yg;

    invoke-direct {v9, p0, p1, v1, v0}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v8, LX/0rwo;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public final A0b(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p2, v3}, LX/0sAn;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0sAn;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    sget-object v2, LX/05Ee;->A06:LX/05Ee;

    const-string v1, "ClipsDraftRepository"

    const-string v0, "loadDraftById"

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object p1, v5, LX/0sAn;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0sAn;->A00:I

    invoke-virtual {v0, p1, v5, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0pge;

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    return-object v1

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Draft not found in data store: draftId="

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Rj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public final A0c(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x40

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rwo;

    iget v0, v7, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rwo;->A00:I

    :goto_0
    iget-object v3, v7, LX/0rwo;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0rwo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rwo;

    invoke-direct {v7, p0, p2, v3}, LX/0rwo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105fc002c1d84L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/04hF;

    invoke-virtual {v0, p1}, LX/04hF;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v0, 0x0

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$updateDraftPinnedStatus$2;

    invoke-direct {v8, p0, p1, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$updateDraftPinnedStatus$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;LX/07nn;Z)V

    iput v4, v7, LX/0rwo;->A00:I

    const-string v4, "ClipsDraftRepository"

    const-string v5, "updateDraftPinnedStatus"

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0d(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v8, p6

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04OO;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-static {v2}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04OO;->A0t:Ljava/lang/String;

    return-object v0
.end method

.method public final A0e(J)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(J)V

    return-void
.end method

.method public final A0f(J)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    invoke-virtual {v0}, LX/05om;->A05()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, p2, v0}, LX/0XPN;->A08(JLjava/lang/Integer;)V

    return-void
.end method

.method public final A0g(LX/0Bfv;LX/0G0d;LX/04OO;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "push_undo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v8}, LX/05om;->A02(LX/0Bfv;LX/05om;LX/0G0d;LX/04OO;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A0h(LX/0G0d;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "clear_redo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0, v2, v3}, LX/05om;->A04(LX/05om;LX/0G0d;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A0i(LX/04OO;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/04OO;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    sget-object v0, LX/04SE;->A00:LX/04SE;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x18065

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsQ;

    iget-object v0, v1, LX/0CsQ;->A05:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CsQ;->A04:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CsQ;->A03:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:LX/0Mid;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06LP;

    invoke-direct {v0, v2, v3}, LX/06LP;-><init>(LX/0Mid;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final A0j(LX/04OO;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/04OO;LX/04OO;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-static {p1}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(LX/04OO;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/04OO;LX/04OO;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-static {v0, p1}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(LX/04OO;J)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/04OO;)V

    sget-object v5, LX/05ih;->A05:LX/05ih;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(J)V

    return-void
.end method
