.class public final Lcom/instagram/hatch/IgHatchMediaSaver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01om;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/06DH;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x44

    instance-of v0, p3, LX/0YbW;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/hatch/IgHatchMediaSaver;->A00:LX/01om;

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v6, LX/0YmO;

    move-object v7, p0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v5, LX/0YbW;->A00:I

    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0423;->A0m(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x1e

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Yba;

    iget v0, v2, LX/0Yba;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Yba;->A00:I

    :goto_0
    iget-object v3, v2, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yba;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Yba;

    invoke-direct {v2, p1, p2, v4}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v3, p0

    :goto_1
    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_7

    invoke-static {p0, v3, v2, v6}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v2}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    new-instance v1, LX/0Shz;

    invoke-direct {v1, v2, v6}, LX/0Shz;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_3
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, v2, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne v3, v0, :cond_6

    const-string v0, "error"

    invoke-static {p0, v0}, LX/0AsH;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    if-ne v3, v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x4

    instance-of v0, p3, LX/0YbQ;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YbQ;

    iget v0, v4, LX/0YbQ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0YbQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbQ;->A01:I

    :goto_0
    iget-object v2, v4, LX/0YbQ;->A06:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbQ;->A01:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbQ;

    invoke-direct {v4, p0, p3}, LX/0YbQ;-><init>(Lcom/instagram/hatch/IgHatchMediaSaver;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v8, v4, LX/0YbQ;->A00:I

    iget-object p1, v4, LX/0YbQ;->A07:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v7, v4, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object p2, v4, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v6, v4, LX/0YbQ;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0YbQ;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0YbQ;->A01:I

    invoke-static {p1, p0, v4}, Lcom/instagram/hatch/IgHatchMediaSaver;->A01(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p2, v4, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v4, LX/0YbQ;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const v1, 0x7f136ade

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {p1, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DH;

    iget-boolean v0, v0, LX/06DH;->A03:Z

    if-nez v0, :cond_a

    const v1, 0x7f134cff

    goto :goto_1

    :cond_b
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DH;

    :try_start_0
    iput-object p1, v4, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0YbQ;->A05:Ljava/lang/Object;

    iput-object p1, v4, LX/0YbQ;->A07:Ljava/lang/Object;

    iput v8, v4, LX/0YbQ;->A00:I

    iput v3, v4, LX/0YbQ;->A01:I

    invoke-static {p1, p0, v0, v4}, Lcom/instagram/hatch/IgHatchMediaSaver;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/06DH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_3

    move-object v6, p1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Ljava/io/File;

    invoke-static {p1, v2}, LX/0Dht;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    move-object v6, p1

    goto :goto_5

    :catch_1
    move-exception v2

    :goto_5
    const-string v1, "Unable to save Muse media"

    const-string v0, "IgHatchMediaSaver"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    :goto_7
    move-object p1, v6

    if-eqz v0, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-lez v8, :cond_6

    const v1, 0x7f132aee

    const-string v0, "error"

    goto :goto_2

    :catch_2
    move-exception v0

    throw v0
.end method
