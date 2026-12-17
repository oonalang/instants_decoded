.class public final Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper$Companion;

.field public static final instance:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->Companion:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper$Companion;

    new-instance v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->instance:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/SkywalkerCommand;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    check-cast v0, Lcom/instagram/realtimeclient/SkywalkerCommand;

    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public final parseFromJson(Ljava/lang/String;)Lcom/instagram/realtimeclient/SkywalkerCommand;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->parseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/SkywalkerCommand;

    move-result-object v0

    return-object v0
.end method

.method public serialize(LX/06dn;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serializeToJson(LX/06dn;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V

    return-void
.end method

.method public bridge synthetic serialize(LX/06dn;Ljava/lang/Object;Z)V
    .locals 0

    .line 268435456
    check-cast p2, Lcom/instagram/realtimeclient/SkywalkerCommand;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serialize(LX/06dn;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final serializeToJson(Lcom/instagram/realtimeclient/SkywalkerCommand;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serializeToJson(LX/06dn;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V

    invoke-static {v1, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final serializeToJson(LX/06dn;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p2, :cond_7

    .line 268435460
    .line 268435461
    if-eqz p3, :cond_0

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, LX/06dn;->A11()V

    .line 268435464
    .line 268435465
    .line 268435466
    :cond_0
    iget-object v1, p2, Lcom/instagram/realtimeclient/SkywalkerCommand;->subscribeTopics:Ljava/util/List;

    .line 268435467
    .line 268435468
    if-eqz v1, :cond_2

    .line 268435469
    .line 268435470
    const-string v0, "sub"

    .line 268435471
    .line 268435472
    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-eqz v0, :cond_1

    .line 268435481
    .line 268435482
    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    .line 268435483
    .line 268435484
    .line 268435485
    goto :goto_0

    .line 268435486
    :cond_1
    invoke-virtual {p1}, LX/06dn;->A0x()V

    .line 268435487
    .line 268435488
    .line 268435489
    :cond_2
    iget-object v1, p2, Lcom/instagram/realtimeclient/SkywalkerCommand;->unsubscribeTopics:Ljava/util/List;

    .line 268435490
    .line 268435491
    if-eqz v1, :cond_4

    .line 268435492
    .line 268435493
    const-string v0, "unsub"

    .line 268435494
    .line 268435495
    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v1

    .line 268435499
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v0

    .line 268435503
    if-eqz v0, :cond_3

    .line 268435504
    .line 268435505
    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    .line 268435506
    .line 268435507
    .line 268435508
    goto :goto_1

    .line 268435509
    :cond_3
    invoke-virtual {p1}, LX/06dn;->A0x()V

    .line 268435510
    .line 268435511
    .line 268435512
    :cond_4
    iget-object v1, p2, Lcom/instagram/realtimeclient/SkywalkerCommand;->publishTopicToPayload:Ljava/util/HashMap;

    .line 268435513
    .line 268435514
    if-eqz v1, :cond_6

    .line 268435515
    .line 268435516
    const-string v0, "pub"

    .line 268435517
    .line 268435518
    invoke-static {p1, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v1

    .line 268435525
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435526
    .line 268435527
    .line 268435528
    move-result v0

    .line 268435529
    if-eqz v0, :cond_5

    .line 268435530
    .line 268435531
    invoke-static {p1, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    .line 268435532
    .line 268435533
    .line 268435534
    goto :goto_2

    .line 268435535
    :cond_5
    invoke-virtual {p1}, LX/06dn;->A0y()V

    .line 268435536
    .line 268435537
    .line 268435538
    :cond_6
    if-eqz p3, :cond_7

    .line 268435539
    .line 268435540
    invoke-virtual {p1}, LX/06dn;->A0y()V

    .line 268435541
    .line 268435542
    .line 268435543
    :cond_7
    return-void
.end method

.method public unsafeParseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/SkywalkerCommand;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b2fd

    if-eq v1, v0, :cond_3

    add-int/lit16 v0, v0, 0xb43

    if-eq v1, v0, :cond_2

    const v0, 0x6a47d07

    if-ne v1, v0, :cond_1

    const-string v0, "unsub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "sub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "pub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/instagram/realtimeclient/SkywalkerCommand;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_5

    iput-object v5, v0, Lcom/instagram/realtimeclient/SkywalkerCommand;->subscribeTopics:Ljava/util/List;

    :cond_5
    if-eqz v4, :cond_6

    iput-object v4, v0, Lcom/instagram/realtimeclient/SkywalkerCommand;->unsubscribeTopics:Ljava/util/List;

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v0, Lcom/instagram/realtimeclient/SkywalkerCommand;->publishTopicToPayload:Ljava/util/HashMap;

    :cond_7
    return-object v0
.end method

.method public bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->unsafeParseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/SkywalkerCommand;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
