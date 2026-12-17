.class public final Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:LX/0oLA;

.field public A02:LX/04us;


# virtual methods
.method public final A00(Ljava/lang/Long;LX/0pge;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p2

    move-object v9, p1

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Lcw;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Lcw;

    iget v1, v0, LX/0Lcw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0Lcw;

    iget v2, v4, LX/0Lcw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcw;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Lcw;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcw;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0Lcw;

    invoke-direct {v4, p0, v5, v3, v0}, LX/0Lcw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v5, v4, LX/0Lcw;->A05:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v2, v4, LX/0Lcw;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v5, v4, LX/0Lcw;->A05:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v2, v4, LX/0Lcw;->A04:Ljava/lang/Object;

    iget-object v10, v4, LX/0Lcw;->A03:Ljava/lang/Object;

    iget-object v9, v4, LX/0Lcw;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    iget-object v0, v10, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v10, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A02:LX/04us;

    iput-object p1, v4, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0Lcw;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0Lcw;->A00:I

    invoke-interface {v5, v12, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A01:LX/0oLA;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_a

    const/16 v13, 0x18

    new-instance v8, LX/0Lga;

    invoke-direct/range {v8 .. v13}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v12, v4, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0Lcw;->A05:Ljava/lang/Object;

    iput v7, v4, LX/0Lcw;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v8, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A01:LX/0oLA;

    invoke-static {v2, v0, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    move-object v1, v12

    :cond_a
    :goto_3
    invoke-interface {v5, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
