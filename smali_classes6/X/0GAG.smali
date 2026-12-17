.class public final LX/0GAG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0GAG;->$t:I

    iput-object p2, p0, LX/0GAG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0GAG;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0GAG;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0GAG;->A05:Z

    iput-object p3, p0, LX/0GAG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0GAG;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0GAG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAG;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0GAG;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GAG;->A05:Z

    iget-object v3, p0, LX/0GAG;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/0GAG;

    invoke-direct/range {v0 .. v7}, LX/0GAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0GAG;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GAG;->A05:Z

    iget-object v2, p0, LX/0GAG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAG;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0GAG;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0GAG;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GAG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAG;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0GAG;->A05:Z

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0GAG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0GAG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAG;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0GAG;->A05:Z

    iget-object v3, p0, LX/0GAG;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0GAG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAG;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GAG;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GAG;->A05:Z

    iget-object v1, p0, LX/0GAG;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0GAG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAG;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0GAG;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GAG;->A05:Z

    iget-object v3, p0, LX/0GAG;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0GAG;->$t:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1f

    const-string v6, "Mimicry AR-effect save threw for effectId="

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GAG;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v7, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ReF;

    iget-object v1, v9, LX/0ReF;->A05:Ljava/util/Set;

    iget-object v5, v0, LX/0GAG;->A04:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, LX/0ReF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GAG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v13}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v10

    iget-boolean v2, v0, LX/0GAG;->A05:Z

    xor-int/lit8 v1, v2, 0x1

    new-instance v14, LX/0Cnl;

    invoke-direct {v14, v1, v5}, LX/0Cnl;-><init>(ZLjava/lang/String;)V

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v15, v9, LX/0ReF;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0ReF;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    iput v7, v0, LX/0GAG;->A00:I

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    invoke-virtual/range {v10 .. v18}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_3
    iget-object v2, v9, LX/0ReF;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0ReF;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    iput v8, v0, LX/0GAG;->A00:I

    move-object v12, v11

    move-object v15, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "MimicrySaveableRows"

    iget-object v1, v0, LX/0GAG;->A04:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    const/4 v6, 0x0

    :goto_1
    :try_start_3
    iget-object v5, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ReF;

    iget-object v3, v5, LX/0ReF;->A04:Ljava/util/Map;

    iget-object v2, v0, LX/0GAG;->A04:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v1, v0, LX/0GAG;->A05:Z

    if-eqz v6, :cond_5

    move v4, v1

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    const/4 v4, 0x1

    :cond_6
    :goto_2
    :try_start_4
    invoke-static {v2, v3, v4}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-nez v6, :cond_7

    iget-object v1, v0, LX/0GAG;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    iget-object v0, v5, LX/0ReF;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ReF;

    iget-object v1, v1, LX/0ReF;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0GAG;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAG;->A00:I

    const-string v8, "Required value was null."

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_d

    iget-object v5, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v5, LX/06pT;

    iget-object v3, v0, LX/0GAG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0GAG;->A01:Ljava/lang/Object;

    check-cast v2, LX/04QG;

    invoke-static {v2, v3, v5}, LX/06pT;->A00(LX/04QG;Lcom/instagram/model/direct/DirectThreadKey;LX/06pT;)V

    iget-object v1, v5, LX/06pT;->A01:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v2, LX/04QG;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0GAG;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v7, v1}, LX/0Bb6;->A0P(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, v0, LX/0GAG;->A05:Z

    if-eqz v0, :cond_21

    iget-object v4, v5, LX/06pT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07rU;->A03:LX/07rU;

    sget-object v2, LX/07rV;->A0i:LX/07rV;

    sget-object v1, LX/07q4;->A02:LX/07q4;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v1, LX/06pT;

    iget-object v4, v1, LX/06pT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GAG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0GAG;->A01:Ljava/lang/Object;

    check-cast v1, LX/04QG;

    iget-object v6, v1, LX/04QG;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0GAG;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "direct_v2/threads/%s/turn_xposting_on/"

    invoke-virtual {v4, v1, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "destination_thread_fbid"

    invoke-virtual {v4, v1, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "entry_point"

    invoke-virtual {v4, v1, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput v7, v0, LX/0GAG;->A00:I

    const v1, 0x205bfd72

    invoke-virtual {v2, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :cond_c
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_d
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_e
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v7, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v7, LX/057c;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f133ec0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/057c;->A0a(LX/057c;Ljava/lang/String;)V

    iget-object v1, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    iget-object v1, v1, LX/07Kp;->A0m:LX/06QL;

    iget-object v5, v1, LX/06QL;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-object v1, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Gek;->A00:LX/0Gek;

    const-class v1, LX/0BFz;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFz;

    iget-object v1, v1, LX/0BFz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v7}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    iput v6, v0, LX/0GAG;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0m(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    return-object v2

    :goto_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v4, LX/057c;

    iget-object v3, v0, LX/0GAG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    iget-object v10, v0, LX/0GAG;->A04:Ljava/lang/String;

    iget-boolean v11, v0, LX/0GAG;->A05:Z

    iget-object v5, v0, LX/0GAG;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-static {v4}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v4, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AKU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)I

    move-result v9

    iget-object v1, v3, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_6
    invoke-static {v4}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/057c;->A0L(LX/00WW;LX/057c;)V

    :cond_13
    iget-object v0, v4, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v7

    iget-object v2, v7, LX/0OWw;->A01:LX/04vv;

    iget-wide v0, v7, LX/0OWw;->A00:J

    const-string v8, "is_older_draft"

    invoke-virtual {v2, v0, v1, v8, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v7, LX/0OWw;->A00:J

    const-string v8, "share_to_feed"

    invoke-virtual {v2, v0, v1, v8, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v7, LX/0OWw;->A00:J

    if-eqz v10, :cond_14

    sget-object v8, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x1

    if-gtz v8, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    const/16 v8, 0x27

    invoke-static {v8}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v1, v8, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v7, LX/0OWw;->A00:J

    const/16 v8, 0x4d

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v0, v7, LX/0OWw;->A00:J

    const-string v8, "MEDIA_POSTED"

    invoke-virtual {v2, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v7, LX/0OWw;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v8, v4, LX/057c;->A02:LX/08bC;

    if-nez v8, :cond_16

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v7, v8, LX/08bC;->A01:LX/04vv;

    iget-wide v0, v8, LX/08bC;->A00:J

    const-string v2, "REELS_SHARE_SHEET_SHARE_SUCCESS"

    invoke-virtual {v7, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v8, LX/08bC;->A00:J

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/08bC;->A00:J

    sget-object v0, LX/09zn;->A00:LX/0DpQ;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v3, LX/04OO;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_17

    iget-object v0, v3, LX/04OO;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, v4, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0AqP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_18
    iget-object v0, v3, LX/04OO;->A0Y:LX/04Nu;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/04Nu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    :goto_4
    const/16 v0, 0x25d3

    invoke-static {v5, v4, v0, v6}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    goto/16 :goto_5

    :cond_19
    const/4 v6, 0x0

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "completePublishAfterSuccess coroutine threw"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GAG;->A00:I

    if-eqz v2, :cond_1c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v2, LX/07WN;

    iget-boolean v1, v0, LX/0GAG;->A05:Z

    iget-object v0, v0, LX/0GAG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/07WN;->A00(LX/07WN;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_1c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GAG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    iget-object v4, v0, LX/0GAG;->A04:Ljava/lang/String;

    iput v1, v0, LX/0GAG;->A00:I

    const-wide/16 v1, 0x2710

    invoke-virtual {v5, v4, v0, v1, v2}, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A0I(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    return-object v3

    :cond_1d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v2, v0, LX/0GAG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0GAG;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-boolean v1, v0, LX/0GAG;->A05:Z

    iget-object v6, v0, LX/0GAG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TLi;

    iput v4, v0, LX/0GAG;->A00:I

    move v10, v1

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v5 .. v10}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00(Landroid/graphics/Bitmap;LX/0TLi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAG;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v1, LX/00Zr;

    iget-object v1, v1, LX/00Zr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/08fL;->A00(LX/06jA;)V

    iget-object v1, v0, LX/0GAG;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    if-eqz v2, :cond_22

    new-instance v0, LX/06me;

    invoke-direct {v0}, LX/06me;-><init>()V

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_21
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_22
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_5

    :cond_23
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0GAG;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/effect/AttributedAREffect;

    iget v5, v11, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    const-string v12, "camera_effect_bottom_sheet"

    const-string v7, "Unhandled effect surface: "

    const/4 v3, 0x4

    const/4 v8, 0x0

    if-eqz v5, :cond_29

    if-eq v5, v4, :cond_29

    if-eq v5, v6, :cond_28

    const/4 v1, 0x3

    if-eq v5, v1, :cond_27

    if-eq v5, v3, :cond_2a

    const/4 v1, 0x5

    if-eq v5, v1, :cond_29

    const/4 v1, 0x7

    if-eq v5, v1, :cond_26

    const/16 v1, 0x8

    if-eq v5, v1, :cond_29

    const/16 v1, 0xb

    if-ne v5, v1, :cond_29

    const-string v12, "ig_map"

    :cond_24
    sget-object v9, LX/03vh;->A3J:LX/03vh;

    :goto_6
    iget-boolean v3, v0, LX/0GAG;->A05:Z

    iget-object v1, v0, LX/0GAG;->A03:Ljava/lang/Object;

    check-cast v1, LX/00Zr;

    iget-object v7, v1, LX/00Zr;->A01:LX/09sB;

    iget-object v10, v1, LX/00Zr;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_25

    iget-object v13, v0, LX/0GAG;->A04:Ljava/lang/String;

    iput v4, v0, LX/0GAG;->A00:I

    const-string v14, "ReelViewerFragment"

    move-object v15, v0

    invoke-virtual/range {v7 .. v15}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    if-ne v5, v2, :cond_20

    return-object v2

    :cond_25
    iput v6, v0, LX/0GAG;->A00:I

    const-string v13, "ReelViewerFragment"

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_26
    const-string v12, "search_effect_preview_video"

    goto :goto_8

    :cond_27
    const-string v12, "gallery_effect_preview_video"

    goto :goto_8

    :cond_28
    const-string v12, "profile_effect_preview_video"

    goto :goto_8

    :cond_29
    const-string v3, "EffectInfoBottomSheetUtil"

    invoke-static {v7, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v8}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0xa

    if-eq v5, v1, :cond_2b

    const/16 v1, 0xb

    if-eq v5, v1, :cond_24

    goto :goto_8

    :cond_2a
    const-string v12, "direct_effect_preview_video"

    :goto_8
    const/4 v9, 0x0

    goto :goto_6

    :cond_2b
    sget-object v9, LX/03vh;->A4H:LX/03vh;

    goto :goto_6
.end method
