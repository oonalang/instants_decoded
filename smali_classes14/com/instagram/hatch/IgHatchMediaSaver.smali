.class public final Lcom/instagram/hatch/IgHatchMediaSaver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01oo;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0B9r;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2c

    instance-of v0, p3, LX/0jKN;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0jKN;

    iget v0, v5, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/hatch/IgHatchMediaSaver;->A00:LX/01oo;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0jhP;

    move-object v7, p0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v5, LX/0jKN;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jJN;

    iget v0, v6, LX/0jJN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jJN;->A00:I

    :goto_0
    iget-object v3, v6, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jJN;->A00:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jJN;

    invoke-direct {v6, p1, p2, v3}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/0NbQ;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v3, p0

    :goto_1
    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_7

    invoke-static {p0, v3, v6, v2}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {v6}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Ffy;

    invoke-direct {v1, v2, v0}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_3
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, v6, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v3, v0, :cond_6

    const-string v0, "error"

    invoke-static {p0, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v3, v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p3, LX/0MAS;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0MAS;

    iget v0, v4, LX/0MAS;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0MAS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAS;->A01:I

    :goto_0
    iget-object v2, v4, LX/0MAS;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAS;->A01:I

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAS;

    invoke-direct {v4, p0, p3}, LX/0MAS;-><init>(Lcom/instagram/hatch/IgHatchMediaSaver;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v8, v4, LX/0MAS;->A00:I

    iget-object p1, v4, LX/0MAS;->A07:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v7, v4, LX/0MAS;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object p2, v4, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v6, v4, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0MAS;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0MAS;->A01:I

    invoke-static {p1, p0, v4}, Lcom/instagram/hatch/IgHatchMediaSaver;->A01(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p2, v4, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v4, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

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
    const v1, 0x7f136cf6

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {p1, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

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

    check-cast v0, LX/0B9r;

    iget-boolean v0, v0, LX/0B9r;->A03:Z

    if-nez v0, :cond_a

    const v1, 0x7f134e91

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

    check-cast v0, LX/0B9r;

    :try_start_0
    iput-object p1, v4, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAS;->A07:Ljava/lang/Object;

    iput v8, v4, LX/0MAS;->A00:I

    iput v3, v4, LX/0MAS;->A01:I

    invoke-static {p1, p0, v0, v4}, Lcom/instagram/hatch/IgHatchMediaSaver;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0B9r;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_3

    move-object v6, p1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Ljava/io/File;

    invoke-static {p1, v2}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    :goto_7
    move-object p1, v6

    if-eqz v0, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-lez v8, :cond_6

    const v1, 0x7f132b1f

    const-string v0, "error"

    goto :goto_2

    :catch_2
    move-exception v0

    throw v0
.end method
