.class public final LX/0MGz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0MGz;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MGz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0MGz;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0MGz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MGz;->A02:Ljava/lang/String;

    :goto_1
    iput-object p3, p0, LX/0MGz;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0MGz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0MGz;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0MGz;->A03:Ljava/lang/String;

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
    .locals 6

    iget v1, p0, LX/0MGz;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0MGz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/0MGz;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/0MGz;

    invoke-direct/range {v0 .. v5}, LX/0MGz;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/0MGz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MGz;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MGz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/0MGz;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/0MGz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MGz;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MGz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MGz;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0MGz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MGz;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_1
    new-instance v0, LX/0MGz;

    invoke-direct/range {v0 .. v5}, LX/0MGz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MGz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MGz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    iget v1, v9, LX/0MGz;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MGz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0MGz;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v0, v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget-object v11, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v12, LX/0Ehr;->A0T:Ljava/lang/String;

    sget-object v10, LX/09i3;->A05:LX/09i3;

    iget-object v2, v9, LX/0MGz;->A03:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v1

    const-string v0, "pin"

    invoke-static {v0, v3, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v2, v1}, LX/01J3;->A1I(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    const/16 v0, 0xe

    new-instance v15, LX/0Msq;

    invoke-direct {v15, v0}, LX/0Msq;-><init>(I)V

    :goto_0
    iput v6, v9, LX/0MGz;->A00:I

    sget-object v13, LX/06cw;->A00:LX/06cw;

    move-object v14, v9

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MGz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0MGz;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v1, v0

    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-gt v0, v1, :cond_4

    const/16 v0, 0x14

    if-ge v1, v0, :cond_4

    iget-object v11, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v12, LX/0Ehr;->A0f:Ljava/lang/String;

    sget-object v10, LX/09i3;->A05:LX/09i3;

    iget-object v5, v9, LX/0MGz;->A03:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const/16 v2, 0x9

    const/16 v1, 0xc

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v5, v3}, LX/01J3;->A1I(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    const/16 v0, 0xd

    new-instance v15, LX/0ouj;

    invoke-direct {v15, v11, v0}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MGz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v9, LX/0MGz;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v1, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0MGz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "api/connectors/"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/disconnect"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v5, LX/09i3;->A05:LX/09i3;

    iget-object v2, v9, LX/0MGz;->A03:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v1

    invoke-static {v2, v1}, LX/01J3;->A1I(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    const/16 v1, 0xaf

    new-instance v10, LX/0Tbu;

    invoke-direct {v10, v1}, LX/0Tbu;-><init>(I)V

    iput v3, v9, LX/0MGz;->A00:I

    sget-object v8, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :goto_2
    :try_start_0
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/07qf;

    invoke-static {v3, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDv;

    if-eqz v1, :cond_11

    sget-object v0, LX/09ZL;->A04:LX/09ZL;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01(LX/09ZL;LX/0BDv;)LX/0BDv;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E(LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MGz;->A00:I

    const/4 v12, 0x1

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v8, LX/0Ehr;->A0O:Ljava/lang/String;

    sget-object v10, LX/0LmR;->A00:LX/0LmR;

    iget-object v1, v9, LX/0MGz;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0MGz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A01:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A00:Ljava/lang/String;

    iput-boolean v12, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0Lah;->A00:LX/0Lah;

    iput v12, v9, LX/0MGz;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MGz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v1, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/0MGz;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0MGz;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "api/connectors/"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/accounts/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/unlink"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v5, LX/09i3;->A05:LX/09i3;

    const/16 v1, 0xe

    new-instance v10, LX/0ouj;

    invoke-direct {v10, v6, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    iput v4, v9, LX/0MGz;->A00:I

    const/4 v11, 0x0

    sget-object v8, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_12

    :cond_c
    return-object v0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MGz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:LX/0Jke;

    iget-object v0, v9, LX/0MGz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Jke;->A00(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0MGz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v9, LX/0MGz;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0MGz;->A03:Ljava/lang/String;

    iput v4, v9, LX/0MGz;->A00:I

    invoke-virtual {v3, v2, v1, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_11
    :goto_4
    monitor-exit v2

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
