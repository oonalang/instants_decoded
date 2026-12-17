.class public final LX/0b2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibn;


# static fields
.field public static final A0E:Ljava/util/HashMap;

.field public static final A0F:Ljava/util/HashMap;


# instance fields
.field public A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

.field public A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

.field public A02:LX/0WGZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PT7;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/07mo;

.field public A0C:Z

.field public volatile A0D:LX/0Q1E;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "class_assignments_3k_50laws_bin"

    const-string v0, "class_assignments"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "means_model_3k_50laws_bin"

    const-string v0, "means"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "covariances_model_3k_50laws_bin"

    const-string v0, "covariances"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "weights_model_3k_50laws_bin"

    const-string v0, "weights"

    invoke-static {v1, v0, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0b2k;->A0E:Ljava/util/HashMap;

    const-string v1, "best_model"

    const-string v0, "model_path"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "talnet_config"

    const-string v0, "config_path"

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0b2k;->A0F:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0b2k;Ljava/lang/Boolean;Z)LX/0FUC;
    .locals 15

    iget-object v1, p0, LX/0b2k;->A04:LX/0PT7;

    iget-object v0, p0, LX/0b2k;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0b2k;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->audioDurationMs:I

    iget v2, v0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0b2k;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_1
    iget-object v0, p0, LX/0b2k;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSingingGlobalProbability()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_2
    iget-object v0, p0, LX/0b2k;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getIneligibilityReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v4, LX/0FUC;

    move-object v11, v9

    move-object v12, v6

    move-object v14, v6

    move p0, v3

    move/from16 p1, v2

    invoke-direct/range {v4 .. v17}, LX/0FUC;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    :goto_3
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0PT7;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v14, v1, LX/0PT7;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/0PT7;->A00:Ljava/lang/Float;

    :cond_1
    iget-boolean v2, v4, LX/0FUC;->A0C:Z

    iget v1, v4, LX/0FUC;->A00:I

    iget v0, v4, LX/0FUC;->A01:I

    iget-object v7, v4, LX/0FUC;->A09:Ljava/lang/Float;

    iget-object v8, v4, LX/0FUC;->A05:Ljava/lang/Float;

    iget-object v9, v4, LX/0FUC;->A06:Ljava/lang/Float;

    iget-object v10, v4, LX/0FUC;->A08:Ljava/lang/Float;

    iget-object v11, v4, LX/0FUC;->A07:Ljava/lang/Float;

    iget-object v13, v4, LX/0FUC;->A0A:Ljava/lang/Integer;

    iget-object v5, v4, LX/0FUC;->A03:Ljava/lang/Boolean;

    new-instance v4, LX/0FUC;

    move p0, v1

    move/from16 p1, v0

    move/from16 p2, v2

    invoke-direct/range {v4 .. v17}, LX/0FUC;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    return-object v4

    :cond_2
    move-object v10, v13

    goto :goto_2

    :cond_3
    move-object v8, v13

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v7, v13

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0b2k;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    if-eqz v0, :cond_9

    iget v3, v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->audioDurationMs:I

    iget v2, v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->processingTimeMs:I

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getSpeechProbability()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_4
    iget-object v0, p0, LX/0b2k;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getMusicProbability()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_5
    iget-object v0, p0, LX/0b2k;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getOtherProbability()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_6
    iget-object v0, p0, LX/0b2k;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getSegmentalSnr()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_6
    const/4 v6, 0x0

    new-instance v4, LX/0FUC;

    move-object v10, v6

    move-object v11, v13

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move p0, v3

    move/from16 p1, v2

    invoke-direct/range {v4 .. v17}, LX/0FUC;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto :goto_3

    :cond_7
    move-object v9, v13

    goto :goto_6

    :cond_8
    move-object v8, v13

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v7, v13

    goto :goto_4
.end method

.method public static final A01(LX/0b2k;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x27

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jLN;

    iget v1, v0, LX/0jLN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0jLN;

    iget v3, v2, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jLN;->A00:I

    :goto_0
    iget-object v7, v2, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jLN;->A00:I

    const-string v5, "checker_run_failed"

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object p1, v2, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0b2k;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0b2k;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0b2k;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VHA;

    new-instance v0, LX/0YFo;

    invoke-direct {v0, p0, v4}, LX/0YFo;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v1, v0, v4}, LX/0VHA;->Auh(LX/0lni;Z)V

    :cond_5
    iget-object v0, p0, LX/0b2k;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHA;

    iput-object p1, v2, LX/0jLN;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0jLN;->A00:I

    invoke-virtual {v0, v6, v2}, LX/0VHA;->AUR(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0b2k;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0b2k;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VHA;

    new-instance v0, LX/0YFo;

    invoke-direct {v0, p0, v6}, LX/0YFo;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :goto_2
    return-object v3

    :goto_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0NNP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/0b2k;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0b2k;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0b2k;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    if-nez v0, :cond_9

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    invoke-direct {p0, v7}, LX/0b2k;->A02(LX/0NNP;)V

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0b2k;->A02:LX/0WGZ;

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0b2k;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0b2k;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0b2k;->A05:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, p0, LX/0b2k;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0b2k;->A05:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->Companion:LX/0RH6;

    invoke-virtual {v3, p1, v1, v2, v8}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->analyzeAudioEligibility(Ljava/lang/String;JLX/0mg0;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v6, 0x1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v8, v7

    :catch_1
    invoke-direct {p0, v8}, LX/0b2k;->A02(LX/0NNP;)V

    iget-object v1, p0, LX/0b2k;->A02:LX/0WGZ;

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    sget-object v2, LX/0O01;->A03:LX/0O01;

    const-string v1, "LipsyncEligibilityChecker::runAudioEligibilityChecker"

    const-string v0, "failed run audio eligibility"

    invoke-static {v2, v1, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0NNP;)V
    .locals 9

    iget-object v1, p0, LX/0b2k;->A0D:LX/0Q1E;

    instance-of v5, p1, LX/0BUe;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BUe;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0BUe;->A00:Ljava/lang/Exception;

    if-nez v4, :cond_1

    :cond_0
    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0Q1E;->A02:Ljava/lang/Exception;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0b2k;->A02:LX/0WGZ;

    if-eqz v1, :cond_8

    iget v8, v1, LX/0Q1E;->A00:I

    iget v7, v1, LX/0Q1E;->A01:I

    iget-object v1, v1, LX/0Q1E;->A03:Ljava/util/Set;

    if-eqz v1, :cond_2

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    const-string v6, ""

    :cond_3
    instance-of v0, p1, LX/0BUg;

    if-eqz v0, :cond_6

    const-string v5, "success"

    :goto_2
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iget v4, v2, LX/0WGZ;->A00:I

    const-string v0, "models_expected"

    const v2, 0x5061272

    invoke-virtual {v1, v2, v4, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "models_loaded"

    invoke-virtual {v1, v2, v4, v0, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "missing_models"

    invoke-virtual {v1, v2, v4, v0, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fetch_result"

    invoke-virtual {v1, v2, v4, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    const-string v5, "failure"

    goto :goto_2

    :cond_7
    if-nez p1, :cond_b

    const-string v5, "not_run"

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0b2k;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0b2k;->A0F:Ljava/util/HashMap;

    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v8

    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0b2k;->A0E:Ljava/util/HashMap;

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0FUC;LX/0b2k;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v1, p1, LX/0b2k;->A02:LX/0WGZ;

    const/4 v4, 0x0

    invoke-static {p0}, LX/0S1M;->A00(LX/0FUC;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const-string v0, "ineligible_other"

    :goto_0
    const/4 v3, 0x1

    iget-object v2, v1, LX/0WGZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iget v6, v1, LX/0WGZ;->A00:I

    const/16 v2, 0x14

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, LX/0FUC;->A0C:Z

    const v5, 0x5061272

    invoke-virtual {v4, v5, v6, v3, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, p0, LX/0FUC;->A09:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v7, "speech_prob"

    float-to-double v8, v2

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    :cond_0
    iget-object v2, p0, LX/0FUC;->A05:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v7, "music_prob"

    float-to-double v8, v2

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    :cond_1
    iget-object v2, p0, LX/0FUC;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v7, "other_prob"

    float-to-double v8, v2

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    :cond_2
    iget-object v2, p0, LX/0FUC;->A08:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v7, "singing_prob"

    float-to-double v8, v2

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    :cond_3
    iget-object v2, p0, LX/0FUC;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "is_video_eligible"

    invoke-virtual {v3, v5, v6, v2, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v3, "processing_ms"

    iget v2, p0, LX/0FUC;->A01:I

    invoke-virtual {v4, v5, v6, v3, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const/16 v2, 0xa

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0FUC;->A00:I

    invoke-virtual {v4, v5, v6, v3, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, v1, LX/0WGZ;->A00:I

    const-string v1, "result_reason"

    invoke-virtual {v3, v5, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/06fb;->A0W(II)V

    :cond_5
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "ineligible_singing_high"

    goto/16 :goto_0

    :cond_7
    const-string v0, "ineligible_music_high"

    goto/16 :goto_0

    :cond_8
    const-string v0, "ineligible_speech_low"

    goto/16 :goto_0

    :cond_9
    const-string v0, "ineligible_low_volume"

    goto/16 :goto_0

    :cond_a
    const-string v0, "eligible"

    goto/16 :goto_0
.end method

.method public static final A04(LX/0b2k;Ljava/lang/Exception;Ljava/util/Collection;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {p2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p3, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Q1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Q1E;->A00:I

    iput v2, v1, LX/0Q1E;->A01:I

    iput-object v0, v1, LX/0Q1E;->A03:Ljava/util/Set;

    iput-object p1, v1, LX/0Q1E;->A02:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0b2k;->A0D:LX/0Q1E;

    return-void
.end method

.method public static final A05(LX/0b2k;)Z
    .locals 0

    iget-object p0, p0, LX/0b2k;->A09:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final AYz()V
    .locals 3

    iget-object v2, p0, LX/0b2k;->A02:LX/0WGZ;

    const/16 v0, 0x39f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    iget-object v0, p0, LX/0b2k;->A0B:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
