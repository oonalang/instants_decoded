.class public final LX/0MVz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p8, p0, LX/0MVz;->$t:I

    iput-object p2, p0, LX/0MVz;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0MVz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0MVz;->A01:Ljava/lang/Object;

    iput-wide p9, p0, LX/0MVz;->A00:J

    iput-object p5, p0, LX/0MVz;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0MVz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MVz;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0MVz;->$t:I

    iget-object v2, p0, LX/0MVz;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0MVz;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MVz;->A01:Ljava/lang/Object;

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0MVz;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0MVz;->A04:Ljava/lang/Object;

    iget-wide v9, p0, LX/0MVz;->A00:J

    iget-object v6, p0, LX/0MVz;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0MVz;

    invoke-direct/range {v0 .. v10}, LX/0MVz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-wide v9, p0, LX/0MVz;->A00:J

    iget-object v5, p0, LX/0MVz;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0MVz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MVz;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MVz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MVz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0MVz;->$t:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/0MVz;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/meta/casper/Casper;

    iget-object v10, v1, LX/0MVz;->A03:Ljava/lang/Object;

    check-cast v10, LX/0BMN;

    iget-object v9, v1, LX/0MVz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DFj;

    iget-object v12, v1, LX/0MVz;->A05:Ljava/lang/Object;

    check-cast v12, LX/0B6Z;

    iget-object v8, v1, LX/0MVz;->A04:Ljava/lang/Object;

    check-cast v8, LX/0B1G;

    iget-wide v6, v1, LX/0MVz;->A00:J

    iget-object v0, v1, LX/0MVz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/CasperPredictionRequest;

    iget v0, v0, Lcom/meta/casper/CasperPredictionRequest;->A08:I

    move/from16 v21, v0

    iget-object v0, v11, Lcom/meta/casper/Casper;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v4

    iget-object v0, v9, LX/0DFj;->A02:Ljava/util/HashMap;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    const-string v17, "[META_CASPER]"

    iget-boolean v0, v8, LX/0B1G;->A01:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/meta/casper/model/CasperPredictionMetadata;->A09:[LX/14dz;

    iget-wide v2, v12, LX/0B6Z;->A00:J

    iget-object v0, v12, LX/0B6Z;->A01:Lcom/meta/casper/model/Trigger;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0B1G;->A00:LX/0Cvz;

    const-string v16, "odin_pytorch"

    iget-object v0, v0, LX/0Cvz;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    move-object/from16 v18, v0

    sget-object v0, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A04:[LX/14dz;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BMN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    iget-boolean v15, v10, LX/0BMN;->A04:Z

    iget-object v14, v10, LX/0BMN;->A01:Ljava/lang/String;

    iget-object v13, v10, LX/0BMN;->A03:Ljava/util/Map;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A00:D

    iput-boolean v15, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A03:Z

    iput-object v14, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A01:Ljava/lang/String;

    iput-object v13, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-result v13

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/casper/model/CasperPredictionMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A04:J

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    iput-wide v6, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    iput-wide v4, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object v12, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iput v13, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    move/from16 v0, v21

    iput v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0BMN;->A04:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v9, v0, v2, v1}, LX/0DFj;->A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Nbw;->Gao(Lcom/facebook/odin/model/Example;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to store example for accuracy tracking"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    iget-object v5, v1, LX/0MVz;->A06:Ljava/lang/Object;

    check-cast v5, LX/03WF;

    iget-object v0, v5, LX/03WF;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGs;

    invoke-virtual {v0}, LX/0TGs;->A0J()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v2, v1, LX/0MVz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Amw;

    const/16 v0, 0x9

    new-instance v1, LX/0ohR;

    invoke-direct {v1, v5, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Amw;->Dth()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0ohR;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    iget-object v2, v10, LX/0BMN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "example not found in cache"

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0B1G;->A00:LX/0Cvz;

    iget-object v0, v0, LX/0Cvz;->A03:LX/0BBy;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0BBy;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v11, Lcom/meta/casper/Casper;->A01:LX/0Nde;

    invoke-interface {v0, v2}, LX/0Nde;->Fz3(Ljava/lang/String;)LX/06H4;

    move-result-object v0

    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-eqz v0, :cond_6

    const-string v3, "evicted"

    :cond_3
    :goto_2
    const/16 v2, 0x96

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v2}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/meta/casper/Casper;->A05(Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v3

    :cond_6
    const-string v3, "never_written"

    goto :goto_2

    :cond_7
    const-string v3, "no_metadata"

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/03WF;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TGs;

    iget-object v6, v1, LX/0MVz;->A01:Ljava/lang/Object;

    check-cast v6, LX/05B5;

    iget-wide v10, v1, LX/0MVz;->A00:J

    iget-object v7, v1, LX/0MVz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Amw;

    iget-object v8, v1, LX/0MVz;->A05:Ljava/lang/Object;

    check-cast v8, LX/05l8;

    iget-object v9, v1, LX/0MVz;->A02:Ljava/lang/Object;

    check-cast v9, LX/05l9;

    iget-object v4, v1, LX/0MVz;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    new-instance v3, LX/0Aen;

    invoke-direct/range {v3 .. v11}, LX/0Aen;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/03WF;LX/05B5;LX/0Amw;LX/05l8;LX/05l9;J)V

    const/16 v1, 0x1b

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0TGs;->A0I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0pdk;

    move-result-object v0

    return-object v0
.end method
