.class public final LX/0Qtz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fl4;

.field public A02:LX/0mrx;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:LX/17zO;


# virtual methods
.method public final Diu(LX/0XvC;LX/0Y08;LX/0DBi;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p2, p1, p3, p4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultipleVideosContainerActionHandler_handleVideoComponentClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Qtz;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "midcard_media_tap"

    const-string v0, "android_purge_26_q3_MultipleVideosContainerActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qtz;->A02:LX/0mrx;

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_immersive_midcard"

    invoke-static {v3, v1, v0}, LX/0213;->A0P(LX/00FJ;LX/0mrx;Ljava/lang/String;)LX/03Zy;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    const/4 v2, 0x0

    const-string v0, "playlist_ids"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Qtz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, p5}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LX/0Qtz;->A01:LX/0Fl4;

    const/4 v1, 0x6

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getLaunchAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, p3, LX/0DBi;->A05:LX/0pyc;

    if-eqz v2, :cond_c

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pyj;->BLh()LX/0GuA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v6, LX/0CC0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0CC0;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, v6, LX/0CC0;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v6, LX/0CGk;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Qtz;->A05:LX/17zO;

    if-eqz v5, :cond_1

    check-cast v6, LX/0CGk;

    iget-object v4, v6, LX/0CGk;->A00:LX/0TPM;

    iget-object v3, v6, LX/0CGk;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v6, LX/0CGk;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v0

    invoke-static {v0}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v0

    invoke-static {v4, v2, v1, v5, v0}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, LX/0CC0;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Qtz;->A04:LX/10AB;

    if-eqz v2, :cond_1

    check-cast v6, LX/0CC0;

    iget-object v1, v6, LX/0CC0;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0CC0;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0MNe;->A00:LX/0MNe;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pyj;->CjB()LX/0qbL;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pyj;->D00()LX/0Uiq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_6
    invoke-interface {v1}, LX/0qbL;->CYL()LX/0qOA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v3, LX/0Fl4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0qbL;->CYL()LX/0qOA;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x57089e5d

    const-string v1, "itas-android"

    invoke-interface {v3, v0, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6aa34edc

    invoke-static {v5, v1, v0, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_createConfigForOpenReelsChain"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x2eefaa

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    const v0, 0x5188eba4

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09BW;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v3, LX/0Fl4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v0, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_9
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v0, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    const v0, 0xeb480a3

    invoke-interface {v6, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v1, ","

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/0TPM;->A19:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0212;->A1E(LX/06cn;LX/0TPM;)V

    sget-object v1, LX/0Gsj;->A03:LX/0Gsj;

    const v0, 0x1a3db0f0

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gsj;

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getClipsViewerCtaType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v3, LX/0TPM;->A0X:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/0TPM;->A2w:Z

    :goto_7
    new-instance v6, LX/0CGk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0CGk;->A00:LX/0TPM;

    iput-object v2, v6, LX/0CGk;->A01:Lcom/instagram/feed/media/Media;

    iput-object p4, v6, LX/0CGk;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v6, LX/0MNe;->A00:LX/0MNe;

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GF7(LX/17zO;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qtz;->A05:LX/17zO;

    return-void
.end method

.method public final GFE(LX/10AB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qtz;->A04:LX/10AB;

    return-void
.end method
