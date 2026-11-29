.class public final LX/0skk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/06kh;Ljava/io/File;Ljava/lang/String;LX/0faJ;ZZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0skk;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p5, p0, LX/0skk;->A05:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0skk;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0skk;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0skk;->A06:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-boolean p6, p0, LX/0skk;->A07:Z

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0skk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0skk;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0skk;->A07:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0skk;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZZ)V
    .locals 1

    iput p7, p0, LX/0skk;->$t:I

    iput-object p2, p0, LX/0skk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0skk;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0skk;->A07:Z

    iput-object p4, p0, LX/0skk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0skk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0skk;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0skk;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v2, p0, LX/0skk;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-boolean v11, p0, LX/0skk;->A07:Z

    iget-object v5, p0, LX/0skk;->A04:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0skk;->A05:Z

    iget-object v8, p0, LX/0skk;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0skk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0skk;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0skk;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v3, LX/0skk;

    invoke-direct/range {v3 .. v12}, LX/0skk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZZ)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0skk;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0skk;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0skk;->A07:Z

    iget-object v7, p0, LX/0skk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0skk;->A01:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0skk;->A05:Z

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0skk;->A05:Z

    iget-object v4, p0, LX/0skk;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0skk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v1, p0, LX/0skk;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0skk;->A07:Z

    new-instance v3, LX/0skk;

    move-object v6, v1

    move-object v7, p2

    move v8, v2

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0skk;-><init>(LX/06kh;Ljava/io/File;Ljava/lang/String;LX/0faJ;ZZ)V

    iput-object p1, v3, LX/0skk;->A03:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0skk;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v1, p0, LX/0skk;->A07:Z

    iget-object v0, p0, LX/0skk;->A06:Ljava/lang/String;

    new-instance v3, LX/0skk;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0skk;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0faJ;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0skk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0skk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0skk;->$t:I

    if-eqz v2, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0skk;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v1, v0, LX/0skk;->A07:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v7, v0, LX/0skk;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/save/repository/SavedAudioRepository;

    if-eqz v1, :cond_1

    :try_start_2
    iget-boolean v2, v0, LX/0skk;->A05:Z

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v11, v0, LX/0skk;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0skk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ltz;

    invoke-interface {v1}, LX/0ltz;->BQD()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, LX/0skk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0cB8;

    iput v4, v0, LX/0skk;->A00:I

    const/4 v10, 0x0

    move-object v13, v0

    move v14, v2

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0lky;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, LX/0skk;->A05:Z

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0skk;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0skk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cB8;

    iput v6, v0, LX/0skk;->A00:I

    move-object v6, v7

    move-object v7, v1

    move-object v9, v2

    move-object v10, v0

    move v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0lky;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_25

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0skk;->A06:Ljava/lang/String;

    const-string v1, "Mimicry audio save threw for audioId="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x298

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0skk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2
    iget-object v5, v0, LX/0skk;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v8, v0, LX/0skk;->A00:I

    const/16 v1, 0x32b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    iget-object v5, v0, LX/0skk;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    :goto_1
    invoke-static {v4, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_4
    invoke-interface {v5, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0skk;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IsC;

    iget-object v1, v1, LX/0IsC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v3, v0, LX/0IsC;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-boolean v1, v0, LX/0skk;->A05:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A03()LX/06as;

    move-result-object v1

    iget-object v9, v0, LX/0skk;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0skk;->A06:Ljava/lang/String;

    iget-boolean v13, v0, LX/0skk;->A07:Z

    const/16 v12, 0x9

    new-instance v8, LX/0Dah;

    invoke-direct/range {v8 .. v13}, LX/0Dah;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v11, v0, LX/0skk;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0skk;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0skk;->A00:I

    invoke-static {v0, v1, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0skk;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_9

    iget-object v1, v0, LX/0skk;->A06:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_9
    move-object v8, v3

    iget-boolean v4, v0, LX/0skk;->A07:Z

    iget-object v7, v0, LX/0skk;->A04:Ljava/lang/Object;

    check-cast v7, LX/0bcU;

    const/16 v1, 0x12

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v7, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0skk;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/Product;

    iget-object v1, v0, LX/0skk;->A02:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, LX/0QK7;

    iget-object v1, v0, LX/0skk;->A01:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/0R7M;

    const/16 v16, 0x7

    new-instance v5, LX/0kaj;

    move-object v10, v5

    move-object v11, v3

    move-object/from16 v12, v21

    move-object v13, v7

    move-object/from16 v14, v22

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/0kaj;-><init>(Landroid/net/Uri;LX/0R7M;LX/0bcU;LX/0QK7;Lcom/instagram/user/model/Product;I)V

    iget-boolean v1, v0, LX/0skk;->A05:Z

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/0NcH;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0OsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, LX/0NcH;->A00(Landroid/net/Uri;LX/0OsY;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, LX/0BTe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0EIY;->A06:LX/0EIY;

    if-eq v2, v0, :cond_b

    if-eqz v4, :cond_e

    sget-object v0, LX/0EIY;->A02:LX/0EIY;

    if-ne v2, v0, :cond_e

    :cond_b
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0kaj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_c
    if-nez v3, :cond_a

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0skk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bcU;

    iget-object v1, v1, LX/0bcU;->A0b:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v1, v0, LX/0skk;->A06:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput v9, v0, LX/0skk;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;LX/0fCa;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_e
    check-cast v2, LX/0EIY;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/0bcU;->A01(LX/0bcU;Ljava/lang/String;)LX/0TLe;

    move-result-object v8

    sget-object v14, LX/0EIY;->A03:LX/0EIY;

    const/16 v16, 0x0

    if-ne v2, v14, :cond_17

    if-eqz v8, :cond_17

    if-eqz v1, :cond_17

    iget-object v4, v7, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81150800007491L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_18

    iget-object v4, v3, LX/0mvi;->A00:LX/0lcU;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "context_version"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "source_surface"

    iget-object v0, v8, LX/0TLe;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "source_module"

    iget-object v0, v8, LX/0TLe;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v8, LX/0TLe;->A03:LX/0QK7;

    iget-object v1, v0, LX/0QK7;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v5, "media_id"

    iget-wide v0, v8, LX/0TLe;->A00:J

    invoke-virtual {v10, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v5, "product_id"

    iget-wide v0, v8, LX/0TLe;->A01:J

    invoke-virtual {v10, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v8, LX/0TLe;->A05:Ljava/lang/Long;

    if-nez v1, :cond_f

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_f
    const-string v0, "product_position"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v8, LX/0TLe;->A08:Ljava/lang/String;

    if-nez v1, :cond_10

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_10
    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v8, LX/0TLe;->A07:Ljava/lang/String;

    if-nez v1, :cond_11

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_11
    const-string v0, "ranking_info_token"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v8, LX/0TLe;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_13

    const-string v1, "ANDROID_APP_LINK"

    :goto_4
    const-string v0, "destination_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v8, LX/0TLe;->A06:Ljava/lang/String;

    if-nez v1, :cond_12

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_12
    const-string v0, "merchant_class"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v5, "sampling_weight"

    iget-wide v0, v8, LX/0TLe;->A02:J

    invoke-virtual {v10, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    monitor-enter v4

    goto :goto_5

    :cond_13
    const-string v1, "CUSTOM_SCHEME"

    goto :goto_4

    :cond_14
    const/16 v0, 0x13

    new-instance v1, LX/0vaY;

    invoke-direct {v1, v4, v0, v5}, LX/0vaY;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const-class v0, LX/0mvi;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvi;

    goto/16 :goto_3

    :goto_5
    :try_start_3
    iget-boolean v0, v4, LX/0lcU;->A07:Z

    if-eqz v0, :cond_15

    invoke-virtual {v4}, LX/0lcU;->A02()V

    :cond_15
    iget-object v0, v4, LX/0lcU;->A01:LX/0zA1;

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {v0, v4}, LX/0lcU;->A01(LX/0zA1;LX/0lcU;)Z

    move-result v0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    const/4 v11, 0x0

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/0lcU;->A07:Z

    if-nez v0, :cond_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v4, LX/0lcU;->A04:LX/0bwj;

    invoke-virtual {v0}, LX/0bwj;->A00()V

    iget-object v0, v4, LX/0lcU;->A02:LX/0lfK;

    invoke-virtual {v0, v10}, LX/0lfK;->A01(Ljava/lang/String;)LX/0RtQ;

    move-result-object v11

    goto :goto_8
    :try_end_4
    .catch LX/0YHB; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v10

    :try_start_5
    iget-object v0, v4, LX/0lcU;->A02:LX/0lfK;

    invoke-virtual {v0}, LX/0lfK;->A03()V

    sget-object v5, LX/0Zcv;->A02:LX/0Zcv;

    new-instance v1, LX/0TwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TwK;->A00:LX/0Zcv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v1, v4, LX/0lcU;->A01:LX/0zA1;

    iget-object v0, v4, LX/0lcU;->A06:LX/07xo;

    invoke-interface {v0, v5, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catch_1
    move-exception v5

    iget-object v1, v4, LX/0lcU;->A06:LX/07xo;

    sget-object v0, LX/0Zcv;->A06:LX/0Zcv;

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0lcU;->A02:LX/0lfK;

    invoke-virtual {v0, v10}, LX/0lfK;->A01(Ljava/lang/String;)LX/0RtQ;

    move-result-object v11

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_17
    move-object/from16 v3, v16

    :cond_18
    move-object/from16 v11, v16

    goto :goto_9

    :cond_19
    :goto_8
    monitor-exit v4

    :goto_9
    iget-object v4, v7, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v28, LX/0EZi;->A0B:LX/0EZi;

    iget-object v1, v7, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0bcU;->A0F:LX/0Zrp;

    invoke-static {v7}, LX/0bcU;->A00(LX/0bcU;)LX/09C2;

    move-result-object v25

    move-object/from16 v20, v16

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v24, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v36}, LX/0NcW;->A03(Landroidx/fragment/app/FragmentActivity;LX/0AdC;LX/09C2;Lcom/instagram/common/session/UserSession;LX/0EIY;LX/0EZi;LX/0Zrp;LX/0LYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;)LX/0Fnt;

    move-result-object v12

    if-eqz v3, :cond_1f

    if-eqz v11, :cond_20

    iget-boolean v0, v12, LX/0Fnt;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, v12, LX/0Fnt;->A00:LX/0EIY;

    const/16 v19, 0x1

    if-eq v0, v14, :cond_1b

    :cond_1a
    const/16 v19, 0x0

    :cond_1b
    iget-object v13, v3, LX/0mvi;->A00:LX/0lcU;

    monitor-enter v13

    :try_start_8
    iget-object v10, v13, LX/0lcU;->A02:LX/0lfK;

    monitor-enter v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v10, LX/0lfK;->A02:LX/0xck;

    instance-of v0, v1, LX/0Twi;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0Twi;

    if-eqz v1, :cond_1e

    iget-object v5, v1, LX/0Twi;->A00:LX/0SEg;

    if-eqz v5, :cond_1e

    iget-object v0, v5, LX/0SEg;->A00:LX/0RtQ;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v10, LX/0lfK;->A03:LX/0lAl;

    invoke-virtual {v0}, LX/0lAl;->A00()LX/0RtZ;

    move-result-object v4

    iget-object v0, v5, LX/0SEg;->A02:LX/0RtZ;

    iget-wide v2, v0, LX/0RtZ;->A00:J

    iget-wide v0, v4, LX/0RtZ;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0eGM;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-wide v0, v10, LX/0lfK;->A00:J

    cmp-long v2, v17, v0

    if-gtz v2, :cond_1d

    if-eqz v19, :cond_1d

    iget-object v0, v5, LX/0SEg;->A03:LX/0RtZ;

    if-nez v0, :cond_1c

    iget-object v2, v5, LX/0SEg;->A00:LX/0RtQ;

    iget-object v1, v5, LX/0SEg;->A02:LX/0RtZ;

    iget-object v0, v5, LX/0SEg;->A01:LX/0RtZ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0SEg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0SEg;->A00:LX/0RtQ;

    iput-object v1, v5, LX/0SEg;->A02:LX/0RtZ;

    iput-object v4, v5, LX/0SEg;->A03:LX/0RtZ;

    iput-object v0, v5, LX/0SEg;->A01:LX/0RtZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-static {v5, v10}, LX/0lfK;->A00(LX/0SEg;LX/0lfK;)LX/0Twp;

    move-result-object v20

    goto :goto_a

    :cond_1d
    sget-object v0, LX/0oim;->A00:LX/0oim;

    iput-object v0, v10, LX/0lfK;->A02:LX/0xck;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_1e
    :goto_a
    :try_start_a
    monitor-exit v10

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/0lcU;->A00(LX/0lcU;LX/0xcl;)V

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :cond_1f
    if-eqz v11, :cond_20

    goto :goto_c

    :cond_20
    move-object/from16 v2, v16

    goto :goto_d

    :goto_b
    monitor-exit v13

    :goto_c
    iget-object v2, v11, LX/0RtQ;->A01:Ljava/lang/String;

    :goto_d
    sget-object v3, LX/0R6c;->A02:LX/0R6c;

    iget-boolean v0, v12, LX/0Fnt;->A01:Z

    if-nez v0, :cond_22

    sget-object v5, LX/0R8L;->A07:LX/0R8L;

    :goto_e
    if-eqz v6, :cond_21

    iget-object v0, v6, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_21
    move-object/from16 v4, v21

    move-object v6, v8

    move-object/from16 v8, v22

    move-object v9, v2

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, LX/0bcU;->A04(LX/0R6c;LX/0R7M;LX/0R8L;LX/0TLe;LX/0bcU;LX/0QK7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    iget-object v1, v12, LX/0Fnt;->A00:LX/0EIY;

    sget-object v0, LX/0EIY;->A02:LX/0EIY;

    if-ne v1, v0, :cond_23

    sget-object v5, LX/0R8L;->A03:LX/0R8L;

    goto :goto_e

    :cond_23
    if-ne v1, v14, :cond_24

    sget-object v5, LX/0R8L;->A02:LX/0R8L;

    goto :goto_e

    :cond_24
    sget-object v5, LX/0R8L;->A05:LX/0R8L;

    goto :goto_e

    :catch_2
    iget-object v0, v0, LX/0skk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_25
    :goto_f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_26
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0skk;->A00:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_28

    if-eq v2, v1, :cond_27

    iget-object v4, v0, LX/0skk;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_11

    :cond_27
    iget-boolean v7, v0, LX/0skk;->A05:Z

    iget-object v5, v0, LX/0skk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0skk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v0, LX/0skk;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_10

    :cond_28
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0skk;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/04ut;

    iget-boolean v7, v0, LX/0skk;->A07:Z

    iget-object v5, v0, LX/0skk;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0skk;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0skk;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0skk;->A03:Ljava/lang/Object;

    iput-boolean v7, v0, LX/0skk;->A05:Z

    iput v1, v0, LX/0skk;->A00:I

    invoke-interface {v4, v8, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_29

    return-object v6

    :cond_29
    :goto_10
    :try_start_e
    sget-object v3, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00:Lcom/instagram/hatch/IgHatchMuseInboxSetting;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0skk;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0skk;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0skk;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0skk;->A00:I

    invoke-virtual {v3, v1, v5, v0, v7}, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    return-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_11
    :try_start_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-interface {v4, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    :goto_12
    invoke-interface {v4, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
