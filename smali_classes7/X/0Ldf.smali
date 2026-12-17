.class public final LX/0Ldf;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06ar;LX/0BLm;LX/0Mbm;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Ldf;->$t:I

    iput-object p3, p0, LX/0Ldf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ldf;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ldf;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Ldf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ldf;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ldf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Ldf;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0Ldf;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Ldf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mbm;

    iget-object v1, p0, LX/0Ldf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BLm;

    iget-object v0, p0, LX/0Ldf;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ar;

    new-instance v3, LX/0Ldf;

    invoke-direct {v3, v0, v1, v2, p1}, LX/0Ldf;-><init>(LX/06ar;LX/0BLm;LX/0Mbm;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0Ldf;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldf;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ldf;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Ldf;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ldf;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldf;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0Ldf;

    invoke-direct/range {v3 .. v8}, LX/0Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v1, v14, LX/0Ldf;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0Ldf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0CdM;->A00:LX/0CdM;

    iget-object v1, v14, LX/0Ldf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BLm;

    iget-object v0, v14, LX/0Ldf;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ar;

    :try_start_0
    iput-object v2, v14, LX/0Ldf;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0Ldf;->A00:I

    invoke-static {v0, v1, v14}, LX/0AQR;->A00(LX/06ar;LX/0BLm;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_1
    iget-object v2, v14, LX/0Ldf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mbm;

    instance-of v0, v5, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Kki;

    invoke-direct {v0, v2, v1}, LX/0Kki;-><init>(LX/0Mbm;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0Lbm;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    new-instance v0, LX/0Kkj;

    invoke-direct {v0, v2, v1}, LX/0Kkj;-><init>(LX/0Mbm;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0Ldf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/06le;

    iget-object v3, v14, LX/0Ldf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DeX;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0DeX;->A04()V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_7
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_a

    return-object v5

    :cond_8
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Ldf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    sget-object v5, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;

    iget-object v6, v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0Ldf;->A04:Ljava/lang/Object;

    check-cast v4, LX/03ZT;

    iget-object v0, v4, LX/03ZT;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v7, "IMAGINE"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v7, "IMAGINE_ME"

    goto :goto_2

    :pswitch_1
    const-string v7, "SEMANTIC_SEGMENTATION"

    goto :goto_2

    :pswitch_2
    const-string v7, "SAM_MASK_GEN"

    goto :goto_2

    :pswitch_3
    const-string v7, "STYLIZATION"

    goto :goto_2

    :pswitch_4
    const-string v7, "EXPANDER"

    goto :goto_2

    :pswitch_5
    const-string v7, "BACKDROP"

    :goto_2
    :pswitch_6
    iget v15, v4, LX/03ZT;->A01:I

    iget v0, v4, LX/03ZT;->A00:I

    iget-object v8, v4, LX/03ZT;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/03ZT;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/03ZT;->A07:Ljava/lang/String;

    iget-object v11, v4, LX/03ZT;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/03ZT;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/03ZT;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/0Ldf;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0Ldf;->A00:I

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_a
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_d

    check-cast v5, LX/00CK;

    iget-object v2, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKc;

    instance-of v0, v2, LX/05SG;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/05SG;

    iget-object v1, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/08SB;

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type com.instagram.genai.imageservice.api.GenAIImageQueryServerException"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08SB;

    iget-object v5, v1, LX/08SB;->A01:Ljava/lang/String;

    move-object v0, v5

    if-nez v5, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v3, v0}, LX/0DeX;->A0C(Ljava/lang/String;)V

    iget-object v4, v1, LX/08SB;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/08SB;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/08SB;->A00:LX/0GFI;

    const/16 v1, 0x2329

    new-instance v0, LX/07Sn;

    invoke-direct {v0, v1}, LX/0Aih;-><init>(I)V

    iput-object v5, v0, LX/07Sn;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/07Sn;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/07Sn;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/07Sn;->A00:LX/0GFI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DeX;->A0C(Ljava/lang/String;)V

    sget-object v0, LX/07Sr;->A00:LX/07Sr;

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0Ldf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/0Ldf;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/05su;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Ldf;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    iget-object v2, v14, LX/0Ldf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    invoke-static {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iget-object v0, v14, LX/0Ldf;->A04:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-object v0, v14, LX/0Ldf;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Ldf;->A00:I

    invoke-static {v2, v14, v4, v1, v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
