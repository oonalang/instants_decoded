.class public final LX/0MJA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/09Kr;Ljava/util/Set;LX/07nn;IZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0MJA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MJA;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MJA;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/0MJA;->A06:Z

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0MJA;->A02:I

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0MJA;->A05:Z

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0fIu;LX/04OO;LX/07nn;IZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MJA;->$t:I

    iput-boolean p6, p0, LX/0MJA;->A05:Z

    iput-object p1, p0, LX/0MJA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0MJA;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0MJA;->A02:I

    iput-object p2, p0, LX/0MJA;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0MJA;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MJA;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MJA;->A04:Ljava/lang/Object;

    check-cast v2, LX/09Kr;

    iget-object v3, p0, LX/0MJA;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-boolean v6, p0, LX/0MJA;->A06:Z

    iget v5, p0, LX/0MJA;->A02:I

    iget-boolean v7, p0, LX/0MJA;->A05:Z

    new-instance v0, LX/0MJA;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0MJA;-><init>(LX/09Kr;Ljava/util/Set;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0MJA;->A05:Z

    iget-object v1, p0, LX/0MJA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v3, p0, LX/0MJA;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    iget v5, p0, LX/0MJA;->A02:I

    iget-object v2, p0, LX/0MJA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fIu;

    iget-boolean v7, p0, LX/0MJA;->A06:Z

    new-instance v0, LX/0MJA;

    invoke-direct/range {v0 .. v7}, LX/0MJA;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0fIu;LX/04OO;LX/07nn;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MJA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MJA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0MJA;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MJA;->A00:I

    if-eqz v0, :cond_7

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066G;

    iget-object v5, v0, LX/066G;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/066G;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/066G;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/075H;

    invoke-direct {v0, v2, v1, v5, v4}, LX/075H;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MJA;->A04:Ljava/lang/Object;

    check-cast v5, LX/09Kr;

    iget-object v0, v5, LX/09Kr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v7

    iget-object v2, p0, LX/0MJA;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-boolean v1, p0, LX/0MJA;->A06:Z

    invoke-static {v5}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v0

    iput-object v7, p0, LX/0MJA;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0MJA;->A00:I

    invoke-virtual {v7, v0, v2, p0, v1}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A07(Ljava/lang/String;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v7, p0, LX/0MJA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, LX/0MJA;->A02:I

    invoke-static {p1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-boolean v0, p0, LX/0MJA;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/075H;

    invoke-direct {v0, v1, v2, v3, v1}, LX/075H;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, LX/0MJA;->A06:Z

    iget-object v0, p0, LX/0MJA;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Kr;

    invoke-static {v0}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MJA;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0MJA;->A00:I

    const-string v9, "NUX_ONBOARDING_REELS_TUNER"

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    return-object v5

    :cond_7
    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_9

    if-eq v1, v6, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0MJA;->A05:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0MJA;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0T()LX/04sq;

    move-result-object v5

    iget-object v2, p0, LX/0MJA;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0MJA;->A00:I

    iget-object v1, v5, LX/04sq;->A03:LX/07yt;

    new-instance v0, LX/0qRm;

    invoke-direct {v0, v7, v5, v2}, LX/0qRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0MJA;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget v1, p0, LX/0MJA;->A02:I

    iget-object v0, p0, LX/0MJA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fIu;

    iput v6, p0, LX/0MJA;->A00:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A0F(LX/0fIu;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, p0, LX/0MJA;->A06:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0MJA;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget v1, p0, LX/0MJA;->A02:I

    iget-object v0, p0, LX/0MJA;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    iput v4, p0, LX/0MJA;->A00:I

    invoke-static {v2, v0, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_d
    const/4 v0, 0x0

    :cond_e
    return-object v0
.end method
