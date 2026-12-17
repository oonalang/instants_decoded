.class public final Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x19

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/06wp;

    iget v3, v2, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/06wp;->A00:I

    :goto_0
    iget-object v1, v2, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/01Zv;->A00:LX/06dc;

    invoke-static {p1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_4
    if-eqz v8, :cond_a

    if-eqz v9, :cond_a

    sget-object v5, LX/0UBN;->A00:LX/0UBN;

    iget-object v6, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0bIR;->A0L:LX/0bIR;

    iget-object v10, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    sget-object v11, LX/07em;->A00:LX/07em;

    invoke-virtual/range {v5 .. v11}, LX/0UBN;->A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v8, v9

    goto :goto_1

    :goto_2
    :try_start_0
    iput v4, v2, LX/06wp;->A00:I

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x310a22d3

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Missing required data for permalink: username="

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaId="

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    move-object v2, p3

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p4}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v8, LX/00TU;

    invoke-direct {v8, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v8}, LX/00TU;->A0H()V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0DxN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;ZZ)LX/0Fiw;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, LX/06DW;

    move v7, v4

    move-object p1, v2

    move p2, p5

    invoke-direct/range {v6 .. v11}, LX/06DW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v1, LX/0Fiw;->A01:LX/04lj;

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AxM(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00(Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
