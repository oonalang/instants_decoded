.class public final LX/0Lff;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02M9;Ljava/util/List;LX/07nn;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Lff;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lff;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Lff;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0Lff;->A00:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0Lff;->A01:I

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/09Qb;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Lff;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lff;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V
    .locals 1

    iput p7, p0, LX/0Lff;->$t:I

    iput-object p2, p0, LX/0Lff;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0Lff;->A00:I

    iput p6, p0, LX/0Lff;->A01:I

    iput-object p1, p0, LX/0Lff;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lff;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0Lff;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v0, LX/09Qb;

    new-instance v1, LX/0Lff;

    invoke-direct {v1, v0, p2}, LX/0Lff;-><init>(LX/09Qb;LX/07nn;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v3, LX/02M9;

    iget-object v4, p0, LX/0Lff;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v6, p0, LX/0Lff;->A00:I

    iget v7, p0, LX/0Lff;->A01:I

    new-instance v1, LX/0Lff;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0Lff;-><init>(LX/02M9;Ljava/util/List;LX/07nn;II)V

    iput-object p1, v1, LX/0Lff;->A04:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0Lff;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lff;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0Lff;->A01:I

    iget v6, p0, LX/0Lff;->A00:I

    iget-object v4, p0, LX/0Lff;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Lff;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0Lff;->A00:I

    iget v7, p0, LX/0Lff;->A01:I

    iget-object v2, p0, LX/0Lff;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lff;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v1, LX/0Lff;

    invoke-direct/range {v1 .. v8}, LX/0Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lff;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lff;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v0, LX/09Qb;

    new-instance v1, LX/0Lff;

    invoke-direct {v1, v0, p2}, LX/0Lff;-><init>(LX/09Qb;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Lff;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lff;->A02:I

    const-string v8, ">"

    const/4 v7, 0x2

    const/4 v2, 0x1

    const-string v6, "StoryToBaselHandoffUseCase"

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget v9, p0, LX/0Lff;->A01:I

    iget v5, p0, LX/0Lff;->A00:I

    iget-object v10, p0, LX/0Lff;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v3, p0, LX/0Lff;->A03:Ljava/lang/Object;

    check-cast v3, [Ljava/io/File;

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v0, LX/09Qb;

    iget-object v0, v0, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v1

    const-string v0, "story_to_basel_staging"

    iput v2, p0, LX/0Lff;->A02:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0a(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "discardStagingDrafts: row delete skipped"

    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v0, LX/09Qb;

    iget-object v1, v0, LX/09Qb;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/0Jui;->A00:LX/0Jui;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    array-length v9, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v9, :cond_18

    aget-object v10, v3, v5

    :try_start_3
    iget-object v0, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v0, LX/09Qb;

    iget-object v0, v0, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v1

    invoke-static {v10}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/0Lff;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0Lff;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0Lff;->A00:I

    iput v9, p0, LX/0Lff;->A01:I

    iput v7, p0, LX/0Lff;->A02:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0a(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "discardStagingDrafts: skipped <"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_4
    return-object v4

    :cond_4
    iget-object v3, p0, LX/0Lff;->A04:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lff;->A02:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_9

    if-eq v1, v8, :cond_7

    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v6, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v6, LX/02M9;

    iget-object v0, v6, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e86001451f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0Lff;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0Lff;->A00:I

    iget v0, p0, LX/0Lff;->A01:I

    iput-object v3, p0, LX/0Lff;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0Lff;->A02:I

    invoke-static {v6, v2, p0, v1, v0}, LX/02M9;->A03(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_6
    iget-object v2, p0, LX/0Lff;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0Lff;->A00:I

    iget v0, p0, LX/0Lff;->A01:I

    iput-object v3, p0, LX/0Lff;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0Lff;->A02:I

    invoke-static {v6, v2, p0, v1, v0}, LX/02M9;->A04(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v3, LX/02M9;

    invoke-virtual {v3}, LX/02M9;->A0j()V

    invoke-static {v3}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    iget v2, p0, LX/0Lff;->A00:I

    iget v1, p0, LX/0Lff;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lff;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0Lff;->A02:I

    invoke-static {v3, p1, p0, v2, v1}, LX/02M9;->A05(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_b
    invoke-static {v3}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    iget-object v2, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    invoke-virtual {v2}, LX/02M9;->A0j()V

    invoke-static {v2}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02M9;->A09(LX/02M9;)V

    iget-object v0, v2, LX/02M9;->A03:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/02M9;->A03:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iget-object v2, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    invoke-virtual {v2}, LX/02M9;->A0j()V

    invoke-static {v2}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02M9;->A09(LX/02M9;)V

    iget-object v0, v2, LX/02M9;->A03:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/02M9;->A03:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    goto/16 :goto_a

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lff;->A02:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v1, LX/02M9;

    iget-object v6, v1, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    iget v9, p0, LX/0Lff;->A00:I

    iget v10, p0, LX/0Lff;->A01:I

    iget-object v7, p0, LX/0Lff;->A03:Ljava/lang/Object;

    check-cast v7, LX/049f;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0DiR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/049f;Ljava/lang/String;II)LX/0DyN;

    move-result-object v0

    invoke-static {v0, v1}, LX/02M9;->A06(LX/0DyN;LX/02M9;)V

    iget-object v0, p0, LX/0Lff;->A04:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v0, Ljava/util/List;

    :try_start_7
    iput v2, p0, LX/0Lff;->A02:I

    invoke-static {v1, v0, p0, v9, v10}, LX/02M9;->A05(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :goto_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    invoke-static {v0}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    iget-object v2, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    invoke-static {v2}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02M9;->A09(LX/02M9;)V

    goto/16 :goto_a

    :catch_4
    move-exception v0

    throw v0

    :cond_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lff;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/057l;

    if-eqz p1, :cond_16

    invoke-static {p1}, LX/0A91;->A00(LX/057l;)LX/04H3;

    move-result-object v2

    if-eqz v2, :cond_16

    iget v1, p0, LX/0Lff;->A01:I

    iget v0, p0, LX/0Lff;->A00:I

    add-int/2addr v0, v1

    invoke-static {v2, v1, v0}, LX/0Xg0;->A00(LX/04H3;II)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v7, LX/0IOT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0IOT;->A00:LX/057l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v7, LX/0kAR;

    iget-object v1, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v1, LX/0K4L;

    iget-object v0, p0, LX/0Lff;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QCE;

    iget-object v8, v0, LX/0QCE;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0K4L;->A0C:LX/07qf;

    :cond_12
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IOW;

    iget-object v0, v5, LX/0IOW;->A0J:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v5, LX/0IOW;->A0C:LX/0UgX;

    instance-of v0, v4, LX/0O2E;

    if-eqz v0, :cond_14

    check-cast v4, LX/0O2E;

    iget-object v3, v4, LX/0O2E;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v2, v4, LX/0O2E;->A02:LX/0H0U;

    iget-boolean v1, v4, LX/0O2E;->A04:Z

    iget-object v0, v4, LX/0O2E;->A03:Ljava/lang/String;

    new-instance v4, LX/0O2E;

    invoke-direct {v4, v3, v7, v2}, LX/0UgX;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V

    iput-object v7, v4, LX/0O2E;->A01:LX/0kAR;

    iput-object v3, v4, LX/0O2E;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v4, LX/0O2E;->A02:LX/0H0U;

    iput-boolean v1, v4, LX/0O2E;->A04:Z

    iput-object v0, v4, LX/0O2E;->A03:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v4, v5, v0}, LX/0IOW;->A00(LX/0UgX;LX/0IOW;I)LX/0IOW;

    move-result-object v5

    :cond_13
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    instance-of v0, v4, LX/0O2G;

    if-eqz v0, :cond_13

    check-cast v4, LX/0O2G;

    iget-object v3, v4, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v2, v4, LX/0O2G;->A03:LX/0H0U;

    iget-object v1, v4, LX/0O2G;->A00:LX/0PHS;

    iget-object v0, v4, LX/0O2G;->A04:Ljava/lang/Long;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0O2G;

    invoke-direct {v4, v3, v7, v2}, LX/0UgX;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V

    iput-object v7, v4, LX/0O2G;->A02:LX/0kAR;

    iput-object v3, v4, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v4, LX/0O2G;->A03:LX/0H0U;

    iput-object v1, v4, LX/0O2G;->A00:LX/0PHS;

    iput-object v0, v4, LX/0O2G;->A04:Ljava/lang/Long;

    goto :goto_9

    :cond_15
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_16
    sget-object v7, LX/0bev;->A00:LX/0bev;

    goto/16 :goto_7

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lff;->A05:Ljava/lang/Object;

    check-cast v0, LX/0K4L;

    iget-object v7, v0, LX/0K4L;->A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v0, p0, LX/0Lff;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x78d51f7f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x46194d30

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/038Y;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v7, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v5, v7, v2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput v6, p0, LX/0Lff;->A02:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :catch_5
    move-exception v1

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "discardStagingDrafts: skipped"

    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
