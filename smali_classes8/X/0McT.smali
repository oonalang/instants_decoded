.class public final LX/0McT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06E3;LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0McT;->$t:I

    iput-object p4, p0, LX/0McT;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0McT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0McT;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0McT;->A05:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0McT;->A03:Z

    iput-object p5, p0, LX/0McT;->A06:Ljava/lang/String;

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/07Xq;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0McT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0McT;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0McT;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0McT;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0McT;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0McT;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p9, p0, LX/0McT;->A03:Z

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0McT;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0McT;->A07:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0McT;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0McT;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0McT;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p6, p0, LX/0McT;->A06:Ljava/lang/String;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public static A00(LX/0McT;)V
    .locals 2

    iget-object p0, p0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast p0, LX/07Xq;

    iget-object v1, p0, LX/07Xq;->A06:LX/07qf;

    new-instance v0, LX/0CLA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Xq;->A01:LX/09Km;

    invoke-virtual {v0}, LX/09Km;->A00()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v2, p0, LX/0McT;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-boolean v13, p0, LX/0McT;->A03:Z

    iget-object v8, p0, LX/0McT;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0McT;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0McT;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0McT;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0McT;->A06:Ljava/lang/String;

    const/4 v12, 0x3

    :goto_0
    new-instance v4, LX/0McT;

    invoke-direct/range {v4 .. v13}, LX/0McT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0McT;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McT;->A04:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0McT;->A03:Z

    iget-object v6, p0, LX/0McT;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0McT;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0McT;->A05:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v5, p0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v5, LX/06E3;

    iget-object v6, p0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v6, LX/0DDk;

    iget-boolean v1, p0, LX/0McT;->A03:Z

    iget-object v9, p0, LX/0McT;->A06:Ljava/lang/String;

    new-instance v4, LX/0McT;

    move-object v10, v11

    move v11, v1

    invoke-direct/range {v4 .. v11}, LX/0McT;-><init>(LX/06E3;LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v4

    :cond_2
    iget-object v3, p0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v3, LX/07Xq;

    iget-object v2, p0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0McT;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0McT;->A07:Ljava/lang/String;

    new-instance v4, LX/0McT;

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, LX/0McT;-><init>(Landroid/graphics/Bitmap;LX/07Xq;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0McT;->$t:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McT;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v2, v0, LX/0McT;->A03:Z

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v2, LX/06M4;

    iget-object v3, v2, LX/06M4;->A00:LX/0A88;

    sget-object v2, LX/0A88;->A0A:LX/0A88;

    if-ne v3, v2, :cond_2

    iget-object v1, v0, LX/0McT;->A07:Ljava/lang/String;

    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05ug;->A0A()LX/00EV;

    move-result-object v3

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_31

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    throw v1

    :cond_2
    iget-object v4, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v5, v0, LX/0McT;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06(Landroid/content/Context;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_3
    const-string v5, "create project failed: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0McT;->A00:I

    const-string v16, "AICoachViewModel"

    const/4 v2, 0x0

    if-eqz v6, :cond_9

    const/4 v3, 0x2

    if-eq v6, v3, :cond_b

    const/4 v3, 0x3

    if-eq v6, v3, :cond_8

    const/4 v3, 0x4

    if-eq v6, v3, :cond_7

    const/4 v3, 0x5

    if-eq v6, v3, :cond_6

    const/4 v3, 0x6

    if-eq v6, v3, :cond_5

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :catch_1
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_6
    :try_start_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catch LX/0Aga; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_7
    iget-object v5, v0, LX/0McT;->A02:Ljava/lang/Object;

    check-cast v5, LX/03BB;

    goto/16 :goto_7

    :cond_8
    iget-object v5, v0, LX/0McT;->A02:Ljava/lang/Object;

    check-cast v5, LX/03BB;

    goto/16 :goto_3

    :cond_9
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-nez v8, :cond_a

    iget-object v3, v0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v3, LX/06E3;

    iget-object v4, v3, LX/06E3;->A07:Ljava/lang/String;

    const-string v3, "creation response_type "

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " missing topic"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DDk;

    const/4 v3, 0x1

    iput v3, v0, LX/0McT;->A00:I

    invoke-static {v4, v6, v5, v2, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_a
    :try_start_6
    iget-object v7, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x2

    iput v3, v0, LX/0McT;->A00:I

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    goto/16 :goto_8

    :cond_b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/06le;

    instance-of v3, v4, LX/06ld;

    if-eqz v3, :cond_18

    check-cast v4, LX/06ld;

    iget-object v5, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Na2;

    instance-of v3, v5, LX/075c;

    if-eqz v3, :cond_e

    iget-object v8, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    move-object v3, v5

    check-cast v3, LX/075c;

    iget-object v6, v3, LX/075c;->A00:LX/03BB;

    iget-object v9, v0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v7, LX/0DDk;

    iget-object v3, v0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v3, LX/06E3;

    iget-object v10, v3, LX/06E3;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/06E3;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object v11, v2

    if-nez v3, :cond_d

    move-object v11, v4

    :cond_d
    invoke-static/range {v6 .. v11}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F(LX/03BB;LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v5}, LX/0Na2;->CmL()LX/03BB;

    move-result-object v5

    iget-object v7, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v12, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v12, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/03BB;->A05:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A0R(LX/03BB;)V

    iget-boolean v3, v0, LX/0McT;->A03:Z

    if-eqz v3, :cond_12

    iget-object v9, v0, LX/0McT;->A06:Ljava/lang/String;

    if-eqz v9, :cond_12

    iget-object v3, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x20810ea2003852e7L    # 4.070979423587866E-152

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v3, LX/06E3;

    iget-object v4, v3, LX/06E3;->A05:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0hbz;

    invoke-static {v4, v3}, LX/0OHv;->A00(Ljava/lang/String;LX/0hbz;)LX/0QGb;

    move-result-object v24

    if-eqz v24, :cond_10

    iget-object v14, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_f
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/06RO;

    iget-object v3, v11, LX/06RO;->A02:LX/06R0;

    iget-boolean v4, v3, LX/06R0;->A07:Z

    move/from16 v19, v4

    iget-object v4, v3, LX/06R0;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v3, LX/06R0;->A06:LX/0QGb;

    move-object/from16 v17, v4

    iget-object v15, v3, LX/06R0;->A01:LX/07G8;

    iget-boolean v10, v3, LX/06R0;->A08:Z

    iget-object v8, v3, LX/06R0;->A03:Ljava/lang/String;

    iget-boolean v7, v3, LX/06R0;->A09:Z

    iget-object v6, v3, LX/06R0;->A00:LX/056x;

    iget-object v4, v3, LX/06R0;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/06R0;

    move/from16 v25, v19

    move/from16 v26, v10

    move/from16 v27, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v27}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v4, 0x5ffff

    invoke-static {v3, v11, v4}, LX/06RO;->A02(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v3

    invoke-interface {v14, v13, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_10
    iget-object v4, v5, LX/03BB;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0McT;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LX/0McT;->A00:I

    iget-object v3, v12, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v7

    iget-object v3, v7, LX/04ve;->A00:LX/07mo;

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    const/16 v11, 0xb

    new-instance v6, LX/0AGw;

    move-object v8, v9

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    goto/16 :goto_9

    :goto_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/06le;

    instance-of v3, v4, LX/00CK;

    if-eqz v3, :cond_12

    iget-object v6, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v8, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    const-string v9, "server"

    check-cast v4, LX/00CK;

    iget-object v7, v4, LX/00CK;->A00:Ljava/lang/Object;

    move-object v3, v7

    check-cast v3, LX/0aKc;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    :goto_4
    instance-of v3, v3, LX/05Oc;

    if-eqz v3, :cond_13

    const/16 v3, 0x43e

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    const-string v11, "ai_coach"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "OMC tailored chapter failed: "

    invoke-static {v7, v3, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v13, v2

    move-object v15, v3

    invoke-virtual/range {v8 .. v15}, LX/07eW;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_12
    iget-object v6, v0, LX/0McT;->A05:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    const/16 v3, 0x29d

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_6
    check-cast v6, LX/0DDk;

    if-eqz v6, :cond_15

    :try_start_7
    iget-object v4, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v3, LX/09in;->A00:LX/09in;

    invoke-static {v6, v4, v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_15
    iget-object v3, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RO;

    iget-object v3, v3, LX/06RO;->A02:LX/06R0;

    iget-object v3, v3, LX/06R0;->A06:LX/0QGb;

    if-eqz v3, :cond_16

    iput-object v5, v0, LX/0McT;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0McT;->A00:I

    const-wide/16 v3, 0xdac

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    goto/16 :goto_a

    :goto_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v7, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v6, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_17
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06RO;

    invoke-static {v3}, LX/06RO;->A04(LX/06RO;)LX/06RO;

    move-result-object v3

    invoke-interface {v6, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v7, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iget-object v6, v5, LX/03BB;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/03BB;->A04:Ljava/lang/String;

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v6, v3}, LX/09Lu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0McT;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0McT;->A00:I

    invoke-interface {v7, v4, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_b
    :try_end_8
    .catch LX/0Aga; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    move-exception v6

    :try_start_9
    iget-object v3, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-static {v3}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Failed to emit NavigateToCreatedProject effect (mode="

    invoke-static {v3, v5, v4}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v4, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_18
    instance-of v3, v4, LX/00CK;

    if-eqz v3, :cond_19

    iget-object v6, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    check-cast v4, LX/00CK;

    iget-object v3, v4, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DDk;

    const/4 v3, 0x6

    iput v3, v0, LX/0McT;->A00:I

    invoke-static {v4, v6, v5, v2, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v4

    iget-object v6, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const-string v3, "create project threw: "

    invoke-static {v3, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DDk;

    iput-object v2, v0, LX/0McT;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, LX/0McT;->A00:I

    invoke-static {v3, v6, v5, v4, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_8
    return-object v1

    :goto_9
    return-object v1

    :goto_a
    return-object v1

    :goto_b
    return-object v1

    :goto_c
    return-object v1

    :cond_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McT;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v3, LX/000W;

    sget-object v2, LX/00mA;->A05:LX/00mA;

    iget-object v7, v0, LX/0McT;->A04:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0McT;->A03:Z

    iget-object v8, v0, LX/0McT;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0McT;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0McT;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v6, LX/0Mbq;

    invoke-direct/range {v6 .. v14}, LX/0Mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    iput v5, v0, LX/0McT;->A00:I

    invoke-static {v2, v3, v0, v6}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_31

    return-object v1

    :cond_1c
    const-string v5, "generation failed: "

    const-string v8, "upload failed: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McT;->A00:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const-string v6, "StickerFactoryGenerationRepository"

    if-eqz v3, :cond_1e

    if-eq v3, v9, :cond_1f

    iget-boolean v11, v0, LX/0McT;->A03:Z

    if-eq v3, v10, :cond_1d

    iget-object v10, v0, LX/0McT;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto/16 :goto_10

    :cond_1d
    iget-object v8, v0, LX/0McT;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JUb;

    goto :goto_e

    :cond_1e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v11, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v11, LX/07Xq;

    iget-object v4, v11, LX/07Xq;->A06:LX/07qf;

    sget-object v2, LX/07PP;->A00:LX/07PP;

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McT;->A04:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_30

    :try_start_b
    iget-object v11, v11, LX/07Xq;->A02:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/047H;

    invoke-direct {v4, v3, v2}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const-string v3, "ig_sharing_creation_genai_oil"

    new-instance v2, LX/047I;

    invoke-direct {v2, v4, v3}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iput v9, v0, LX/0McT;->A00:I

    invoke-virtual {v11, v2, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_20

    return-object v1

    :cond_1f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/08Vi;

    instance-of v2, v4, LX/07TL;

    if-eqz v2, :cond_2d

    check-cast v4, LX/07TL;

    iget-object v13, v4, LX/07TL;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v12, LX/07Xq;

    iget-object v2, v12, LX/07Xq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81121a00026638L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v15, v0, LX/0McT;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v4, 0x9

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "IG_STORIES"

    new-instance v8, LX/0JUb;

    invoke-direct {v8, v3, v2, v14}, LX/0RHn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v8, LX/0JUb;->A01:Ljava/lang/String;

    iput-object v15, v8, LX/0JUb;->A02:Ljava/lang/String;

    iput-boolean v11, v8, LX/0JUb;->A03:Z

    iput v4, v8, LX/0JUb;->A00:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v2, v12, LX/07Xq;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v8, v0, LX/0McT;->A01:Ljava/lang/Object;

    iput-boolean v11, v0, LX/0McT;->A03:Z

    iput v10, v0, LX/0McT;->A00:I

    invoke-virtual {v2, v8, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_21

    return-object v1

    :goto_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, LX/06le;

    instance-of v2, v4, LX/06ld;

    if-eqz v2, :cond_2b

    check-cast v4, LX/06ld;

    iget-object v2, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Lt;

    iget-object v10, v2, LX/04Lt;->A00:LX/05on;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049M;

    iget-object v2, v2, LX/049M;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    if-eqz v11, :cond_25

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_24

    sget-object v4, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00:Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    iget v3, v8, LX/0JUb;->A00:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0McT;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0McT;->A02:Ljava/lang/Object;

    iput-boolean v11, v0, LX/0McT;->A03:Z

    iput v7, v0, LX/0McT;->A00:I

    invoke-virtual {v4, v5, v0, v3}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A05(Landroid/graphics/Bitmap;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_23

    return-object v1

    :goto_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_25

    :cond_24
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "generation returned zero bitmaps"

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0McT;->A00(LX/0McT;)V

    goto/16 :goto_18

    :cond_26
    iget-object v12, v0, LX/0McT;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0McT;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_27

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_16

    :cond_27
    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_28

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049M;

    :goto_12
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_28
    invoke-static {v10, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049M;

    goto :goto_12

    :goto_13
    const/4 v1, 0x0

    if-eqz v2, :cond_29

    goto :goto_14

    :cond_29
    move-object v3, v1

    goto :goto_15

    :goto_14
    iget-object v3, v2, LX/049M;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/049M;->A08:Ljava/lang/String;

    :goto_15
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/044Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/044Z;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/044Z;->A00:Landroid/graphics/Bitmap;

    iput-object v3, v2, LX/044Z;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/044Z;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/044Z;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/044Z;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/044Z;->A01:Ljava/lang/String;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_11
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_17

    :cond_2a
    :try_start_e
    iget-object v1, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v1, LX/07Xq;

    iget-object v3, v1, LX/07Xq;->A06:LX/07qf;

    new-instance v2, LX/07PJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07PJ;->A00:Ljava/util/List;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2b
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_2f

    check-cast v4, LX/00CK;

    iget-object v4, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NOu;

    invoke-static {v5, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0McT;->A05:Ljava/lang/Object;

    check-cast v3, LX/07Xq;

    iget-object v2, v3, LX/07Xq;->A06:LX/07qf;

    new-instance v1, LX/0CLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0JTv;

    if-eqz v1, :cond_2c

    check-cast v4, LX/0JTv;

    iget-object v2, v4, LX/0JTv;->A00:LX/0N1e;

    sget-object v1, LX/0N1e;->A0B:LX/0N1e;

    if-ne v2, v1, :cond_2c

    iget-object v1, v3, LX/07Xq;->A01:LX/09Km;

    iget-object v5, v1, LX/09Km;->A01:LX/0BkM;

    sget-object v4, LX/0NI8;->A0E:LX/0NI8;

    sget-object v3, LX/08Pw;->A03:LX/08Pw;

    sget-object v2, LX/002B;->A4b:LX/002B;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0BkM;->A04(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    goto :goto_18

    :cond_2c
    iget-object v1, v3, LX/07Xq;->A01:LX/09Km;

    invoke-virtual {v1}, LX/09Km;->A00()V

    goto :goto_18

    :cond_2d
    instance-of v1, v4, LX/07TM;

    if-eqz v1, :cond_2e

    check-cast v4, LX/07TM;

    iget-object v1, v4, LX/07TM;->A00:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0McT;->A00(LX/0McT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_17

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_17
    throw v1

    :cond_30
    const-string v1, "no source bitmap available when generating stickers"

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v11, LX/07Xq;->A01:LX/09Km;

    invoke-virtual {v1}, LX/09Km;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Unhandled exception while generating stickers"

    invoke-static {v6, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0McT;->A00(LX/0McT;)V

    goto :goto_18

    :catch_4
    iget-object v2, v0, LX/0McT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0McT;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0McT;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_31
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_5
    move-exception v0

    throw v0
.end method
