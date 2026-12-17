.class public final LX/0fun;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06kA;Ljava/io/File;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0fun;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0fun;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0fun;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0fun;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0fun;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0fun;->A07:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fun;->$t:I

    iput-object p1, p0, LX/0fun;->A04:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0fun;->A07:Z

    iput-object p2, p0, LX/0fun;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0fun;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0fun;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0fun;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0fun;->A06:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-boolean p8, p0, LX/0fun;->A05:Z

    .line 536870921
    .line 536870922
    iput-boolean p9, p0, LX/0fun;->A07:Z

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0fun;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0fun;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/0fun;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget-boolean v12, p0, LX/0fun;->A07:Z

    iget-object v7, p0, LX/0fun;->A04:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0fun;->A05:Z

    iget-object v8, p0, LX/0fun;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0fun;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fun;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0fun;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0fun;

    invoke-direct/range {v3 .. v12}, LX/0fun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0fun;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0fun;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0fun;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0fun;->A05:Z

    iget-boolean v12, p0, LX/0fun;->A07:Z

    iget-object v5, p0, LX/0fun;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fun;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0fun;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0fun;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0fun;->A07:Z

    iget-object v5, p0, LX/0fun;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fun;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fun;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0fun;->A05:Z

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0fun;->A05:Z

    iget-object v4, p0, LX/0fun;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, p0, LX/0fun;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v1, p0, LX/0fun;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0fun;->A07:Z

    new-instance v3, LX/0fun;

    move-object v6, v1

    move-object v7, p2

    move v8, v2

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0fun;-><init>(LX/06kA;Ljava/io/File;Ljava/lang/String;LX/07nn;ZZ)V

    iput-object p1, v3, LX/0fun;->A03:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0fun;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v1, p0, LX/0fun;->A07:Z

    iget-object v0, p0, LX/0fun;->A06:Ljava/lang/String;

    new-instance v3, LX/0fun;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0fun;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/07nn;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fun;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0fun;->$t:I

    if-eqz v2, :cond_2e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fun;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v1, v0, LX/0fun;->A07:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v6, v0, LX/0fun;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/save/repository/SavedAudioRepository;

    if-eqz v1, :cond_1

    :try_start_2
    iget-boolean v2, v0, LX/0fun;->A05:Z

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v10, v0, LX/0fun;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0fun;->A01:Ljava/lang/Object;

    check-cast v1, LX/16zc;

    invoke-interface {v1}, LX/16zc;->B6q()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, LX/0fun;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Cnm;

    iput v4, v0, LX/0fun;->A00:I

    const/4 v9, 0x0

    move-object v12, v0

    move v13, v2

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    iget-boolean v4, v0, LX/0fun;->A05:Z

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0fun;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0fun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cnm;

    iput v5, v0, LX/0fun;->A00:I

    move-object v5, v6

    move-object v6, v1

    move-object v8, v2

    move-object v9, v0

    move v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    iget-object v0, v0, LX/0fun;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2
    iget-object v4, v0, LX/0fun;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0fun;->A00:I

    const/16 v1, 0x42

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    iget-object v4, v0, LX/0fun;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    :goto_0
    invoke-static {v3, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v0, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_4
    invoke-interface {v4, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fun;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v7, v0, LX/0DQj;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-boolean v1, v0, LX/0fun;->A05:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A03()LX/06ar;

    move-result-object v1

    iget-object v8, v0, LX/0fun;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0fun;->A06:Ljava/lang/String;

    iget-boolean v12, v0, LX/0fun;->A07:Z

    const/16 v11, 0xa

    new-instance v7, LX/0Ga1;

    invoke-direct/range {v7 .. v12}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput-object v10, v0, LX/0fun;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0fun;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0fun;->A00:I

    invoke-static {v0, v1, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fun;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0fun;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IDG;

    invoke-virtual {v8}, LX/0IDG;->A0L()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v4, v0, LX/0fun;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IDd;

    iget-object v10, v4, LX/0IDd;->A0K:LX/0UbG;

    monitor-enter v10

    :try_start_3
    iget-object v1, v10, LX/0UbG;->A05:LX/0RMN;

    iget-object v1, v1, LX/0RMN;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v10

    iget-object v13, v0, LX/0fun;->A06:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v4, LX/0IDd;->A0E:LX/0RNE;

    iget-object v7, v1, LX/0RNE;->A01:LX/0I4o;

    iget-object v1, v7, LX/0I4o;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/0IDd;->A00:LX/095T;

    iget-object v6, v1, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e740001515fL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07qf;

    sget-object v1, LX/0XbT;->A00:LX/0XbT;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0GLU;

    iput-object v9, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    iput-boolean v14, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    iget-object v5, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/16 v2, 0x8

    new-instance v1, LX/0gAz;

    invoke-direct {v1, v6, v9, v2}, LX/0gAz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x2

    invoke-static {v6, v2, v5, v1}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_9
    iget-object v1, v7, LX/0I4o;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_a
    invoke-virtual {v8}, LX/0IDG;->A0L()Z

    move-result v1

    if-nez v1, :cond_2d

    monitor-enter v10

    :try_start_4
    iget-object v1, v10, LX/0UbG;->A05:LX/0RMN;

    iget-object v1, v1, LX/0RMN;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v10

    invoke-static {v1, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, LX/0fun;->A05:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0fun;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mfJ;

    if-eqz v1, :cond_b

    iget-boolean v0, v0, LX/0fun;->A07:Z

    invoke-interface {v1, v0}, LX/0mfJ;->GVy(Z)V

    :cond_b
    iget-object v0, v4, LX/0IDd;->A00:LX/095T;

    iget-object v0, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SdZ;

    instance-of v0, v2, LX/0GPg;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0GPg;

    if-eqz v0, :cond_d

    sget-object v1, LX/0Tm2;->A00:LX/0Tm2;

    iget-object v0, v0, LX/0GPg;->A01:LX/06af;

    invoke-virtual {v1, v0}, LX/0Tm2;->A02(Ljava/util/List;)LX/0OGD;

    move-result-object v12

    :goto_1
    instance-of v0, v2, LX/0GPe;

    if-eqz v0, :cond_c

    check-cast v2, LX/0GPe;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0GPe;->A00:LX/0NOu;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0SYM;->A00(LX/0NOu;)LX/0GD1;

    move-result-object v11

    :cond_c
    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/0UbG;->A0K(LX/0GD1;LX/0OGD;Ljava/lang/String;ZZ)V

    goto/16 :goto_10

    :cond_d
    move-object v12, v11

    goto :goto_1

    :cond_e
    iget-object v1, v0, LX/0fun;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v14, v0, LX/0fun;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_2d

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fun;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Landroid/net/Uri;

    if-nez v7, :cond_11

    iget-object v1, v0, LX/0fun;->A06:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :cond_11
    move-object v8, v7

    iget-boolean v5, v0, LX/0fun;->A07:Z

    iget-object v4, v0, LX/0fun;->A04:Ljava/lang/Object;

    check-cast v4, LX/0m4m;

    const/16 v1, 0x17

    new-instance v9, LX/0Svm;

    invoke-direct {v9, v4, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0fun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v1, v0, LX/0fun;->A02:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0Gpy;

    iget-object v10, v0, LX/0fun;->A01:Ljava/lang/Object;

    check-cast v10, LX/0YhX;

    new-instance v2, LX/0Tce;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0Tce;-><init>(Landroid/net/Uri;LX/0YhX;LX/0m4m;LX/0Gpy;Lcom/instagram/user/model/Product;I)V

    iget-boolean v1, v0, LX/0fun;->A05:Z

    if-eqz v5, :cond_14

    invoke-static {v7}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0Svm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Gk9;->A06:LX/0Gk9;

    if-eq v7, v0, :cond_13

    if-eqz v5, :cond_16

    sget-object v0, LX/0Gk9;->A02:LX/0Gk9;

    if-ne v7, v0, :cond_16

    :cond_13
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tce;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_14
    if-nez v7, :cond_12

    goto :goto_3

    :cond_15
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fun;->A04:Ljava/lang/Object;

    check-cast v1, LX/0m4m;

    iget-object v1, v1, LX/0m4m;->A0c:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v1, v0, LX/0fun;->A06:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput v6, v0, LX/0fun;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    return-object v3

    :cond_16
    check-cast v7, LX/0Gk9;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0m4m;->A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;

    move-result-object v5

    sget-object v2, LX/0Gk9;->A03:LX/0Gk9;

    const/16 v16, 0x0

    if-ne v7, v2, :cond_1f

    if-eqz v5, :cond_1f

    if-eqz v1, :cond_1f

    iget-object v9, v4, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8114df0000749fL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_20

    iget-object v11, v9, LX/0ori;->A02:LX/0gbZ;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v12

    const-string/jumbo v1, "source_surface"

    iget-object v0, v5, LX/0H3O;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const/16 v0, 0x86

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0H3O;->A09:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v5, LX/0H3O;->A03:LX/0Gpy;

    iget-object v1, v0, LX/0Gpy;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v12, "media_id"

    iget-wide v0, v5, LX/0H3O;->A00:J

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v12, "product_id"

    iget-wide v0, v5, LX/0H3O;->A01:J

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v5, LX/0H3O;->A05:Ljava/lang/Long;

    if-nez v1, :cond_17

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_17
    const/16 v0, 0x84

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v5, LX/0H3O;->A08:Ljava/lang/String;

    if-nez v1, :cond_18

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v5, LX/0H3O;->A07:Ljava/lang/String;

    if-nez v1, :cond_19

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_19
    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v5, LX/0H3O;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_1b

    const/16 v0, 0xbe

    :goto_5
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v5, LX/0H3O;->A06:Ljava/lang/String;

    if-nez v1, :cond_1a

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1a
    const/16 v0, 0x7d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v5, LX/0H3O;->A02:J

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v11

    goto :goto_6

    :cond_1b
    const/16 v0, 0xc6

    goto :goto_5

    :cond_1c
    const/16 v0, 0x14

    new-instance v1, LX/10Oz;

    invoke-direct {v1, v9, v0, v11}, LX/10Oz;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const-class v0, LX/0ori;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ori;

    goto/16 :goto_4

    :goto_6
    :try_start_7
    iget-boolean v0, v11, LX/0gbZ;->A07:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, LX/0gbZ;->A02()V

    :cond_1d
    iget-object v0, v11, LX/0gbZ;->A01:LX/1ANn;

    if-nez v0, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-static {v0, v11}, LX/0gbZ;->A01(LX/1ANn;LX/0gbZ;)Z

    move-result v0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    const/4 v12, 0x0

    if-eqz v0, :cond_21

    iget-boolean v0, v11, LX/0gbZ;->A07:Z

    if-nez v0, :cond_21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v11, LX/0gbZ;->A04:LX/0Xoq;

    invoke-virtual {v0}, LX/0Xoq;->A00()V

    iget-object v0, v11, LX/0gbZ;->A02:LX/0idz;

    invoke-virtual {v0, v13}, LX/0idz;->A02(Ljava/lang/String;)LX/0GF7;

    move-result-object v12

    goto :goto_9
    :try_end_8
    .catch LX/0TH1; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v13

    :try_start_9
    iget-object v0, v11, LX/0gbZ;->A02:LX/0idz;

    invoke-virtual {v0}, LX/0idz;->A04()V

    sget-object v1, LX/0U5n;->A02:LX/0U5n;

    new-instance v14, LX/0H7r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0H7r;->A00:LX/0U5n;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v14, v11, LX/0gbZ;->A01:LX/1ANn;

    iget-object v0, v11, LX/0gbZ;->A06:LX/10AB;

    invoke-interface {v0, v1, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catch_1
    move-exception v12

    iget-object v1, v11, LX/0gbZ;->A06:LX/10AB;

    sget-object v0, LX/0U5n;->A06:LX/0U5n;

    invoke-interface {v1, v0, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0gbZ;->A02:LX/0idz;

    invoke-virtual {v0, v13}, LX/0idz;->A02(Ljava/lang/String;)LX/0GF7;

    move-result-object v12

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_1f
    move-object/from16 v9, v16

    :cond_20
    move-object/from16 v12, v16

    goto :goto_a

    :cond_21
    :goto_9
    monitor-exit v11

    :goto_a
    iget-object v13, v4, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v23, LX/0GqM;->A0B:LX/0GqM;

    iget-object v11, v4, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0m4m;->A0G:LX/0Gxb;

    invoke-static {v4}, LX/0m4m;->A00(LX/0m4m;)LX/0Bvh;

    move-result-object v20

    move-object/from16 v0, v16

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v31}, LX/0NbF;->A03(Landroidx/fragment/app/FragmentActivity;LX/0DCN;LX/0Bvh;Lcom/instagram/common/session/UserSession;LX/0Gk9;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0HmX;

    move-result-object v11

    if-eqz v9, :cond_27

    if-eqz v12, :cond_28

    iget-boolean v1, v11, LX/0HmX;->A01:Z

    if-eqz v1, :cond_22

    iget-object v1, v11, LX/0HmX;->A00:LX/0Gk9;

    const/4 v15, 0x1

    if-eq v1, v2, :cond_23

    :cond_22
    const/4 v15, 0x0

    :cond_23
    iget-object v9, v9, LX/0ori;->A02:LX/0gbZ;

    monitor-enter v9

    :try_start_c
    iget-object v13, v9, LX/0gbZ;->A02:LX/0idz;

    monitor-enter v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v7, v13, LX/0idz;->A03:LX/14ym;

    instance-of v1, v7, LX/0H7u;

    if-eqz v1, :cond_26

    check-cast v7, LX/0H7u;

    if-eqz v7, :cond_26

    iget-object v14, v7, LX/0H7u;->A00:LX/0GT6;

    if-eqz v14, :cond_26

    iget-object v1, v14, LX/0GT6;->A00:LX/0GF7;

    invoke-static {v1, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v13, LX/0idz;->A04:LX/0gDM;

    invoke-virtual {v1}, LX/0gDM;->A00()LX/0GH8;

    move-result-object v7

    iget-object v1, v14, LX/0GT6;->A02:LX/0GH8;

    invoke-static {v13, v7, v1}, LX/0idz;->A01(LX/0idz;LX/0GH8;LX/0GH8;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v15, :cond_25

    iget-object v0, v14, LX/0GT6;->A03:LX/0GH8;

    if-nez v0, :cond_24

    iget-object v15, v14, LX/0GT6;->A00:LX/0GF7;

    iget-object v1, v14, LX/0GT6;->A02:LX/0GH8;

    iget-object v0, v14, LX/0GT6;->A01:LX/0GH8;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0GT6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0GT6;->A00:LX/0GF7;

    iput-object v1, v14, LX/0GT6;->A02:LX/0GH8;

    iput-object v7, v14, LX/0GT6;->A03:LX/0GH8;

    iput-object v0, v14, LX/0GT6;->A01:LX/0GH8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    invoke-static {v14, v13}, LX/0idz;->A00(LX/0GT6;LX/0idz;)LX/0H7v;

    move-result-object v0

    goto :goto_b

    :cond_25
    sget-object v1, LX/0ZpL;->A00:LX/0ZpL;

    iput-object v1, v13, LX/0idz;->A03:LX/14ym;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_26
    :goto_b
    :try_start_e
    monitor-exit v13

    invoke-static {v9, v0}, LX/0gbZ;->A00(LX/0gbZ;LX/14yn;)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :cond_27
    if-eqz v12, :cond_28

    goto :goto_d

    :cond_28
    move-object v6, v0

    goto :goto_e

    :goto_c
    monitor-exit v9

    :goto_d
    iget-object v6, v12, LX/0GF7;->A01:Ljava/lang/String;

    :goto_e
    sget-object v18, LX/0GzV;->A02:LX/0GzV;

    iget-boolean v0, v11, LX/0HmX;->A01:Z

    if-nez v0, :cond_2a

    sget-object v20, LX/0HEx;->A07:LX/0HEx;

    :goto_f
    if-eqz v3, :cond_29

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_29
    move-object/from16 v19, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    invoke-static/range {v18 .. v26}, LX/0m4m;->A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    iget-object v1, v11, LX/0HmX;->A00:LX/0Gk9;

    sget-object v0, LX/0Gk9;->A02:LX/0Gk9;

    if-ne v1, v0, :cond_2b

    sget-object v20, LX/0HEx;->A03:LX/0HEx;

    goto :goto_f

    :cond_2b
    if-ne v1, v2, :cond_2c

    sget-object v20, LX/0HEx;->A02:LX/0HEx;

    goto :goto_f

    :cond_2c
    sget-object v20, LX/0HEx;->A05:LX/0HEx;

    goto :goto_f

    :catch_2
    move-exception v3

    iget-object v2, v0, LX/0fun;->A06:Ljava/lang/String;

    const-string v1, "Mimicry audio save threw for audioId="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x94

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0fun;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2d
    :goto_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fun;->A00:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_30

    if-eq v2, v1, :cond_2f

    iget-object v4, v0, LX/0fun;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_12

    :cond_2f
    iget-boolean v8, v0, LX/0fun;->A05:Z

    iget-object v6, v0, LX/0fun;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, LX/0fun;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v0, LX/0fun;->A01:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v4

    goto :goto_11

    :cond_30
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fun;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/04us;

    iget-boolean v8, v0, LX/0fun;->A07:Z

    iget-object v6, v0, LX/0fun;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0fun;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0fun;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0fun;->A03:Ljava/lang/Object;

    iput-boolean v8, v0, LX/0fun;->A05:Z

    iput v1, v0, LX/0fun;->A00:I

    invoke-interface {v4, v9, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_31

    return-object v5

    :cond_31
    :goto_11
    :try_start_12
    sget-object v3, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00:Lcom/instagram/hatch/IgHatchMuseInboxSetting;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0fun;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0fun;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0fun;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0fun;->A00:I

    invoke-virtual {v3, v1, v6, v0, v8}, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_32

    return-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_12
    :try_start_13
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    :goto_13
    invoke-interface {v4, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
