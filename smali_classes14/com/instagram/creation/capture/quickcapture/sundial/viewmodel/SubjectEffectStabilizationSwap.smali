.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A01:LX/14dz;

.field public A02:LX/11zG;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/0K7K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p4, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, p4, p2, v3}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast p1, LX/0QLU;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/0QLU;->A00()LX/05jc;

    move-result-object v0

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0K7K;->A03:Ljava/lang/Long;

    iput-object p1, v5, LX/0jLN;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0jLN;->A00:I

    invoke-virtual {p0, p3, v0, v1, v5}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A03(LX/06nA;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0PD9;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p1}, LX/0QLU;->A00()LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SubjectEffectStabilizationSwap"

    const-string v0, "Can\'t carry stabilization onto %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0PY6;LX/06nA;LX/06nA;)LX/06nA;
    .locals 13

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object v6, p1

    iput-boolean v12, p1, LX/0PY6;->A03:Z

    iget-object v3, p1, LX/0PY6;->A02:LX/0PD9;

    iget-object v4, p2, LX/06nA;->A0n:LX/0FXG;

    if-nez v4, :cond_2

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v1, p3

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v0, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v8, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0PD9;->A01:LX/0FXG;

    if-ne v8, v0, :cond_1

    iget-object v0, p1, LX/0PY6;->A00:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    invoke-virtual {v0, v3, v10}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A04(LX/0PD9;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v8, v0, LX/05jt;->A0m:LX/0FXG;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0PY6;->A01:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/17zb;->Dsw()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p2, LX/06nA;->A0n:LX/0FXG;

    if-eqz v5, :cond_5

    iget-object v9, v1, LX/06nA;->A1H:Ljava/lang/String;

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A03:LX/07mo;

    const/4 v11, 0x0

    new-instance v4, LX/0Leu;

    invoke-direct/range {v4 .. v12}, LX/0Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0PD9;->A00:LX/0FXG;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0PD9;->A01:LX/0FXG;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v8, v3, LX/0PD9;->A01:LX/0FXG;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0254;->A12()V

    iget-object v2, v4, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v1, v4, LX/0FXG;->A00:I

    iget-object v0, v4, LX/0FXG;->A02:Ljava/lang/String;

    new-instance v8, LX/0FXG;

    invoke-direct {v8, v2, v0, v1, v5}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
