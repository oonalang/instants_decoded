.class public final LX/0LnA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0LnA;->$t:I

    iput-object p1, p0, LX/0LnA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0LnA;->$t:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    check-cast p1, LX/08Yb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LnA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H0;

    invoke-static {v0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v1

    instance-of v0, p1, LX/08Bx;

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/028f;->A09:LX/09Lh;

    check-cast p1, LX/08Bx;

    iget-object v0, p1, LX/08Bx;->A01:LX/0GH0;

    iget v1, p1, LX/08Bx;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0GH0;->A05:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_0
    const-string v7, ""

    if-nez v0, :cond_3

    move-object v5, v3

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v2, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v9, v0, LX/06gz;->A0E:LX/06ZH;

    iget-object v0, v2, LX/09Lh;->A01:LX/046H;

    iget-object v2, v0, LX/046H;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_editing_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, LX/00FJ;->A1d(I)V

    invoke-static {v6, v9}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v1, v9, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v6, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v6}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v6}, LX/00FJ;->A1S()V

    sget-object v0, LX/08RB;->A0A:LX/08RB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/002B;->A5G:LX/002B;

    const-string v0, "camera_tool"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "prompt_pill_position"

    invoke-virtual {v6, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v6, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-static {v6, v4, v0, v2, v5}, LX/013P;->A11(LX/01AC;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist_id"

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, v0, LX/0GH0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0GH0;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0GH0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/08Bv;

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/028f;->A09:LX/09Lh;

    check-cast p1, LX/08Bv;

    iget-object v2, p1, LX/08Bv;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, v3, LX/09Lh;->A01:LX/046H;

    iget-object v0, v0, LX/046H;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/03zh;->A1M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/08CB;

    if-eqz v0, :cond_7

    check-cast p1, LX/08CB;

    iget-object v0, p1, LX/08CB;->A00:LX/0GH0;

    if-nez v0, :cond_6

    const-string v4, "USER"

    :goto_3
    iget-object v3, v1, LX/028f;->A09:LX/09Lh;

    iget-object v2, p1, LX/08CB;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, v3, LX/09Lh;->A01:LX/046H;

    iget-object v0, v0, LX/046H;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v4}, LX/03zh;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v4, "PILL"

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/08Bu;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/028f;->A09:LX/09Lh;

    check-cast p1, LX/08Bu;

    iget-object v0, p1, LX/08Bu;->A00:LX/0GH0;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0GH0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0GH0;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0GH0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_8
    const-string v3, "PILL"

    :goto_4
    iget-object v0, v6, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v0, v6, LX/09Lh;->A01:LX/046H;

    iget-object v1, v0, LX/046H;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TEXT_STYLE_DONE"

    invoke-static {v6, v2, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    const-string v0, "genai_generate_source"

    invoke-static {v6, v4, v0, v3, v5}, LX/013P;->A11(LX/01AC;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v4, v5

    const-string v3, "USER"

    goto :goto_4

    :cond_a
    instance-of v0, p1, LX/08Bw;

    if-eqz v0, :cond_e

    iget-object v7, v1, LX/028f;->A09:LX/09Lh;

    check-cast p1, LX/08Bw;

    iget-boolean v6, p1, LX/08Bw;->A01:Z

    iget-object v0, p1, LX/08Bw;->A00:LX/0GH0;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0GH0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0GH0;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0GH0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_b
    const-string v3, "PILL"

    :goto_5
    iget-object v0, v7, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v0, v7, LX/09Lh;->A01:LX/046H;

    iget-object v8, v0, LX/046H;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v7

    if-eqz v6, :cond_c

    const-string v1, "TEXT_STYLE_PREGEN_CANCEL"

    :goto_6
    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v2, v1}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    const-string v0, "genai_generate_source"

    invoke-static {v7, v4, v0, v3, v5}, LX/013P;->A11(LX/01AC;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const-string v0, "magicmod_session_id"

    invoke-virtual {v7, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :cond_c
    const-string v1, "TEXT_STYLE_POSTGEN_CANCEL"

    goto :goto_6

    :cond_d
    move-object v4, v5

    const-string v3, "USER"

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/08By;

    if-eqz v0, :cond_32

    iget-object v7, v1, LX/028f;->A09:LX/09Lh;

    check-cast p1, LX/08By;

    iget-object v0, p1, LX/08By;->A01:LX/0GH0;

    iget v1, p1, LX/08By;->A00:I

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0GH0;->A05:Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_f
    const-string v6, ""

    if-nez v0, :cond_11

    move-object v4, v5

    move-object v3, v5

    :cond_10
    :goto_8
    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v7, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, v7, LX/09Lh;->A01:LX/046H;

    iget-object v8, v0, LX/046H;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TEXT_STYLE_GENERATE"

    invoke-static {v7, v1, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    const-string v1, "PILL"

    const-string v0, "genai_generate_source"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-static {v7, v3, v0, v6, v4}, LX/013P;->A11(LX/01AC;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist_id"

    invoke-virtual {v7, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_pill_position"

    invoke-virtual {v7, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_7

    :cond_11
    iget-object v4, v0, LX/0GH0;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0GH0;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0GH0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :cond_12
    check-cast p1, LX/0JYw;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LnA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Gi;

    iget-object v0, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/07EO;->A00:LX/07EO;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v6, p1, LX/0JYw;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GH3;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/16 v0, 0x24

    new-instance v2, LX/0Ktm;

    invoke-direct {v2, v0}, LX/0Ktm;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Ktb;

    invoke-direct {v0, v2, v1}, LX/0Ktb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH3;

    iget-object v3, v5, LX/09Gi;->A05:LX/0C4X;

    iget v2, v0, LX/0GH3;->A01:I

    iget v1, v0, LX/0GH3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v3, v1, v0}, LX/0C4X;->A1i(LX/0GNG;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    iget-object v0, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_b
    iget-object v0, v2, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v5, LX/09Gi;->A02:LX/02FI;

    invoke-virtual {v0, v1, v7}, LX/02FI;->A0p(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GIF;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const/16 v0, 0x27

    new-instance v2, LX/0Ktm;

    invoke-direct {v2, v0}, LX/0Ktm;-><init>(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Ktb;

    invoke-direct {v0, v2, v1}, LX/0Ktb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    iget-object v4, v5, LX/09Gi;->A05:LX/0C4X;

    iget v2, v0, LX/0GIF;->A01:I

    iget v1, v0, LX/0GIF;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v0}, LX/0C4X;->A1i(LX/0GNG;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/09Gi;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeW;

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0DeW;->A0C(Ljava/lang/String;Z)V

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GN5;

    iget-object v4, v5, LX/09Gi;->A05:LX/0C4X;

    iget-object v3, v0, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v4}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0, v1}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GNG;

    if-eqz v2, :cond_1e

    invoke-static {v4}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v0, v1, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, v2}, LX/0XPj;->A0N(LX/0GNG;)V

    invoke-static {v1}, LX/0Wze;->A01(LX/0Wze;)V

    :cond_1e
    iget-object v0, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(Ljava/lang/String;Z)V

    goto :goto_f

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    const/16 v0, 0x26

    new-instance v2, LX/0Ktm;

    invoke-direct {v2, v0}, LX/0Ktm;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ktb;

    invoke-direct {v0, v2, v1}, LX/0Ktb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v3}, LX/0Mic;->A00(LX/09Gi;Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v2, :cond_22

    iget-object v1, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r(LX/0Mfw;Z)V

    goto :goto_11

    :cond_23
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GMC;

    if-eqz v0, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMC;

    iget-object v0, v5, LX/09Gi;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XHn;

    iget-object v0, v2, LX/0GMC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0XHn;->A08(Ljava/lang/String;Z)V

    goto :goto_13

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_27

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GN4;

    iget-object v3, v5, LX/09Gi;->A05:LX/0C4X;

    iget v2, v0, LX/0GN4;->A00:I

    iget-object v0, v3, LX/0C4X;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XfV;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v7, v7}, LX/0XfV;->A0B(LX/07mo;IZZ)V

    goto :goto_15

    :cond_29
    iget-object v0, v5, LX/09Gi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A23:LX/002B;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    invoke-virtual {v1, v0}, LX/0Wzd;->A09(LX/002B;)V

    iget-object v0, v5, LX/09Gi;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0m()V

    goto/16 :goto_2

    :cond_2a
    check-cast p1, LX/0GFb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LnA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJM;

    iget-object v1, v0, LX/0TJM;->A01:LX/0BkM;

    iget-object v5, p1, LX/0GFb;->A02:Ljava/lang/String;

    const-wide/16 v9, 0x0

    iget-object v4, p1, LX/0GFb;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v8, v0, LX/06gz;->A0E:LX/06ZH;

    iget-object v0, v1, LX/0BkM;->A01:LX/03LV;

    iget-object v3, v0, LX/03LV;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_editing_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v7, v8, LX/06hb;->A05:LX/03vd;

    iget-object v6, v7, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/03vd;->A0D:LX/07rO;

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v2, v8}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v2, v6}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v2, v7}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    sget-object v0, LX/08RB;->A0B:LX/08RB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    sget-object v1, LX/002B;->A0E:LX/002B;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prompt_pill_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_2

    :cond_2b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LnA;->A00:Ljava/lang/Object;

    check-cast v3, LX/05E1;

    iget-object v0, v3, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    sget-object v0, LX/0O6C;->A06:LX/0XDH;

    invoke-virtual {v0, p1}, LX/0XDH;->A03(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "AUDIO_FILTERS_SELECT_TAP"

    invoke-static {v2, v4, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v4, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    const-string v0, "audio_effect"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06aG;->A0B:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2c
    iget-object v3, v3, LX/05E1;->A0G:LX/02NT;

    if-nez v3, :cond_2e

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v1, "NONE"

    goto :goto_16

    :cond_2e
    iget-object v4, v3, LX/02NT;->A0Q:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/02NT;->A0J:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "Audio effect tapped after effects were disabled"

    invoke-static {v3, v0}, LX/02NT;->A06(LX/02NT;Ljava/lang/String;)V

    invoke-static {v3}, LX/02NT;->A04(LX/02NT;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v3, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :cond_2f
    invoke-static {v3}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/02NT;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_2

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02NT;->A0R:LX/07qf;

    invoke-virtual {v3, v2}, LX/02NT;->A0j(LX/0Mfy;)LX/0Mfy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02NT;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/02NT;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_32
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
