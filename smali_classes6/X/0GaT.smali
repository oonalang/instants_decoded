.class public final LX/0GaT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0GaT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0GaT;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0GaT;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0GaT;->A09:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0GaT;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0GaT;->A0A:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0Qm4;LX/0Xul;LX/0UcO;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0GaT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0GaT;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0GaT;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0GaT;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07vL;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0GaT;->$t:I

    iput-object p5, p0, LX/0GaT;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaT;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaT;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0GaT;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v5, LX/07RY;

    iget-object v8, p0, LX/0GaT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ANB;

    iget-object v4, p0, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v4, LX/05Mx;

    iget-object v7, p0, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p0, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0GaT;

    invoke-direct/range {v3 .. v9}, LX/0GaT;-><init>(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0GaT;->A08:Ljava/lang/Object;

    check-cast v2, LX/0UcO;

    iget-object v1, p0, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0Xul;

    iget-object v0, p0, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v0, LX/0Qm4;

    new-instance v3, LX/0GaT;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0GaT;-><init>(LX/0Qm4;LX/0Xul;LX/0UcO;LX/07nn;)V

    return-object v3

    :cond_1
    iget-object v8, p0, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v8, LX/00dG;

    iget-object v7, p0, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v7, LX/07d6;

    iget-object v6, p0, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0GaT;->A08:Ljava/lang/Object;

    check-cast v5, LX/07vL;

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v8, LX/00dG;

    iget-object v7, p0, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v7, LX/07d6;

    iget-object v6, p0, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0GaT;->A08:Ljava/lang/Object;

    check-cast v5, LX/07vL;

    const/4 v10, 0x1

    :goto_0
    new-instance v3, LX/0GaT;

    invoke-direct/range {v3 .. v10}, LX/0GaT;-><init>(Landroid/content/Context;LX/07vL;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v1, v13, LX/0GaT;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0GaT;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    iget-object v8, v13, LX/0GaT;->A06:Ljava/lang/Object;

    check-cast v8, LX/05Mx;

    iget-object v12, v13, LX/0GaT;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ANB;

    iget-object v9, v13, LX/0GaT;->A04:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v10, v13, LX/0GaT;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v11, v13, LX/0GaT;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v13, LX/0GaT;->A06:Ljava/lang/Object;

    check-cast v8, LX/05Mx;

    iget-object v12, v13, LX/0GaT;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ANB;

    iget-object v9, v13, LX/0GaT;->A04:Ljava/lang/Object;

    check-cast v9, LX/07RY;

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v9, LX/07RY;

    sget-object v2, LX/07RY;->A03:LX/07RY;

    iget-object v12, v13, LX/0GaT;->A03:Ljava/lang/Object;

    check-cast v12, LX/0ANB;

    iget-object v0, v12, LX/0ANB;->A0E:LX/0ABQ;

    if-ne v9, v2, :cond_3

    invoke-virtual {v0, v6}, LX/0ABQ;->A03(Z)LX/0yAd;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1c

    iget-object v8, v13, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v8, LX/05Mx;

    iget-object v11, v13, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v13, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0ABQ;->A0B:LX/0yAd;

    goto :goto_0

    :goto_1
    :try_start_1
    iput-object v9, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput-object v12, v13, LX/0GaT;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A06:Ljava/lang/Object;

    iput-object v11, v13, LX/0GaT;->A07:Ljava/lang/Object;

    iput-object v10, v13, LX/0GaT;->A08:Ljava/lang/Object;

    iput v6, v13, LX/0GaT;->A00:I

    invoke-virtual {v0, v13}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    const/4 v2, 0x0

    if-ne v9, v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v12, v2, v0}, LX/0ANB;->A04(LX/05Mx;LX/0ANB;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v12, LX/0ANB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v9, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput-object v12, v13, LX/0GaT;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A06:Ljava/lang/Object;

    iput-object v2, v13, LX/0GaT;->A07:Ljava/lang/Object;

    iput-object v2, v13, LX/0GaT;->A08:Ljava/lang/Object;

    iput v4, v13, LX/0GaT;->A00:I

    invoke-static/range {v8 .. v13}, LX/0ANB;->A00(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_7
    invoke-static {v8, v9, v10, v11, v12}, LX/0ANB;->A01(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto :goto_3

    :goto_4
    return-object v1

    :cond_8
    iget-object v0, v12, LX/0ANB;->A0E:LX/0ABQ;

    iget-boolean v0, v0, LX/0ABQ;->A0I:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/0Exo;

    invoke-direct {v0, v12}, LX/0Exo;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0ANB;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v12, LX/0ANB;->A06:LX/0AHF;

    invoke-virtual {v0}, LX/0AHF;->A09()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v9, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput-object v12, v13, LX/0GaT;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A06:Ljava/lang/Object;

    iput-object v2, v13, LX/0GaT;->A07:Ljava/lang/Object;

    iput-object v2, v13, LX/0GaT;->A08:Ljava/lang/Object;

    iput v5, v13, LX/0GaT;->A00:I

    invoke-static/range {v8 .. v13}, LX/0ANB;->A00(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, LX/07RY;->A02:LX/07RY;

    invoke-static {v8, v0, v10, v11, v12}, LX/0ANB;->A01(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto/16 :goto_c

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v12, v2, v0}, LX/0ANB;->A04(LX/05Mx;LX/0ANB;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v13, LX/0GaT;->A00:I

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    if-eq v4, v7, :cond_f

    if-eq v4, v12, :cond_e

    iget-object v9, v13, LX/0GaT;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v5, v13, LX/0GaT;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v13, LX/0GaT;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Qm4;

    iget-object v8, v13, LX/0GaT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Xul;

    iget-object v11, v13, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v11, LX/0UcO;

    iget-object v4, v13, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto/16 :goto_8

    :cond_e
    iget-object v9, v13, LX/0GaT;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v5, v13, LX/0GaT;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v13, LX/0GaT;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Qm4;

    iget-object v8, v13, LX/0GaT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Xul;

    iget-object v11, v13, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v11, LX/0UcO;

    iget-object v4, v13, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_7

    :cond_f
    iget-object v6, v13, LX/0GaT;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Qm4;

    iget-object v8, v13, LX/0GaT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Xul;

    iget-object v11, v13, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v11, LX/0UcO;

    iget-object v4, v13, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v13, LX/0GaT;->A08:Ljava/lang/Object;

    check-cast v11, LX/0UcO;

    iget-object v4, v11, LX/0UcO;->A0G:LX/04us;

    iget-object v8, v13, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0Xul;

    iget-object v6, v13, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v6, LX/0Qm4;

    iput-object v4, v13, LX/0GaT;->A01:Ljava/lang/Object;

    iput-object v11, v13, LX/0GaT;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput v7, v13, LX/0GaT;->A00:I

    invoke-interface {v4, v2, v13}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_11
    :goto_6
    :try_start_2
    iget-object v1, v11, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_12

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v9, v1

    :cond_12
    check-cast v9, Ljava/util/Set;

    iget-object v3, v11, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v5, v1

    :cond_13
    check-cast v5, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    iput-object v4, v13, LX/0GaT;->A01:Ljava/lang/Object;

    iput-object v11, v13, LX/0GaT;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0GaT;->A05:Ljava/lang/Object;

    iput-object v9, v13, LX/0GaT;->A06:Ljava/lang/Object;

    iput v12, v13, LX/0GaT;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v13}, LX/0Xul;->Cce(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    :try_start_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_16

    iput-object v4, v13, LX/0GaT;->A01:Ljava/lang/Object;

    iput-object v11, v13, LX/0GaT;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0GaT;->A05:Ljava/lang/Object;

    iput-object v2, v13, LX/0GaT;->A06:Ljava/lang/Object;

    iput-object v9, v13, LX/0GaT;->A07:Ljava/lang/Object;

    iput v10, v13, LX/0GaT;->A00:I

    invoke-virtual {v8, v13}, LX/0Xul;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    :try_start_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Qm4;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v5, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0Qm4;->A00(LX/0Qm4;)V

    iget-object v1, v6, LX/0Qm4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0Xul;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0Qm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100af001a01beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    iget-object v0, v5, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nha;

    invoke-interface {v0}, LX/0nha;->EUq()V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    :try_start_5
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v3

    :cond_17
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_18
    :try_start_7
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_19
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_a
    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0GaT;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v9, LX/00dG;

    iget-object v8, v13, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v8, LX/07d6;

    iget-object v6, v13, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v13, LX/0GaT;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/0GaT;->A03:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0GaT;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0GaT;->A06:Ljava/lang/Object;

    iput-object v2, v13, LX/0GaT;->A07:Ljava/lang/Object;

    iput v1, v13, LX/0GaT;->A00:I

    invoke-static {v13}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    sget-object v4, LX/0kra;->A00:LX/0kra;

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v4 .. v13}, LX/0kra;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;

    move-result-object v20

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v15

    invoke-interface {v9}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "effect_id"

    invoke-virtual {v15, v2, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, LX/00x5;

    const-string v17, "IGAREffectSaveMutation"

    new-instance v14, LX/0met;

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/0AdU;

    invoke-direct {v1, v3, v13}, LX/0AdU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ogT;

    move-object v15, v2

    move/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0ogT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v1, v6}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v5

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v4

    invoke-static {v2, v13}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v2

    sget-object v1, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v5, v2, v4, v14, v1}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0GaT;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0GaT;->A0A:Ljava/lang/Object;

    check-cast v8, LX/00dG;

    iget-object v7, v13, LX/0GaT;->A01:Ljava/lang/Object;

    check-cast v7, LX/07d6;

    iget-object v5, v13, LX/0GaT;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, LX/0GaT;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v13, LX/0GaT;->A08:Ljava/lang/Object;

    iput-object v8, v13, LX/0GaT;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/0GaT;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0GaT;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/0GaT;->A06:Ljava/lang/Object;

    iput-object v2, v13, LX/0GaT;->A07:Ljava/lang/Object;

    iput v1, v13, LX/0GaT;->A00:I

    invoke-static {v13}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    sget-object v3, LX/0kra;->A00:LX/0kra;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, LX/0kra;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;

    move-result-object v15

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-interface {v8}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "effect_id"

    invoke-virtual {v10, v3, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/00x6;

    const-string v12, "IGAREffectUnsaveMutation"

    new-instance v9, LX/0met;

    move-object v13, v6

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v3, LX/0AdU;

    invoke-direct {v3, v2, v1}, LX/0AdU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ogT;

    move-object v10, v6

    move v11, v1

    move-object v12, v3

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0ogT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v3, v5}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v5

    const/4 v3, 0x4

    invoke-static {v6, v3}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v4

    invoke-static {v6, v1}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v3

    sget-object v1, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v5, v3, v4, v9, v1}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v0, :cond_1d

    return-object v0

    :catch_0
    move-exception v1

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v9, v0, :cond_1e

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1e

    :cond_1c
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v1

    :cond_1e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v12, v1, v0}, LX/0ANB;->A04(LX/05Mx;LX/0ANB;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_1f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
