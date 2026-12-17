.class public final LX/0MbW;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;LX/0Cwv;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbW;->$t:I

    iput-object p3, p0, LX/0MbW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0MbW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/024r;LX/0Ncd;LX/0IfU;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0MbW;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0MbW;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0MbW;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0MbW;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0MbW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0MbW;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0MbW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MbW;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0MbW;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0MbW;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    iget-object v6, p0, LX/0MbW;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MbW;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbW;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbW;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/0MbW;

    invoke-direct/range {v3 .. v9}, LX/0MbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0MbW;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MbW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbW;->A00:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0MbW;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbW;->A00:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0MbW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbW;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbW;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0MbW;->A00:Ljava/lang/Object;

    check-cast v2, LX/024r;

    iget-object v1, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IfU;

    new-instance v3, LX/0MbW;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0MbW;-><init>(LX/024r;LX/0Ncd;LX/0IfU;LX/07nn;)V

    iput-object p1, v3, LX/0MbW;->A01:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cwv;

    iget-object v1, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0MbW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    new-instance v3, LX/0MbW;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0MbW;-><init>(LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;LX/0Cwv;LX/07nn;)V

    iput-object p1, v3, LX/0MbW;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0MbW;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v3, LX/09GM;

    iget-object v0, v3, LX/09GM;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0MbW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HMz;

    iget-object v1, v7, LX/0HMz;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0HMz;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v7, LX/0HMz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v8, v3, LX/09GM;->A03:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v4, v3, LX/09GM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_15

    iget-object v0, p0, LX/0MbW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fi;

    iget-object v2, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndl;

    invoke-static/range {v0 .. v8}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v1, v0}, LX/0CDz;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v2, LX/09HD;

    iget-object v1, v2, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, p0, LX/0MbW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAR;

    iget-object v3, v0, LX/0HAR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, p0, LX/0MbW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v2, LX/09HD;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v7, :cond_14

    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v12, v1, LX/0Cwy;->A0A:Z

    iget-object v4, v2, LX/09HD;->A01:LX/0RBd;

    invoke-static/range {v3 .. v12}, LX/0FbD;->A04(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v3, v0}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0MbW;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0MbW;->A00:Ljava/lang/Object;

    check-cast v2, LX/024r;

    iget-object v1, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IfU;

    invoke-virtual {v2, v1, v0, v3}, LX/024r;->A0j(LX/0Ncd;LX/0IfU;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v7, LX/0B9r;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0MbW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-boolean v0, v0, LX/06Q3;->A03:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0MbW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_5
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Q3;

    const/4 v3, 0x1

    iget-object v2, v0, LX/06Q3;->A02:LX/06af;

    iget-object v1, v0, LX/06Q3;->A01:LX/0A80;

    iget-object v0, v0, LX/06Q3;->A00:LX/0B9r;

    invoke-static {v0, v1, v2, v3}, LX/06Q3;->A00(LX/0B9r;LX/0A80;LX/06af;Z)LX/06Q3;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v1, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v1, LX/002v;

    iget-object v0, v7, LX/0B9r;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Q3;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v0, LX/06Q3;->A02:LX/06af;

    iget-object v0, v0, LX/06Q3;->A01:LX/0A80;

    invoke-static {v3, v0, v1, v2}, LX/06Q3;->A00(LX/0B9r;LX/0A80;LX/06af;Z)LX/06Q3;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/07qg;

    sget-object v0, LX/09XH;->A02:LX/09XH;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MbW;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/07H0;

    if-nez v0, :cond_b

    sget-object v0, LX/0JcE;->A00:LX/0JcE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0JcC;->A00:LX/0JcC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0JcD;->A00:LX/0JcD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BGN;

    iget-object v3, v0, LX/0BGN;->A01:LX/0Ox1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BGN;->A01:LX/0Ox1;

    if-eqz v3, :cond_9

    sget-object v1, LX/0NCT;->A03:LX/0NCT;

    sget-object v0, LX/0bNq;->A0I:LX/0bNq;

    invoke-virtual {v3, v2, v0, v1}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_9
    iget-object v0, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dKP;

    if-eqz v2, :cond_a

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_a
    :try_start_1
    iget-object v0, p0, LX/0MbW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to report the undelivered share-sheet send"

    const-string v0, "MuseShoppingHandoff"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BGN;

    iget-object v3, v0, LX/0BGN;->A01:LX/0Ox1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BGN;->A01:LX/0Ox1;

    if-eqz v3, :cond_0

    sget-object v1, LX/0NCT;->A05:LX/0NCT;

    sget-object v0, LX/0bNq;->A0K:LX/0bNq;

    invoke-virtual {v3, v2, v0, v1}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, p0, LX/0MbW;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cwv;

    iget-object v6, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/00WW;->A0u()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    iget-object v0, v6, LX/00WW;->A6A:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WW;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-virtual {v6}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WW;

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WW;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PendingMediaWorkerUtils"

    const-string v0, "Failed to create notification thumbnail bitmap"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    if-nez v6, :cond_11

    :cond_f
    :goto_2
    move-object v0, v5

    :cond_10
    iput-object v0, v4, LX/0Cwv;->A02:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    invoke-virtual {v1}, LX/0ijQ;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)V

    goto/16 :goto_0

    :cond_11
    :try_start_3
    iget-object v0, v6, LX/00WW;->A4i:Ljava/lang/String;

    invoke-static {v0}, LX/0EkV;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/00WW;->A53:Ljava/lang/String;

    invoke-static {v0}, LX/0EkV;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0EkV;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MbW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OBn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj1;

    move-result-object v4

    iget-object v3, p0, LX/0MbW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RgH;

    iget-object v5, p0, LX/0MbW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oAB;

    iget-object v6, p0, LX/0MbW;->A03:Ljava/lang/Object;

    check-cast v6, LX/0oAB;

    invoke-static {v3, v5, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Gj1;->A02:LX/0QBE;

    invoke-virtual {v1, v3}, LX/0QBE;->A01(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5400134c28L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/068C;

    invoke-direct {v8, v3, v9, v1, v0}, LX/068C;-><init>(LX/0RgH;LX/055G;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v4, LX/0Gj1;->A01:LX/0FHk;

    monitor-enter v7

    :try_start_4
    iget-object v0, v7, LX/0FHk;->A06:LX/0DfJ;

    invoke-virtual {v0, v8}, LX/0DfJ;->A00(LX/068C;)I

    move-result v10

    iget-object v0, v7, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v4, LX/0McL;

    invoke-direct/range {v4 .. v11}, LX/0McL;-><init>(LX/0oAB;LX/0oAB;LX/0FHk;LX/068C;LX/07nn;II)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v7, LX/0FHk;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/068C;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v7

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "animatedMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    invoke-static {}, LX/0141;->A1F()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
