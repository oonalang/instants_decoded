.class public final LX/0ldk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ldk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ldk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ldk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0WAG;I)V
    .locals 1

    iput p3, p0, LX/0ldk;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ldk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ldk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ldk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RIj;

    iget-object p0, p0, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 117

    move-object/from16 v3, p0

    iget v0, v3, LX/0ldk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAG;

    iget-object v9, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v8}, LX/0IJh;->A1r()Z

    move-result v7

    iget-boolean v6, v2, LX/0DQt;->A0p:Z

    iget-boolean v1, v2, LX/0DQt;->A0s:Z

    iget-boolean v0, v2, LX/0DQt;->A0q:Z

    iget-object v5, v2, LX/0DQt;->A0O:LX/0R0n;

    iget-object v4, v2, LX/0DQt;->A0B:LX/0Jjm;

    iget-boolean v3, v2, LX/0DQt;->A0k:Z

    iget v2, v2, LX/0DQt;->A05:I

    if-nez v7, :cond_0

    if-nez v6, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0QKl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v4, v5, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0256;->A1L(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bYN;

    iget-boolean v0, v1, LX/0bYN;->A0B:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bYN;->A0B:Z

    iget-object v2, v1, LX/0bYN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUc;

    iget v1, v0, LX/0JUc;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A02(I)LX/0FV2;

    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0I()V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSq;

    iget-boolean v0, v0, LX/0OSq;->A07:Z

    iget-object v3, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v4, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0924;

    if-eqz v0, :cond_2

    iget v0, v1, LX/0924;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0924;->A00:I

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x541

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04fz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0mjx;->Fi7()V

    goto/16 :goto_8

    :cond_2
    iget v0, v1, LX/0924;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0924;->A01:I

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_play"

    invoke-virtual {v2, v1, v0}, LX/04fz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v2, :cond_16

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget-object v0, v0, LX/0924;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLR;

    iget v1, v0, LX/0GLR;->A02:I

    iget v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0mjx;->G1e(LX/0NP9;I)V

    iput v1, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    :cond_3
    invoke-interface {v2}, LX/0mjx;->Fj0()V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM7;

    iget-object v0, v0, LX/0GM7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6c;

    if-ne v1, v0, :cond_5

    iget-object v0, v0, LX/0O6c;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0QXv;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v3, LX/097V;

    iget-boolean v0, v3, LX/097V;->A0R:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_16

    iget v2, v0, LX/0TGA;->A02:I

    iget-boolean v0, v3, LX/097V;->A0C:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const-string v0, "create_mutation"

    invoke-virtual {v1, v2, v0}, LX/0R3z;->A00(ILjava/lang/String;)V

    iput-boolean v4, v3, LX/097V;->A0C:Z

    :cond_4
    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const-string v0, "link_mutation"

    invoke-virtual {v1, v2, v0}, LX/0R3z;->A01(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/097V;->A0S:Z

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ONN;

    iget-object v0, v0, LX/0ONN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ONN;

    iget-object v0, v0, LX/0ONN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLB;

    iget-object v0, v0, LX/0GLB;->A01:LX/0GI1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FYu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FYu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FYu;->A00:LX/0GI1;

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v3, LX/0ldk;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v2, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14dz;

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/04us;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dys;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MCQ;->A01:LX/0Dys;

    iput-object v0, v1, LX/0MCQ;->A00:LX/0Ffv;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jjm;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-static {v4}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vrl;

    iget-object v4, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/0Vrl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    iget-object v0, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_8
    sget-object v0, LX/0QxY;->A07:LX/0RYm;

    invoke-virtual {v0, v1}, LX/0RYm;->A03(LX/0ngA;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v3

    :pswitch_b
    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NPn;

    iget-object v0, v0, LX/0NPn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v1

    iget-object v5, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DQt;

    iget-object v0, v1, LX/0RxL;->A05:LX/0Xbn;

    iget-object v4, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v3

    iget-object v0, v1, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v2, v0, LX/0NIT;->A04:Z

    iget-object v0, v0, LX/0NIT;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0MWW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MWW;->A01:LX/0DQt;

    iput-object v4, v1, LX/0MWW;->A02:LX/0oab;

    iput-boolean v3, v1, LX/0MWW;->A04:Z

    iput-boolean v2, v1, LX/0MWW;->A03:Z

    iput v0, v1, LX/0MWW;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v2, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NMF;

    iget-object v4, v2, LX/0NMF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0ldk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    iget-object v0, v0, LX/0RBL;->A0D:LX/02Ty;

    iget-object v1, v0, LX/02Ty;->A01:LX/03Rm;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03Rm;->A04:LX/03Rm;

    iget-object v9, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oab;

    if-ne v1, v0, :cond_a

    sget-object v8, LX/0KTF;->A03:LX/0KTF;

    :goto_2
    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    :goto_3
    new-instance v7, LX/0DQ0;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v15}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v7

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/0oab;->E5R()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0NMF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A12()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v0, v0, LX/0NIT;->A04:Z

    if-nez v0, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QGT;

    iget-object v0, v5, LX/0QGT;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0QGT;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04D8;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/04D8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v1, v5, LX/0QGT;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/04D8;->A00:LX/07e6;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0KTF;->A02:LX/0KTF;

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/0ldk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    invoke-virtual {v0}, LX/0RBL;->A02()J

    move-result-wide v7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_d

    const/4 v1, 0x1

    :goto_4
    invoke-static {v4}, LX/0ldk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/0RBL;->A02()J

    move-result-wide v2

    invoke-static {v4}, LX/0ldk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBL;

    iget-object v0, v1, LX/0RBL;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0RBL;->A0C:LX/0Cu7;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Cu7;->A01:LX/0CHY;

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/0CHY;->A00:Ljava/lang/String;

    :goto_5
    sget-object v8, LX/0KTF;->A0A:LX/0KTF;

    invoke-static {v2, v3}, LX/0255;->A06(J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v14, v0

    new-instance v7, LX/0DQ0;

    move-object v12, v11

    invoke-direct/range {v7 .. v15}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v7

    :cond_c
    move-object v10, v11

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, LX/0RBL;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0KTF;->A0E:LX/0KTF;

    goto/16 :goto_2

    :cond_f
    invoke-static {v4}, LX/0ldk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    invoke-virtual {v0}, LX/0RBL;->A03()Z

    move-result v1

    invoke-static {v4}, LX/0ldk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0RBL;->A0D:LX/02Ty;

    iget-wide v0, v0, LX/02Ty;->A00:J

    sget-object v8, LX/0KTF;->A0C:LX/0KTF;

    invoke-static {v0, v1}, LX/0255;->A06(J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v14, v0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, LX/0RBL;->A05()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0ldk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    iget-object v0, v0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_11

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v11, v0, LX/0bqn;->A1p:Ljava/lang/String;

    :goto_6
    sget-object v8, LX/0KTF;->A0F:LX/0KTF;

    invoke-static {v9}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    new-instance v7, LX/0DQ0;

    invoke-direct/range {v7 .. v15}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v7

    :cond_11
    const/4 v11, 0x0

    goto :goto_6

    :cond_12
    iget-object v0, v2, LX/0NMF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D3L;

    iget-boolean v0, v0, LX/0D3L;->A00:Z

    if-eqz v0, :cond_13

    sget-object v8, LX/0KTF;->A0O:LX/0KTF;

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v2}, LX/0NMF;->A00()LX/0DQ0;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Usn;

    iget-object v0, v1, LX/0Usn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jjm;

    :cond_14
    invoke-virtual {v1, v0}, LX/0Usn;->FaF(LX/0Jjm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N2j;

    iget-object v0, v0, LX/0N2j;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ucl;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0Ucl;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ucl;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfp;

    iget-object v2, v0, LX/0Vfp;->A02:LX/0pao;

    iget-object v1, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Usn;

    iget-object v0, v2, LX/0Usn;->A06:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NNx;

    iget-object v0, v4, LX/0NNx;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    const-string v3, "avatar_stickers"

    :goto_7
    const-string v2, ""

    sget-object v1, LX/0b1x;->A0D:LX/0b1x;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0NNx;->A01(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    const-string v3, "gifs"

    goto :goto_7

    :cond_18
    const-string v3, "stickers"

    goto :goto_7

    :pswitch_10
    iget-object v1, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HwU;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngA;

    invoke-virtual {v1, v0}, LX/0HwU;->A0K(LX/0ngA;)LX/0mCc;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E0i;

    invoke-virtual {v2}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v0

    iget-object v1, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBg;

    iget-object v1, v1, LX/0RBg;->A0o:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v2}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v1

    iget-boolean v1, v1, LX/0DPr;->A0S:Z

    const/16 v49, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v49, 0x0

    :cond_1a
    iget-boolean v1, v0, LX/0DPr;->A1W:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/0DPr;->A0q:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0DPr;->A0R:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/0DPr;->A0a:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0DPr;->A14:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/0DPr;->A0s:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/0DPr;->A1D:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0DPr;->A0z:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/0DPr;->A10:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0DPr;->A0i:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/0DPr;->A1B:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/0DPr;->A0o:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0DPr;->A0p:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/0DPr;->A18:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/0DPr;->A0r:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/0DPr;->A0t:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/0DPr;->A11:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/0DPr;->A0b:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/0DPr;->A0n:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/0DPr;->A1R:Z

    move/from16 v61, v1

    iget-object v1, v0, LX/0DPr;->A05:LX/061J;

    move-object/from16 v116, v1

    iget-boolean v1, v0, LX/0DPr;->A1K:Z

    move/from16 v62, v1

    iget-object v1, v0, LX/0DPr;->A06:Ljava/lang/Integer;

    move-object/from16 v115, v1

    iget-object v13, v0, LX/0DPr;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0DPr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0DPr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v1

    iget-object v12, v0, LX/0DPr;->A0G:Ljava/lang/String;

    iget-boolean v1, v0, LX/0DPr;->A16:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/0DPr;->A0l:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/0DPr;->A1C:Z

    move/from16 v65, v1

    iget-object v1, v0, LX/0DPr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0DPr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/0DPr;->A1O:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/0DPr;->A1P:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/0DPr;->A1I:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/0DPr;->A0h:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/0DPr;->A0V:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/0DPr;->A1A:Z

    move/from16 v71, v1

    iget-boolean v1, v0, LX/0DPr;->A0w:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/0DPr;->A0d:Z

    move/from16 v73, v1

    iget-boolean v1, v0, LX/0DPr;->A17:Z

    move/from16 v74, v1

    iget-boolean v1, v0, LX/0DPr;->A0j:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/0DPr;->A0U:Z

    move/from16 v76, v1

    iget-object v1, v0, LX/0DPr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v114, v1

    iget-object v1, v0, LX/0DPr;->A0A:Ljava/lang/String;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/0DPr;->A0D:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-boolean v1, v0, LX/0DPr;->A0T:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/0DPr;->A0O:Z

    move/from16 v78, v1

    iget-object v1, v0, LX/0DPr;->A0I:Ljava/util/List;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/0DPr;->A0c:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/0DPr;->A0m:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/0DPr;->A0k:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/0DPr;->A1J:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/0DPr;->A0Z:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/0DPr;->A0x:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/0DPr;->A0y:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/0DPr;->A0f:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/0DPr;->A0g:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/0DPr;->A1E:Z

    move/from16 v88, v1

    iget-boolean v1, v0, LX/0DPr;->A15:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/0DPr;->A0u:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/0DPr;->A1H:Z

    move/from16 v91, v1

    iget-object v1, v0, LX/0DPr;->A0H:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-boolean v1, v0, LX/0DPr;->A1L:Z

    move/from16 v92, v1

    iget-object v11, v0, LX/0DPr;->A0J:LX/14dz;

    iget-boolean v1, v0, LX/0DPr;->A1M:Z

    move/from16 v31, v1

    iget-object v1, v0, LX/0DPr;->A08:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0DPr;->A0v:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0DPr;->A0Q:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0DPr;->A19:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0DPr;->A0e:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0DPr;->A0Y:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0DPr;->A13:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0DPr;->A0X:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0DPr;->A0W:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0DPr;->A1T:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0DPr;->A1S:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0DPr;->A1V:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0DPr;->A03:LX/0C0X;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DPr;->A02:LX/0C0X;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/0DPr;->A0F:Ljava/lang/String;

    iget-object v14, v0, LX/0DPr;->A0E:Ljava/lang/String;

    iget-boolean v10, v0, LX/0DPr;->A1F:Z

    iget-boolean v9, v0, LX/0DPr;->A1Q:Z

    iget-boolean v8, v0, LX/0DPr;->A0P:Z

    iget-boolean v7, v0, LX/0DPr;->A1G:Z

    iget-boolean v6, v0, LX/0DPr;->A12:Z

    iget-boolean v5, v0, LX/0DPr;->A1U:Z

    iget-object v4, v0, LX/0DPr;->A01:LX/0C0S;

    iget-object v3, v0, LX/0DPr;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0DPr;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0DPr;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DPr;->A00:LX/0P0A;

    invoke-static {v13, v12, v11}, LX/025N;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0DPr;

    move-object/from16 v32, v14

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v11

    move/from16 v93, v31

    move/from16 v94, v29

    move/from16 v95, v28

    move/from16 v96, v27

    move/from16 v97, v26

    move/from16 v98, v25

    move/from16 v99, v24

    move/from16 v100, v23

    move/from16 v101, v22

    move/from16 v102, v21

    move/from16 v103, v18

    move/from16 v104, v17

    move/from16 v105, v10

    move/from16 v106, v9

    move/from16 v107, v8

    move/from16 v108, v7

    move/from16 v109, v6

    move/from16 v110, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v114

    move-object/from16 v22, v116

    move-object/from16 v23, v115

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v113

    move-object/from16 v28, v112

    move-object/from16 v29, v111

    move-object/from16 v31, v15

    invoke-direct/range {v16 .. v110}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :pswitch_12
    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MFO;

    iget-object v0, v0, LX/0MFO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pam;

    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0IJh;->A09(LX/0IJh;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pam;->GdL(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MNQ;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vhj;

    iget-object v3, v0, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0MNQ;->A01:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, LX/0MNQ;->A02:Z

    if-nez v0, :cond_1c

    iget-object v2, v1, LX/0MNQ;->A00:LX/0R0n;

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x59

    invoke-virtual {v1, v2, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111db0010653aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vhj;

    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Vhj;->A00(LX/0Vhj;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAG;

    invoke-virtual {v1}, LX/0WAG;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v1, LX/0WAG;->A0y:Z

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v3, v1, LX/0WAG;->A14:LX/0IJh;

    iget-boolean v6, v0, LX/0DQt;->A1H:Z

    iget-boolean v7, v0, LX/0DQt;->A12:Z

    iget-boolean v8, v0, LX/0DQt;->A13:Z

    iget v5, v0, LX/0DQt;->A05:I

    iget-object v4, v0, LX/0DQt;->A0O:LX/0R0n;

    invoke-static/range {v2 .. v8}, LX/0RdX;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;IZZZ)Z

    move-result v54

    const/4 v1, 0x0

    const/16 v25, 0x0

    const-string v9, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v20

    new-instance v0, LX/0DPr;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v25

    move/from16 v55, v25

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 v62, v25

    move/from16 v63, v25

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v25

    move/from16 v67, v25

    move/from16 v68, v25

    move/from16 v69, v25

    move/from16 v70, v25

    move/from16 v71, v25

    move/from16 v72, v25

    move/from16 v73, v25

    move/from16 v74, v25

    move/from16 v75, v25

    move/from16 v76, v25

    move/from16 v77, v25

    move/from16 v78, v25

    move/from16 v79, v25

    move/from16 v80, v25

    move/from16 v81, v25

    move/from16 v82, v25

    move/from16 v83, v25

    move/from16 v84, v25

    move/from16 v85, v25

    move/from16 v86, v25

    move/from16 v87, v25

    move/from16 v88, v25

    move/from16 v89, v25

    move/from16 v90, v25

    move/from16 v91, v25

    move/from16 v92, v25

    move/from16 v93, v25

    move/from16 v94, v25

    invoke-direct/range {v0 .. v94}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    const/16 v25, 0x0

    const-string v9, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v20

    new-instance v0, LX/0DPr;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v25

    move/from16 v54, v25

    move/from16 v55, v25

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 v62, v25

    move/from16 v63, v25

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v25

    move/from16 v67, v25

    move/from16 v68, v25

    move/from16 v69, v25

    move/from16 v70, v25

    move/from16 v71, v25

    move/from16 v72, v25

    move/from16 v73, v25

    move/from16 v74, v25

    move/from16 v75, v25

    move/from16 v76, v25

    move/from16 v77, v25

    move/from16 v78, v25

    move/from16 v79, v25

    move/from16 v80, v25

    move/from16 v81, v25

    move/from16 v82, v25

    move/from16 v83, v25

    move/from16 v84, v25

    move/from16 v85, v25

    move/from16 v86, v25

    move/from16 v87, v25

    move/from16 v88, v25

    move/from16 v89, v25

    move/from16 v90, v25

    move/from16 v91, v25

    move/from16 v92, v25

    move/from16 v93, v25

    move/from16 v94, v25

    invoke-direct/range {v0 .. v94}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9d00014ddeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x1

    :cond_1c
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/0ldk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ldk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    invoke-static {v0}, LX/0Qjk;->A0C(LX/0Qjk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
