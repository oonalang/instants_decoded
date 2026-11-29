.class public final LX/0gnj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/0ama;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0gnj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gnj;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0gnj;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0gnj;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p8, p0, LX/0gnj;->$t:I

    iput-object p6, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gnj;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0gnj;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0gnj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0gnj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v1, p0, LX/0gnj;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0gnj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0A6z;

    iget-object v1, p0, LX/0gnj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0gnj;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ama;

    new-instance v3, LX/0gnj;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gnj;-><init>(LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/0ama;LX/0faJ;)V

    return-object v3

    :cond_1
    iget-object v9, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gnj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnj;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0gnj;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0gnj;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gnj;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gnj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnj;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0gnj;->A04:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gnj;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gnj;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnj;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0gnj;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gnj;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0gnj;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnj;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0gnj;->A04:Ljava/lang/Object;

    const/4 v11, 0x4

    :goto_0
    new-instance v3, LX/0gnj;

    invoke-direct/range {v3 .. v11}, LX/0gnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0gnj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gnj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gnj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0gnj;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, LX/0gnj;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    iget-object v6, p0, LX/0gnj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ama;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, LX/0ama;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v1

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v1, LX/0mum;->A01:LX/06et;

    const-string v0, "instagram_fan_club_story_crown_icon_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v5}, LX/0dJA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    goto/16 :goto_7

    :cond_1
    iget-object v6, p0, LX/0gnj;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0gnj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ama;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gnj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0A6z;

    iget-object v4, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v1, LX/0kAL;

    invoke-direct {v1, v4, v0}, LX/0kAL;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "stories_exclusive_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0gnj;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_18

    iget-object v5, p0, LX/0gnj;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ama;

    iget-object v1, v5, LX/0ama;->A02:LX/0U9M;

    const-string v0, "dialog"

    iput-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0gnj;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0gnj;->A00:I

    invoke-virtual {v1, v0}, LX/0U9M;->A00(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    iget-object v4, v5, LX/0ama;->A01:LX/0dkR;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dJA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0gnj;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0gnj;->A00:I

    iget-object v4, v4, LX/0dkR;->A00:LX/07yb;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JR3;->A00:LX/06fb;

    iput-object v6, v1, LX/0JR3;->A01:Lcom/instagram/user/model/User;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    const/16 v1, 0x1c

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v5, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0gnj;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0gnj;->A00:I

    iget-object v4, v4, LX/0dkR;->A00:LX/07yb;

    new-instance v1, LX/0JR6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JR6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0JR6;->A00:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v1, LX/0JR6;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gnj;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0gnj;->A03:Ljava/lang/Object;

    check-cast v10, LX/0K5K;

    iget-object v0, v10, LX/0K5K;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4Y;

    iget-object v0, v0, LX/0C4Y;->A03:LX/07ya;

    iget-object v6, p0, LX/0gnj;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnj;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0gnj;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0gnj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gnj;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0gHl;

    invoke-direct/range {v3 .. v10}, LX/0gHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, LX/0gnj;->A00:I

    invoke-interface {v0, v3, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gnj;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iput v4, p0, LX/0gnj;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :goto_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0IZV;

    move-object v3, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v3, :cond_10

    iget-object v1, v3, LX/0IZV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/0gnj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0IZV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    iget-object v0, v3, LX/0IZV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget-object v0, v3, LX/0IZV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v3, LX/0IZV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    const/4 v5, 0x0

    new-instance v3, LX/0IZV;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/0IZV;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iput-boolean v4, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    goto :goto_5

    :catch_1
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[EventCoverEditorFragment] persistedDocOOM: OutOfMemoryError loading persisted cover document"

    invoke-static {v2, v1, v0, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    iget-object v8, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v5, p0, LX/0gnj;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v7, p0, LX/0gnj;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Tn8;

    iget-object v9, p0, LX/0gnj;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v1, 0x0

    invoke-static {v1, v4, v5, v7, v9}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_18

    iput-object v9, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const v0, -0x2271d76

    invoke-static {v9, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-boolean v4, v9, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    invoke-virtual {v9, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setLongPressEnabled(Z)V

    invoke-virtual {v9, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setShowEdgeGuidelines(Z)V

    iput-boolean v4, v9, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    new-instance v0, LX/0IAm;

    invoke-direct {v0, v8, v1}, LX/0IAm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0MAL;

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r(LX/0MAL;)V

    sget-object v0, LX/05tl;->A0B:LX/05tm;

    new-instance v4, LX/0fmy;

    invoke-direct/range {v4 .. v9}, LX/0fmy;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0Tn8;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v0, v6, v4}, LX/05tm;->A07(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_11
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gnj;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    sget-object v0, LX/0cn4;->A02:LX/0cn4;

    if-ne p1, v0, :cond_15

    iget-object v0, p0, LX/0gnj;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-eqz v0, :cond_14

    iput v1, p0, LX/0gnj;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0i(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_12

    return-object v2

    :cond_14
    const/4 p1, 0x0

    goto :goto_6

    :cond_15
    iget-object v0, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0j()V

    :cond_16
    iget-object v0, p0, LX/0gnj;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0gnj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gnj;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0gnj;->A04:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    iget v0, p0, LX/0gnj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gnj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L5d;

    iget-object v1, v0, LX/0L5d;->A00:LX/0Shu;

    iget-object v6, p0, LX/0gnj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, p0, LX/0gnj;->A05:Ljava/lang/Object;

    check-cast v5, LX/007E;

    iget-object v4, p0, LX/0gnj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0gnj;->A06:Ljava/lang/Object;

    check-cast v3, LX/0SC8;

    iget-object v0, p0, LX/0gnj;->A04:Ljava/lang/Object;

    check-cast v0, LX/03vi;

    iput v2, p0, LX/0gnj;->A00:I

    iget-object v2, v1, LX/0Shu;->A00:LX/07yb;

    invoke-static {v6, v3, v0}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JRD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JRD;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v5, v1, LX/0JRD;->A04:LX/007E;

    iput-object v4, v1, LX/0JRD;->A02:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0JRD;->A01:LX/0SC8;

    iput-object v0, v1, LX/0JRD;->A00:LX/03vi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_7
.end method
