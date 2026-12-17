.class public final Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/04us;

.field public volatile A03:Ljava/lang/Long;

.field public volatile A04:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v5, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0uoP;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kx;

    const-string v1, "reels_affiliate_mimicry_dismissed_media_ids"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v3, v5, LX/0uoP;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/CharSequence;

    const-string v1, "\n"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    instance-of v0, p2, LX/0RtC;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RtC;

    iget v0, v5, LX/0RtC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RtC;->A00:I

    :goto_0
    iget-object v9, v5, LX/0RtC;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0RtC;->A00:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0RtC;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v5, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    goto :goto_3

    :cond_2
    iget-object v6, v5, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object p1, v5, LX/0RtC;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v6, v5, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object p1, v5, LX/0RtC;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    iget-object v6, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/04us;

    iput-object p1, v5, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/0RtC;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0RtC;->A00:I

    invoke-interface {v6, v4, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v9, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    if-nez v9, :cond_8

    iput-object p1, v5, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/0RtC;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0RtC;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-static {v9, p1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v2

    const-string v1, "reels_affiliate_mimicry_dismissed_media_ids"

    const-string v0, "\n"

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6, v3, v5, v8}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-interface {v2, v5}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iput-object v3, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

    instance-of v0, p1, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D8B;

    iget v0, v6, LX/0D8B;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D8B;->A00:I

    :goto_0
    iget-object v1, v6, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0D8B;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0D8B;

    invoke-direct {v6, p0, p1, v3}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v4, v6, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_4

    :cond_2
    iget-object v0, v6, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v4, v6, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_2

    :cond_3
    iget-object v4, v6, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v8

    :cond_6
    iget-object v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/04us;

    iput-object v4, v6, LX/0D8B;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0D8B;->A00:I

    invoke-interface {v4, v5, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06kx;

    const-string v2, "reels_affiliate_mimicry_impression_count"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    invoke-static {v4, p0, v6, v9}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_5

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_8
    :try_start_2
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {v4, p0, v6, v7}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-static {p0, v6}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_5

    move-object v0, p0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x3

    instance-of v0, p1, LX/0hlm;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0hlm;

    iget v0, v7, LX/0hlm;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0hlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hlm;->A00:I

    :goto_0
    iget-object v9, v7, LX/0hlm;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0hlm;->A00:I

    const-string v5, "reels_affiliate_mimicry_impression_count"

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hlm;

    invoke-direct {v7, p0, p1}, LX/0hlm;-><init>(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v1, v7, LX/0hlm;->A01:J

    iget-object v3, v7, LX/0hlm;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_4

    :cond_2
    iget-object v3, v7, LX/0hlm;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_2

    :cond_3
    iget-object v3, v7, LX/0hlm;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    iget-object v3, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/04us;

    iput-object v3, v7, LX/0hlm;->A03:Ljava/lang/Object;

    iput v1, v7, LX/0hlm;->A00:I

    invoke-interface {v3, v4, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kx;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v5, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    iput-object v3, v7, LX/0hlm;->A03:Ljava/lang/Object;

    iput v10, v7, LX/0hlm;->A00:I

    invoke-static {v7, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_3
    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v1, v9

    if-eqz v0, :cond_9

    const-wide/16 v9, 0x1

    add-long/2addr v1, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v0

    invoke-interface {v0, v5, v1, v2}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput-object v3, v7, LX/0hlm;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/0hlm;->A01:J

    iput v8, v7, LX/0hlm;->A00:I

    invoke-interface {v0, v7}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
