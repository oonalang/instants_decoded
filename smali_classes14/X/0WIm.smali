.class public final LX/0WIm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wdt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wd8;

.field public A03:LX/1MWj;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/17zb;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/03XT;LX/0WIm;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x14

    instance-of v0, p3, LX/0jHM;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0jHM;

    iget v0, v2, LX/0jHM;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jHM;->A00:I

    :goto_0
    iget-object v1, v2, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0jHM;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jHM;

    invoke-direct {v2, p1, p3, v4}, LX/0jHM;-><init>(LX/0WIm;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v6, p0, LX/03XT;->A01:F

    iget v7, p0, LX/03XT;->A00:F

    iget v8, p0, LX/03XT;->A02:F

    iget v9, p0, LX/03XT;->A03:F

    const/16 v10, 0x70

    const/4 v1, 0x0

    new-instance v5, LX/1MWa;

    invoke-direct/range {v5 .. v11}, LX/1MWa;-><init>(FFFFIZ)V

    iget-object v0, p1, LX/0WIm;->A04:Ljava/lang/String;

    new-instance v6, LX/1MWg;

    invoke-direct {v6, v5, v1, p2, v0}, LX/1MWg;-><init>(LX/1MWa;LX/0cKi;Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v2, LX/0jHM;->A00:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    iget-object v3, p1, LX/0WIm;->A00:LX/0Wdt;

    sget-object v2, LX/0NP8;->A07:LX/0NP8;

    const/4 v1, 0x2

    new-instance v0, LX/0YjT;

    invoke-direct {v0, v5, v1}, LX/0YjT;-><init>(LX/00TV;I)V

    invoke-virtual {v3, v6, v0, v2}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0NuR;

    invoke-direct {v0, v1, v2, p1}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v1, v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v3, v4, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1
.end method

.method public static final A01(LX/03XT;LX/0WIm;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p3, LX/0jIn;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0jIn;

    iget v0, v4, LX/0jIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jIn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIn;->A01:I

    :goto_0
    iget-object v3, v4, LX/0jIn;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIn;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jIn;

    invoke-direct {v4, p1, p3, v3}, LX/0jIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-static {p4, p6}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iput-object p5, v4, LX/0jIn;->A04:Ljava/lang/Object;

    iput p6, v4, LX/0jIn;->A00:I

    iput v0, v4, LX/0jIn;->A01:I

    invoke-static {p0, p1, p2, v4}, LX/0WIm;->A00(LX/03XT;LX/0WIm;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget p6, v4, LX/0jIn;->A00:I

    iget-object p5, v4, LX/0jIn;->A04:Ljava/lang/Object;

    check-cast p5, LX/10AB;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz p5, :cond_3

    invoke-static {p6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, p5, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-object v2
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p1, LX/0jHM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0jHM;

    iget v0, v6, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jHM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jHM;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jHM;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0jHM;

    invoke-direct {v6, p0, p1, v3}, LX/0jHM;-><init>(LX/0WIm;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WIm;->A06:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0WIm;->A02:LX/0Wd8;

    iput v3, v6, LX/0jHM;->A00:I

    iget v0, v1, LX/0Wd8;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0Wd8;->A01(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0F3a;

    iget-boolean v0, v2, LX/0F3a;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0WIm;->A03:LX/1MWj;

    if-nez v0, :cond_4

    new-instance v1, LX/1MWj;

    invoke-direct {v1}, LX/1MWj;-><init>()V

    iget-object v0, p0, LX/0WIm;->A00:LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A01(LX/0mGl;)V

    iput-object v1, p0, LX/0WIm;->A03:LX/1MWj;

    :cond_4
    iget-object v0, v2, LX/0F3a;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0WIm;->A04:Ljava/lang/String;

    iput-boolean v3, p0, LX/0WIm;->A06:Z

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "Failed to download native jump cut module"

    new-instance v1, LX/0OM0;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
